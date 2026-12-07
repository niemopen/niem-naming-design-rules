<?xml version="1.0" encoding="UTF-8"?>
<schema 
  xmlns="http://purl.oclc.org/dsdl/schematron" 
  xmlns:xs="http://www.w3.org/2001/XMLSchema" 
  xmlns:xsl="http://www.w3.org/1999/XSL/Transform" 
  queryBinding="xslt2">
  
  <ns prefix="appinfo" uri="https://docs.oasis-open.org/niemopen/ns/model/appinfo/6.0/"/>  
  <ns prefix="catalog" uri="urn:oasis:names:tc:entity:xmlns:xml:catalog"/>
  <ns prefix="ct" uri="https://docs.oasis-open.org/niemopen/ns/specification/conformanceTargets/6.0/"/>
  <ns prefix="impl" uri="http://example.org/impl"/>
  <ns prefix="nf" uri="https://docs.oasis-open.org/niemopen/ns/specification/NDR/6.0/#NDRFunctions"/>
  <ns prefix="saxon" uri="http://saxon.sf.net/"/>
  <ns prefix="structures" uri="https://docs.oasis-open.org/niemopen/ns/model/structures/6.0/"/>
  <ns prefix="xsi" uri="http://www.w3.org/2001/XMLSchema-instance"/>
  <ns prefix="xs" uri="http://www.w3.org/2001/XMLSchema"/>
  <ns prefix="xsl" uri="http://www.w3.org/1999/XSL/Transform"/>

  <xsl:include href="src/ndr-functions.xsl"/>

  <!-- Rules applicable to all conforming schema documents -->
  
  <include href="rule/7-2a.xml"/>    <!-- Name of Class, Datatype, and Property components -->
  <include href="rule/7-2b.xml"/>    <!-- Name of Class, Datatype, and Property components -->
  <include href="rule/7-4.xml"/>     <!-- Name of adapter classes -->
  <include href="rule/7-5.xml"/>     <!-- Name of association classes -->
  <include href="rule/7-6.xml"/>     <!-- Name of literal code type properties -->
  <include href="rule/7-8.xml"/>     <!-- Names ending in "CodeSimpleType" -->
  <include href="rule/7-9.xml"/>     <!-- Name of code list datatypes -->
  <include href="rule/7-10.xml"/>    <!-- Name of abstract properties -->
  <include href="rule/7-11.xml"/>    <!-- Name of association properties -->
  <include href="rule/7-12a.xml"/>   <!-- Name of code properties -->
  <include href="rule/7-12b.xml"/>   <!-- Name of code properties -->
  <include href="rule/7-16.xml"/>    <!-- Component names have only specific characters -->
  <include href="rule/7-18.xml"/>    <!-- Name of attribute properties begin with lower case letter -->
  <include href="rule/7-19.xml"/>    <!-- Name of components other than attribute properties begin with upper case letter -->
  <include href="rule/7-36.xml"/>    <!-- Local term has literal or definition -->
  <include href="rule/7-37.xml"/>    <!-- Namespace has data definition -->
  <include href="rule/7-38a.xml"/>   <!-- Model component has data definition -->
  <include href="rule/7-38b.xml"/>   <!-- Model component has data definition -->
  <include href="rule/7-38c.xml"/>   <!-- Model component has data definition -->
  <include href="rule/7-38d.xml"/>   <!-- Model component has data definition -->
  <include href="rule/7-39.xml"/>    <!-- Enumeration facet has data definition -->
  <include href="rule/7-48.xml"/>    <!-- Standard opening phrase for abstract property data definition -->
  <include href="rule/7-49.xml"/>    <!-- Standard opening phrase for association property data definition -->
  <include href="rule/7-50.xml"/>    <!-- Standard opening phrase for date property data definition -->
  <include href="rule/7-51.xml"/>    <!-- Standard opening phrase for quantity property data definition -->
  <include href="rule/7-52.xml"/>    <!-- Standard opening phrase for picture property data definition -->
  <include href="rule/7-53.xml"/>    <!-- Standard opening phrase for indicator property data definition -->
  <include href="rule/7-54.xml"/>    <!-- Standard opening phrase for identification property data definition -->
  <include href="rule/7-55.xml"/>    <!-- Standard opening phrase for name property data definition -->
  <include href="rule/7-56.xml"/>    <!-- Standard opening phrase for property data definition -->
  <include href="rule/7-57.xml"/>    <!-- Standard opening phrase for association class data definition -->
  <include href="rule/8-7.xml"/>     <!-- Namespace has version -->
  <include href="rule/9-1a.xml"/>    <!-- Schema is CTAS-conformant -->
  <include href="rule/9-1b.xml"/>    <!-- Schema is CTAS-conformant -->
  <include href="rule/9-1c.xml"/>    <!-- Schema is CTAS-conformant -->
  <include href="rule/9-2.xml"/>     <!-- Document element has attribute ct:conformanceTargets -->
  <include href="rule/9-4.xml"/>     <!-- Document element is xs:schema -->
  <include href="rule/9-5a.xml"/>    <!-- Prohibited schema components -->
  <include href="rule/9-5b.xml"/>    <!-- Prohibited schema components -->
  <include href="rule/9-5c.xml"/>    <!-- Prohibited schema components -->
  <include href="rule/9-5d.xml"/>    <!-- Prohibited schema components -->
  <include href="rule/9-5e.xml"/>    <!-- Prohibited schema components -->
  <include href="rule/9-5f.xml"/>    <!-- Prohibited schema components -->
  <include href="rule/9-5g.xml"/>    <!-- Prohibited schema components -->
  <include href="rule/9-5h.xml"/>    <!-- Prohibited schema components -->
  <include href="rule/9-5i.xml"/>    <!-- Prohibited schema components -->
  <include href="rule/9-6a.xml"/>    <!-- Prohibited base types -->
  <include href="rule/9-6b.xml"/>    <!-- Prohibited base types -->
  <include href="rule/9-6c.xml"/>    <!-- Prohibited base types -->
  <include href="rule/9-6d.xml"/>    <!-- Prohibited base types -->
  <include href="rule/9-6e.xml"/>    <!-- Prohibited base types -->
  <include href="rule/9-6f.xml"/>    <!-- Prohibited base types -->
  <include href="rule/9-6g.xml"/>    <!-- Prohibited base types -->
  <include href="rule/9-6h.xml"/>    <!-- Prohibited base types -->
  <include href="rule/9-6i.xml"/>    <!-- Prohibited base types -->
  <include href="rule/9-7a.xml"/>    <!-- Prohibited list item types -->
  <include href="rule/9-7b.xml"/>    <!-- Prohibited list item types -->
  <include href="rule/9-7c.xml"/>    <!-- Prohibited list item types -->
  <include href="rule/9-7d.xml"/>    <!-- Prohibited list item types -->
  <include href="rule/9-8a.xml"/>    <!-- Prohibited union item types -->
  <include href="rule/9-8b.xml"/>    <!-- Prohibited union item types -->
  <include href="rule/9-8c.xml"/>    <!-- Prohibited union item types -->
  <include href="rule/9-8d.xml"/>    <!-- Prohibited union item types -->
  <include href="rule/9-8e.xml"/>    <!-- Prohibited union item types -->
  <include href="rule/9-8f.xml"/>    <!-- Prohibited union item types -->
  <include href="rule/9-9a.xml"/>    <!-- Prohibited attribute types -->
  <include href="rule/9-9b.xml"/>    <!-- Prohibited attribute types -->
  <include href="rule/9-9c.xml"/>    <!-- Prohibited attribute types -->
  <include href="rule/9-9d.xml"/>    <!-- Prohibited attribute types -->
  <include href="rule/9-9e.xml"/>    <!-- Prohibited attribute types -->
  <include href="rule/9-10a.xml"/>   <!-- No mixed content on complex type or complex content -->
  <include href="rule/9-10b.xml"/>   <!-- No mixed content on complex type or complex content -->
  <include href="rule/9-11.xml"/>    <!-- Complex type content is explicitly simple or complex -->
  <include href="rule/9-12a.xml"/>   <!-- Base type of complex type with complex content must have complex content -->
  <include href="rule/9-12b.xml"/>   <!-- Base type of complex type with complex content must have complex content -->
  <include href="rule/9-13a.xml"/>   <!-- Untyped element is abstract -->
  <include href="rule/9-13b.xml"/>   <!-- Untyped element is abstract -->
  <include href="rule/9-14a.xml"/>   <!-- Element type not in the XML or XML Schema namespace -->
  <include href="rule/9-14b.xml"/>   <!-- Element type not in the XML or XML Schema namespace -->
  <include href="rule/9-15.xml"/>    <!-- Element type is not simple type -->
  <include href="rule/9-16.xml"/>    <!-- Attribute declaration has type -->
  <include href="rule/9-17a.xml"/>   <!-- No default or fixed value -->
  <include href="rule/9-17b.xml"/>   <!-- No default or fixed value -->
  <include href="rule/9-17c.xml"/>   <!-- No default or fixed value -->
  <include href="rule/9-17d.xml"/>   <!-- No default or fixed value -->
  <include href="rule/9-18a.xml"/>   <!-- Sequence has minimum and maximum cardinality 1 -->
  <include href="rule/9-18b.xml"/>   <!-- Sequence has minimum and maximum cardinality 1 -->
  <include href="rule/9-19.xml"/>    <!-- xs:choice must be child of xs:sequence -->
  <include href="rule/9-20a.xml"/>   <!-- Choice has minimum and maximum cardinality 1 -->
  <include href="rule/9-20b.xml"/>   <!-- Choice has minimum and maximum cardinality 1 -->
  <include href="rule/9-21.xml"/>    <!-- Comment is not recommended -->
  <include href="rule/9-22.xml"/>    <!-- Documentation element has no element children -->
  <include href="rule/9-23.xml"/>    <!-- Import has namespace -->
  <include href="rule/9-25.xml"/>    <!-- Name of type definitions -->
  <include href="rule/9-26.xml"/>    <!-- Name of simple type definitions -->
  <include href="rule/9-28.xml"/>    <!-- xs:sequence must be child of xs:extension -->
  <include href="rule/9-29a.xml"/>   <!-- Type definition is top-level -->
  <include href="rule/9-29b.xml"/>   <!-- Type definition is top-level -->
  <include href="rule/9-32.xml"/>    <!-- Association type derived from structures:AssociationType -->
  <include href="rule/9-33.xml"/>    <!-- Augmentation type derived from structures:AugmentationType -->
  <include href="rule/9-34.xml"/>    <!-- Object type derived from structures:ObjectType -->
  <include href="rule/9-35.xml"/>    <!-- Complex type with simple content has structures:SimpleObjectAttributeGroup -->
  <include href="rule/9-36.xml"/>    <!-- Base type definition defined by conformant schema -->
  <include href="rule/9-37a.xml"/>   <!-- Component reference defined by conformant schema -->
  <include href="rule/9-37b.xml"/>   <!-- Component reference defined by conformant schema -->
  <include href="rule/9-38.xml"/>    <!-- Schema uses only known attribute groups -->
  <include href="rule/9-39.xml"/>    <!-- List item type defined by conformant schemas -->
  <include href="rule/9-40.xml"/>    <!-- Union member types defined by conformant schemas -->
  <include href="rule/9-42a.xml"/>   <!-- Declarations are top-level -->
  <include href="rule/9-42b.xml"/>   <!-- Declarations are top-level -->
  <include href="rule/9-43a.xml"/>   <!-- Element type is not simple type -->
  <include href="rule/9-43b.xml"/>   <!-- Element type is not simple type -->
  <include href="rule/9-44a.xml"/>   <!-- Attribute and element type is from conformant namespace -->
  <include href="rule/9-44b.xml"/>   <!-- Attribute and element type is from conformant namespace -->
  <include href="rule/9-45.xml"/>    <!-- Element substitution group defined by conformant schema -->
  <include href="rule/9-47.xml"/>    <!-- Only reference attributes have type xs:IDREFS -->
  <include href="rule/9-49.xml"/>    <!-- Import of external namespace has data definition -->
  <include href="rule/9-50.xml"/>    <!-- Structure of adapter type definition follows pattern -->
  <include href="rule/9-51.xml"/>    <!-- Element use from external adapter type defined by external schema documents -->
  <include href="rule/9-52a.xml"/>   <!-- External adapter type not a base type -->
  <include href="rule/9-52b.xml"/>   <!-- External adapter type not a base type -->
  <include href="rule/9-53.xml"/>    <!-- External attribute use has data definition -->
  <include href="rule/9-55.xml"/>    <!-- External element use has data definition -->
  <include href="rule/9-57.xml"/>    <!-- Proxy type has designated structure -->
  <include href="rule/9-58b.xml"/>   <!-- Name of augmentation types -->
  <include href="rule/9-59.xml"/>    <!-- Name of augmentation elements -->
  <include href="rule/9-61.xml"/>    <!-- Standard opening phrase for augmentation point element data definition -->
  <include href="rule/9-62.xml"/>    <!-- Standard opening phrase for augmentation element data definition -->
  <include href="rule/9-63.xml"/>    <!-- Standard opening phrase for augmentation type data definition -->
  <include href="rule/9-66.xml"/>    <!-- Augmentation point element corresponds to its base type -->
  <include href="rule/9-67.xml"/>    <!-- An augmentation point element has no type -->
  <include href="rule/9-68.xml"/>    <!-- An augmentation point element has no substitution group -->
  <include href="rule/9-69.xml"/>    <!-- Augmentation point element is only referenced by its base type -->
  <include href="rule/9-70a.xml"/>   <!-- Augmentation point element use is optional and unbounded -->
  <include href="rule/9-70b.xml"/>   <!-- Augmentation point element use is optional and unbounded -->
  <include href="rule/9-71.xml"/>    <!-- Augmentation point element use must be last element in its base type -->
  <include href="rule/9-80.xml"/>    <!-- Appinfo attribute annotates schema component -->
  <include href="rule/9-81.xml"/>    <!-- xs:appinfo children are comments, elements, or whitespace -->
  <include href="rule/9-82.xml"/>    <!-- Appinfo child elements have namespaces -->
  <include href="rule/9-83.xml"/>    <!-- Appinfo descendants are not XML Schema elements -->
  <include href="rule/9-85.xml"/>    <!-- LocalTerm appinfo applies to schema -->
  <include href="rule/10-5.xml"/>    <!-- Consistent import schema document -->
  <include href="rule/10-6.xml"/>    <!-- Consistent import labels -->
  <!-- Rules applicable only to reference schema documents -->

  <include href="rule/8-9.xml"/>     <!-- Reference namespace asserts conformance -->
  <include href="rule/8-10.xml"/>    <!-- Reference namespace does not have wildcard -->
  <include href="rule/8-12.xml"/>    <!-- Reference namespace uses reference namespace components -->
  <include href="rule/9-86.xml"/>    <!-- No simple type disallowed derivation -->
  <include href="rule/9-87.xml"/>    <!-- No use of fixed on simple type facets -->
  <include href="rule/9-88a.xml"/>   <!-- No disallowed substitutions -->
  <include href="rule/9-88b.xml"/>   <!-- No disallowed substitutions -->
  <include href="rule/9-88c.xml"/>   <!-- No disallowed substitutions -->
  <include href="rule/9-89a.xml"/>   <!-- No disallowed derivation -->
  <include href="rule/9-89b.xml"/>   <!-- No disallowed derivation -->
  <include href="rule/9-89c.xml"/>   <!-- No disallowed derivation -->
  <include href="rule/9-90.xml"/>    <!-- Element declaration is nillable -->
  <include href="rule/9-91.xml"/>    <!-- No xs:choice -->
  <!-- NDR6 rule 10-5 (same as NDR5 rule 11-54) -->
  <pattern id="rule10-5" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Consistent import schema document</title>
    <rule context="xs:schema[exists(@targetNamespace)
                                and (some $element
                                    in nf:resolve-namespace(., xs:anyURI(@targetNamespace))
                                    satisfies $element is .)]">
      <assert test="count(nf:resolve-namespace(., xs:anyURI(@targetNamespace))) = 1"
        >Rule 10-5: The members of a schema document set MUST NOT contain two xs:import elements that have the same {}namespace attribute but specify different schema documents.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 10-6 (same as NDR5 rule 11-55) -->
  <pattern id="rule10-6" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Consistent import labels</title>
    <rule context="xs:import">
      <let name="namespace" value="@namespace"/>
      <let name="is-conformant" value="empty(@appinfo:externalImportIndicator)"/>
      <let name="first" value="exactly-one(parent::xs:schema/xs:import[@namespace = $namespace][1])"/>
      <assert test=". is $first
                       or $is-conformant = empty($first/@appinfo:externalImportIndicator)"
        >Rule 10-6: The members of a schema document set MUST NOT contain two xs:import elements with the same namespace but different values for appinfo:externalImportIndicator.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-10 (same as NDR5 rule 10-42, 11-14) -->
  <pattern id="rule7-10" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Name of abstract properties</title>
    <rule context="xs:element[@name]">
      <report role="warning" test="not(exists(@abstract[xs:boolean(.) = true()])
                   eq (ends-with(@name, 'Abstract')
                       or ends-with(@name, 'AugmentationPoint')
                       or ends-with(@name, 'Representation')))"
        >Rule 7-10: A Property object having an AbstractIndicator property with the value true SHOULD have a name ending in "Abstract" or "Representation"; all other components SHOULD NOT.</report>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-11 (same as NDR5 rule 10-22) -->
  <pattern id="rule7-11" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Name of association properties</title>
    <rule context="xs:element[exists(@name)]">
      <assert test="exists(@type[ends-with(., 'AssociationType')])
                       = exists(@name[ends-with(., 'Association')])"
        >Rule 7-11: A Property with an association class MUST have a name ending in "Association"; all other components MUST NOT.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-12 (same as NDR5 rule 10-19) -->
  <pattern id="rule7-12a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Name of code properties</title>
    <rule context="xs:element[exists(@name) and exists(@type) and ends-with(@type, 'CodeType')]">
      <assert test="ends-with(@name, 'Code')"
        >Rule 7-12: A Property with a Class or Datatype that represents a code list MUST have a name ending in "Code"; all other components MUST NOT.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-12 (same as NDR5 rule 11-10) -->
  <pattern id="rule7-12b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Name of code properties</title>
    <rule context="xs:attribute[exists(@name) and exists(@type) and ends-with(@type, 'CodeSimpleType')]">
      <assert test="ends-with(@name, 'Code')"
        >Rule 7-12: A Property with a Class or Datatype that represents a code list MUST have a name ending in "Code"; all other components MUST NOT.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-16 (same as NDR5 rule 10-46) -->
  <pattern id="rule7-16" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Component names have only specific characters</title>
    <rule context="xs:*[exists(@name)]">
      <assert test="matches(@name, '^[A-Za-z0-9\-_\.]*$')"
        >Rule 7-16: The name of a model component MUST be entirely composed of specified  characters.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-18 (same as NDR5 rule 10-49) -->
  <pattern id="rule7-18" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Name of attribute properties begin with lower case letter</title>
    <rule context="xs:attribute[exists(@name)]">
      <assert test="matches(@name, '^[a-z]')"
        >Rule 7-18: The name of an attribute property MUST begin with a lowercase character.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-19 (same as NDR5 rule 10-50) -->
  <pattern id="rule7-19" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Name of components other than attribute properties begin with upper case letter</title>
    <rule context="xs:attribute">
      <report test="false()" role="warning"
        >Rule 7-19: The name of a model component that is not an attribute property MUST begin with an uppercase character.</report>
    </rule>
    <rule context="xs:complexType[some $name in @name,
                                     $extension in xs:simpleContent/xs:extension,
                                     $base-qname in resolve-QName($extension/@base, $extension) satisfies
                                     $base-qname = QName('http://www.w3.org/2001/XMLSchema', $name)]">
      <report test="false()" role="warning"
        >Rule 7-19: This rule does not apply to a proxy type.</report>
    </rule>
    <rule context="xs:*[exists(@name)]">
      <assert test="matches(@name, '^[A-Z]')"
        >Rule 7-19: The name of a model component that is not an attribute property MUST begin with an uppercase character.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-2 (same as NDR5 rule 11-1) -->
  <pattern id="rule7-2a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Name of Class, Datatype, and Property components</title>
    <rule context="xs:complexType[some $name in @name,
                                     $extension in xs:simpleContent/xs:extension,
                                     $base-qname in resolve-QName($extension/@base, $extension) satisfies
                                     $base-qname = QName('http://www.w3.org/2001/XMLSchema', $name)]">
      <report test="false()" role="warning"
        >Rule 7-2: A proxy type SHOULD NOT have a name ending in "Type".</report>
    </rule>
    <rule context="xs:*[(self::xs:simpleType or self::xs:complexType) and exists(@name)]">
      <assert test="ends-with(@name, 'Type')"
        >Rule 7-2: Class and Datatype components MUST have a name ending in "Type"; Property components MUST NOT.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-2 (same as NDR5 rule 11-2) -->
<pattern id="rule7-2b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Name of Class, Datatype, and Property components</title>
    <rule context="xs:*[exists(@name) and ends-with(@name, 'SimpleType')]">
      <assert test="local-name() = 'simpleType'"
        >Rule 7-2: Class and Datatype components MUST have a name ending in "Type"; Property components MUST NOT</assert>
    </rule>
    <rule context="xs:*[exists(@name) and ends-with(@name, 'Type')]">
      <assert test="local-name() = 'complexType'"
        >Rule 7-2: Class and Datatype components MUST have a name ending in "Type"; Property components MUST NOT</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-36 (same as NDR5 rule 10-77) -->
  <pattern id="rule7-36" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Local term has literal or definition</title>
    <rule context="appinfo:LocalTerm">
      <assert test="exists(@literal) or exists(@definition)"
        >Rule 7-36: A LocalTerm element MUST have a @definition attribute, or a @literal attribute, or both.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-37 (same as NDR5 rule 9-82) -->
  <pattern id="rule7-37" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Namespace has data definition</title>
    <rule context="xs:schema">
      <assert test="some $definition in (xs:annotation/xs:documentation)[1] satisfies
                         string-length(normalize-space(string($definition))) &gt; 0"
        >Rule 7-37: The xs:schema element MUST be a documented component.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-38 (same as NDR5 rule 9-12) -->
  <pattern id="rule7-38a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Model component has data definition</title>
    <rule context="xs:simpleType">
      <assert test="some $definition in xs:annotation/xs:documentation[1] satisfies
                         string-length(normalize-space(string($definition))) &gt; 0"
        >Rule 7-38: A type definition, element declaration, or attribute declaration MUST be a documented component</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-38 (same as NDR5 rule 9-26) -->
  <pattern id="rule7-38b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Model component has data definition</title>
    <rule context="xs:complexType">
      <assert test="some $definition in xs:annotation/xs:documentation[1] satisfies
                         string-length(normalize-space(string($definition))) &gt; 0"
        >Rule 7-38: A type definition, element declaration, or attribute declaration MUST be a documented component</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-38 (same as NDR5 rule 9-37) -->
  <pattern id="rule7-38c" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Model component has data definition</title>
    <rule context="xs:element[exists(@name)]">
      <assert test="some $definition in xs:annotation/xs:documentation[1] satisfies
                         string-length(normalize-space(string($definition))) &gt; 0"
        >Rule 7-38: A type definition, element declaration, or attribute declaration MUST be a documented component</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-38 (same as NDR5 rule 9-49) -->
  <pattern id="rule7-38d" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Model component has data definition</title>
    <rule context="xs:attribute[exists(@name)]">
      <assert test="some $definition in xs:annotation/xs:documentation[1] satisfies
                         string-length(normalize-space(string($definition))) &gt; 0"
        >Rule 7-38: A type definition, element declaration, or attribute declaration MUST be a documented component</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-39 (same as NDR5 rule 9-14) -->
  <pattern id="rule7-39" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Enumeration facet has data definition</title>
    <rule context="xs:enumeration">
      <assert test="some $definition in xs:annotation/xs:documentation[1] satisfies
                         string-length(normalize-space(string($definition))) &gt; 0"
        >Rule 7-39: An xs:enumeration facet MUST be a documented component.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-4 -->
  <pattern id="rule7-4" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Name of adapter classes</title>
    <rule context="xs:complexType">
      <let name="is-adapter-type" value="exists(@name[ends-with(., 'AdapterType')])"/>
      <let name="has-adapter-base-type" value="
        exists(xs:complexContent[
        exists(xs:*[local-name() = ('extension', 'restriction')
        and exists(@base[ends-with(., 'AdapterType')])])])"/>
      <assert test="$is-adapter-type = $has-adapter-base-type"
        >Rule 7-4: An adapter class MUST have a name ending in "AdapterType"; all other components MUST NOT.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-48 (same as NDR5 rule 11-35) -->
  <pattern id="rule7-48" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Standard opening phrase for abstract property data definition</title>
    <rule context="xs:element[xs:boolean(@abstract) = true()
                        and not(ends-with(@name, 'AugmentationPoint'))]/xs:annotation/xs:documentation[1]">
      <report role="warning" test="not(starts-with(lower-case(normalize-space(.)), 'a data concept'))"
        >Rule 7-48: The data definition for an abstract property SHOULD begin with the standard opening phrase "A data concept...".</report>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-49 (same as NDR5 rule 11-34) -->
  <pattern id="rule7-49" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Standard opening phrase for association property data definition</title>
    <rule context="xs:element[ends-with(@name, 'Association')
                                 and not(xs:boolean(@abstract) eq true())]/xs:annotation/xs:documentation[1]">
      <report role="warning" test="not(matches(lower-case(normalize-space(.)), '^an?( .*)? (relationship|association)'))"
        >Rule 7-49: The data definition for a property that has an association type and is not abstract SHOULD begin with the standard opening phrase "An (optional adjectives) (relationship|association)...".</report>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-5 (same as NDR5 rule 10-21) -->
  <pattern id="rule7-5" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Name of association classes</title>
    <rule context="xs:complexType">
      <let name="is-association-type" value="exists(@name[ends-with(., 'AssociationType')])"/>
      <let name="has-association-base-type" value="
        exists(xs:complexContent[
        exists(xs:*[local-name() = ('extension', 'restriction')
        and exists(@base[ends-with(., 'AssociationType')])])])"/>
      <assert test="$is-association-type = $has-association-base-type"
        >Rule 7-5: An association class MUST have a name ending in "AssociationType"; all other components MUST NOT.</assert>
    </rule>
  </pattern>  <!-- NDR6 rule 7-50 (same as NDR5 rule 11-36) -->
  <pattern id="rule7-50" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Standard opening phrase for date property data definition</title>
    <rule context="*[(self::xs:element or self::xs:attribute)
                        and ends-with(@name, 'Date') and not(xs:boolean(@abstract) eq true())]
                       /xs:annotation/xs:documentation[1]">
      <report role="warning" test="not(matches(lower-case(normalize-space(.)), '^an?( .*)? (date|month|year)'))"
        >Rule 7-50: The data definition for a property with a date representation term SHOULD begin with the standard opening phrase "(A|An) (optional adjectives) (date|month|year)...".</report>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-51 (same as NDR5 rule 11-37) -->
  <pattern id="rule7-51" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Standard opening phrase for quantity property data definition</title>
    <rule context="*[(self::xs:element or self::xs:attribute)
                        and ends-with(@name, 'Quantity') and not(xs:boolean(@abstract) eq true())]
                       /xs:annotation/xs:documentation[1]">
      <report role="warning" test="not(matches(lower-case(normalize-space(.)), '^an?( .*)? (count|number)'))"
        >Rule 7-51: The data definition for a property with a quantity representation term SHOULD begin with the standard opening phrase "An (optional adjectives) (count|number)...".</report>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-52 (same as NDR5 rule 11-38) -->
  <pattern id="rule7-52" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Standard opening phrase for picture property data definition</title>
    <rule context="*[(self::xs:element or self::xs:attribute)
                        and ends-with(@name, 'Picture') and not(xs:boolean(@abstract) eq true())]
                       /xs:annotation/xs:documentation[1]">
      <report role="warning" test="not(matches(lower-case(normalize-space(.)), '^an?( .*)? (image|picture|photograph)'))"
        >Rule 7-52: The data definition for a property with a picture representation term SHOULD begin with the standard opening phrase "An (optional adjectives) (image|picture|photograph)".</report>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-53 (same as NDR5 rule 11-39) -->
  <pattern id="rule7-53" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Standard opening phrase for indicator property data definition</title>
    <rule context="*[(self::xs:element or self::xs:attribute)
                        and ends-with(@name, 'Indicator') and not(xs:boolean(@abstract) eq true())]
                       /xs:annotation/xs:documentation[1]">
      <report role="warning" test="not(matches(lower-case(normalize-space(.)), '^true if .*; false (otherwise|if)'))"
        >Rule 7-53: The data definition for a property with an indicator representation term SHOULD begin with the standard opening phrase "True if ...; false (otherwise|if)...".</report>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-54 (same as NDR5 rule 11-40) -->
  <pattern id="rule7-54" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Standard opening phrase for identification property data definition</title>
    <rule context="*[(self::xs:element or self::xs:attribute)
                        and ends-with(@name, 'Identification') and not(xs:boolean(@abstract) eq true())]
                       /xs:annotation/xs:documentation[1]">
      <report role="warning" test="not(matches(lower-case(normalize-space(.)), '^an?( .*)? identification'))"
        >Rule 7-54: The data definition for a property with an identification representation term SHOULD begin with the standard opening phrase "(A|An) (optional adjectives) identification...".</report>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-55 (same as NDR5 rule 11-41) -->
  <pattern id="rule7-55" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Standard opening phrase for name property data definition</title>
    <rule context="*[(self::xs:element or self::xs:attribute)
                        and ends-with(@name, 'Name') and not(xs:boolean(@abstract) eq true())]
                       /xs:annotation/xs:documentation[1]">
      <report role="warning" test="not(matches(lower-case(normalize-space(.)), '^(a|an)( .*)? name'))"
        >Rule 7-55: The data definition for a property with a name representation term SHOULD begin with the standard opening phrase "(A|An) (optional adjectives) name...".</report>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-56 (same as NDR5 rule 11-42) -->
  <pattern id="rule7-56" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Standard opening phrase for property data definition</title>
    <rule context="*[(self::xs:element or self::xs:attribute)
                        and @name
                        and not(ends-with(@name, 'Indicator'))
                        and not(ends-with(@name, 'Augmentation'))
                        and not(ends-with(@name, 'Metadata'))
                        and not(xs:boolean(@abstract) eq true())]
                       /xs:annotation/xs:documentation[1]">
      <report role="warning" test="not(matches(lower-case(normalize-space(.)), '^an? '))"
        >Rule 7-56: The data definition for a property SHOULD begin with the standard opening phrase "(A|An)".</report>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-57 (same as NDR5 rule 11-43) -->
  <pattern id="rule7-57" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Standard opening phrase for association class data definition</title>
    <rule context="xs:complexType[ends-with(@name, 'AssociationType')]/xs:annotation/xs:documentation[1]">
      <report role="warning" test="not(matches(lower-case(normalize-space(.)), '^a data type for (a relationship|an association)'))"
        >Rule 7-57: The data definition for an association class SHOULD begin with the standard opening phrase "A data type for (a relationship|an association)...".</report>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-6 -->
  <pattern id="rule7-6" xmlns="http://purl.oclc.org/dsdl/schematron">
    <rule context="xs:complexType[exists(xs:simpleContent[
                       exists(xs:*[local-name() = ('extension', 'restriction')
                                   and (ends-with(@base, 'CodeSimpleType')
                                   or ends-with(@base, 'CodeType'))])
                       ])
                       and exists(xs:attribute)
                   ]">
      <assert test="not(ends-with(@name, 'CodeType'))"
        >Rule 7-6: A literal class with a literal property that has a code list datatype MUST have a name ending in "CodeType"; all other literal classes MUST NOT.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-8 (same as NDR5 rule 11-8) -->
  <pattern id="rule7-8" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Names ending in "CodeSimpleType"</title>
    <rule context="xs:simpleType[exists(@name)
       and (xs:restriction/xs:enumeration
            or xs:restriction[ends-with(local-name-from-QName(resolve-QName(@base, .)), 'CodeSimpleType')])]">
      <assert test="ends-with(@name, 'CodeSimpleType')"
        >Rule 7-8: A Datatype object with a name that ends in "CodeSimpleType" MUST be a code list datatype.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 7-9 (same as NDR5 rule 10-17) -->
  <pattern id="rule7-9" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Name of code list datatypes</title>
    <rule context="xs:complexType[exists(xs:simpleContent[
                        exists(xs:*[local-name() = ('extension', 'restriction')
                                    and (ends-with(@base, 'CodeSimpleType')
                                    or ends-with(@base, 'CodeType'))])])]">
      <assert test="ends-with(@name, 'CodeType')"
        >Rule 7-9: A code list datatype MUST have a name ending in "CodeType" or "CodeSimpleType"; all other Datatype components MUST NOT.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 8-10 (same as NDR5 rule 9-70) -->
  <pattern id="rule8-10" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Reference namespace does not have wildcard</title>
    <rule context="xs:any">
      <assert test="false()"
        >Rule 8-10: The schema MUST NOT contain the element xs:any.</assert>
    </rule>
    <rule context="xs:anyAttribute">
      <assert test="false()"
        >Rule 8-10: The schema MUST NOT contain the element xs:anyAttribute.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 8-12 (same as NDR5 rule 11-50) -->
  <pattern id="rule8-12" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Reference namespace uses reference namespace components</title>
    <rule context="xs:import[
                          nf:has-effective-conformance-target-identifier(., xs:anyURI('https://docs.oasis-open.org/niemopen/ns/specification/NDR/6.0/#ReferenceSchemaDocument'))
                          and exists(@namespace)
                          and empty(@appinfo:externalImportIndicator)
                          and not(xs:anyURI(@namespace) = (xs:anyURI('https://docs.oasis-open.org/niemopen/ns/model/structures/6.0/'),
	                                                   xs:anyURI('https://docs.oasis-open.org/niemopen/ns/model/adapters/niem-xs/6.0/'),
                                                           xs:anyURI('http://www.w3.org/XML/1998/namespace')))]">
      <assert test="some $schema in nf:resolve-namespace(., @namespace) satisfies
                         nf:has-effective-conformance-target-identifier($schema, xs:anyURI('https://docs.oasis-open.org/niemopen/ns/specification/NDR/6.0/#ReferenceSchemaDocument'))"
        >Rule 8-12: A component that is used in a reference namespace MUST be defined in a reference namespace.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 8-13 (same as NDR5 rule 4-6) -->
  <pattern id="rule8-13" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Extension namespace asserts conformance</title>
    <rule context="*[. is nf:get-document-element(.)]">
      <assert test="nf:has-effective-conformance-target-identifier(., xs:anyURI('https://docs.oasis-open.org/niemopen/ns/specification/NDR/6.0/#ExtensionSchemaDocument'))"
        >Rule 8-13: An extension namespace MUST assert the conformance target identifier https://docs.oasis-open.org/niemopen/ns/specification/NDR/6.0/#ExtensionSchemaDocument; all other namespaces MUST NOT.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 8-15 -->
  <pattern id="rule8-15" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Subset namespace asserts conformance</title>
    <rule context="*[. is nf:get-document-element(.)]">
      <assert test="nf:has-effective-conformance-target-identifier(., xs:anyURI('https://docs.oasis-open.org/niemopen/ns/specification/NDR/6.0/#SubsetSchemaDocument'))"
        >Rule 8-15: A subset namespace must assert the conformance target identifier https://docs.oasis-open.org/niemopen/ns/specification/NDR/6.0/#SubsetSchemaDocument.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 8-7 (same as NDR5 rule 9-85) -->
  <pattern id="rule8-7" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Namespace has version</title>
    <rule context="xs:schema">
      <assert test="some $version in @version satisfies
                       string-length(normalize-space(@version)) &gt; 0"
        >Rule 8-7: The namespace MUST have a version, which MUST NOT be empty.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 8-9 (same as NDR5 rule 4-5) -->
  <pattern id="rule8-9" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Reference namespace asserts conformance</title>
    <rule context="*[. is nf:get-document-element(.)]">
      <assert test="nf:has-effective-conformance-target-identifier(., xs:anyURI('https://docs.oasis-open.org/niemopen/ns/specification/NDR/6.0/#ReferenceSchemaDocument'))"
        >Rule 8-9: A reference namespace must assert the conformance target identifier https://docs.oasis-open.org/niemopen/ns/specification/NDR/6.0/#ReferenceSchemaDocument.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-10 (same as NDR5 rule 9-27) -->
  <pattern id="rule9-10a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>No mixed content on complex type or complex content</title>
    <rule context="xs:complexType[exists(@mixed)]">
      <assert test="xs:boolean(@mixed) = false()"
        >Rule 9-10: A complex type definition MUST NOT have mixed content.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-10 (same as NDR5 rule 9-28) -->
  <pattern id="rule9-10b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>No mixed content on complex type or complex content</title>
    <rule context="xs:complexContent[exists(@mixed)]">
      <assert test="xs:boolean(@mixed) = false()"
        >Rule 9-10: A complex type definition MUST NOT have mixed content.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-11 (same as NDR5 rule 9-29) -->
  <pattern id="rule9-11" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Complex type content is explicitly simple or complex</title>
    <rule context="xs:complexType">
      <assert test="exists(xs:simpleContent) or exists(xs:complexContent)"
        >Rule 9-11: A complex type definition MUST have a xs:complexContent or a xs:simpleContent child element</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-12 (same as NDR5 rule 9-31) -->
  <pattern id="rule9-12a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Base type of complex type with complex content must have complex content</title>
    <rule context="xs:complexType/xs:complexContent/xs:*[
                        (self::xs:extension or self::xs:restriction)
                        and (some $base-qname in resolve-QName(@base, .) satisfies
                               namespace-uri-from-QName($base-qname) = nf:get-target-namespace(.))]">
      <assert test="some $base-type in nf:resolve-type(., resolve-QName(@base, .)) satisfies
                         empty($base-type/self::xs:complexType/xs:simpleContent)"
        >Rule 9-12: The base type of a complex type with complex content MUST have complex content.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-12 (same as NDR5 rule 9-32) -->
  <pattern id="rule9-12b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Base type of complex type with complex content must have complex content</title>
    <rule context="xs:complexType[
         nf:has-effective-conformance-target-identifier(., xs:anyURI('https://docs.oasis-open.org/niemopen/ns/specification/NDR/6.0/#ReferenceSchemaDocument'))
         or nf:has-effective-conformance-target-identifier(., xs:anyURI('https://docs.oasis-open.org/niemopen/ns/specification/NDR/6.0/#ExtensionSchemaDocument'))
       ]/xs:complexContent">
      <assert test="some $derivation in xs:*[self::xs:extension or self::xs:restriction],
                            $base-qname in resolve-QName($derivation/@base, $derivation),
                            $base-type in nf:resolve-type($derivation, $base-qname) satisfies
                          empty($base-type/self::xs:complexType/xs:simpleContent)"
        >Rule 9-12: The base type of a complex type with complex content MUST have complex content.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-13 (same as NDR5 rule 9-38) -->
  <pattern id="rule9-13a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Untyped element is abstract</title>
    <rule context="xs:schema/xs:element[empty(@type)]">
      <assert test="exists(@abstract)
                       and xs:boolean(@abstract) = true()"
        >Rule 9-13: An untyped element or an element of type xs:anySimpleType MUST be abstract.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-13 (same as NDR5 rule 9-39) -->
  <pattern id="rule9-13b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Untyped element is abstract</title>
    <rule context="xs:element[exists(@type)
                                 and resolve-QName(@type, .) = xs:QName('xs:anySimpleType')]">
      <assert test="exists(@abstract)
                       and xs:boolean(@abstract) = true()"
        >Rule 9-13: An untyped element or an element of type xs:anySimpleType MUST be abstract.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-14 (same as NDR5 rule 9-40) -->
  <pattern id="rule9-14a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Element type not in the XML or XML Schema namespace</title>
    <rule context="xs:element[exists(@type)]">
      <assert test="for $type-qname in resolve-QName(@type, .) return
                         $type-qname = xs:QName('xs:anySimpleType')
                         or namespace-uri-from-QName($type-qname) != xs:anyURI('http://www.w3.org/2001/XMLSchema')"
        >Rule 9-14: An element type MUST NOT be in the XML Schema namespace or the XML namespace.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-14 (same as NDR5 rule 9-41) -->
  <pattern id="rule9-14b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Element type not in the XML or XML Schema namespace</title>
    <rule context="xs:element[exists(@type)]">
      <assert test="namespace-uri-from-QName(resolve-QName(@type, .)) != 'http://www.w3.org/XML/1998/namespace'"
        >Rule 9-14: An element type MUST NOT be in the XML Schema namespace or the XML namespace.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-15 (same as NDR5 rule 9-42) -->
  <pattern id="rule9-15" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Element type is not simple type</title>
    <rule context="xs:element[@type]">
      <assert test="every $type-qname in resolve-QName(@type, .),
        $type-ns in namespace-uri-from-QName($type-qname),
        $type-local-name in local-name-from-QName($type-qname) satisfies (
        $type-qname = xs:QName('xs:anySimpleType')
        or (($type-ns = nf:get-target-namespace(.)
        or exists(nf:get-document-element(.)/xs:import[
        xs:anyURI(@namespace) = $type-ns
        and empty(@appinfo:externalImportIndicator)]))
        and not(ends-with($type-local-name, 'SimpleType'))))"
        >Rule 9-15: An element type that is not xs:anySimpleType MUST NOT be a simple type.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-16 (same as NDR5 rule 9-50) -->
  <pattern id="rule9-16" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Attribute declaration has type</title>
    <rule context="xs:attribute[exists(@name)]">
      <assert test="exists(@type)"
        >Rule 9-16: An attribute declaration MUST have a type.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-17 (same as NDR5 rule 9-45) -->
  <pattern id="rule9-17a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>No default or fixed value</title>
    <rule context="xs:element">
      <assert test="empty(@default)"
        >Rule 9-17: An attribute or element declaration MUST NOT have an attribute {}default or {}fixed.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-17 (same as NDR5 rule 9-46) -->
  <pattern id="rule9-17b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>No default or fixed value</title>
    <rule context="xs:element">
      <assert test="empty(@fixed)"
        >Rule 9-17: An atttribute or element declaration MUST NOT have an attribute {}default or {}fixed.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-17 (same as NDR5 rule 9-57) -->
  <pattern id="rule9-17c" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>No default or fixed value</title>
    <rule context="xs:attribute">
      <assert test="empty(@default)"
        >Rule 9-17: An attribute or element declaration MUST NOT have an attribute {}default or {}fixed.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-17 (same as NDR5 rule 9-58) -->
  <pattern id="rule9-17d" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>No default or fixed value</title>
    <rule context="xs:attribute">
      <assert test="empty(@fixed)"
        >Rule 9-17: An element declaration MUST NOT have an attribute {}default or {}fixed.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-18 (same as NDR5 rule 9-66) -->
  <pattern id="rule9-18a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Sequence has minimum and maximum cardinality 1</title>
    <rule context="xs:sequence">
      <assert test="empty(@minOccurs) or xs:integer(@minOccurs) = 1"
        >Rule 9-18: An element xs:sequence MUST have minOccurs and maxOccurs of 1.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-18 (same as NDR5 rule 9-67) -->
  <pattern id="rule9-18b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Sequence has minimum and maximum cardinality 1</title>
    <rule context="xs:sequence">
      <assert test="empty(@maxOccurs) or @maxOccurs = '1'"
        >Rule 9-18: An element xs:sequence MUST have minOccurs and maxOccurs of 1.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-19 (same as NDR5 rule 9-65) -->
  <pattern id="rule9-19" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>xs:choice must be child of xs:sequence</title>
    <rule context="xs:choice">
      <assert test="exists(parent::xs:sequence)"
        >Rule 9-19: An element xs:choice MUST be a child of xs:sequence.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-1 (same as NDR5 rule 4-3) -->
  <pattern id="rule9-1a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Schema is CTAS-conformant</title>
    <rule context="*[exists(@ct:*[local-name() != 'conformanceTargets'])]">
      <assert test="false()"
        >Rule 9-1: A conformant document MUST NOT contain any element or attribute information item that has the namespace name https://docs.oasis-open.org/niemopen/ns/specification/conformanceTargets/6.0/, other than attribute {https://docs.oasis-open.org/niemopen/ns/specification/conformanceTargets/6.0/}conformanceTargets (CTAS Rule 3-3).</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-1 (same as NDR5 rule 4-3) -->
  <pattern id="rule9-1b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Schema is CTAS-conformant</title>
    <rule context="ct:*">
      <assert test="false()">A conformant document MUST NOT contain any element or attribute information item that has the namespace name http://release.niem.gov/conformanceTargets/3.0/, other than attribute {http://release.niem.gov/conformanceTargets/3.0/}conformanceTargets) (CTAS rule 3-3).</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-1 (same as NDR5 rule 4-3) -->
  <pattern id="rule9-1c" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Schema is CTAS-conformant</title>
    <rule context="*[exists(@xsi:type['http://release.niem.gov/niem/conformanceTargets/3.0/' = namespace-uri-from-QName(resolve-QName(., ..))])]">
      <assert test="false()"
        >A conformant document MUST NOT contain an attribute {http://www.w3.org/2001/XMLSchema-instance}type with a value that has a namespace name of https://docs.oasis-open.org/niemopen/ns/specification/conformanceTargets/6.0/d (CTAS Rule 3-4).</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-2 (same as NDR5 rule 4-4) -->
  <pattern id="rule9-2" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Document element has attribute ct:conformanceTargets</title>
    <rule context="*[. is nf:get-document-element(.)
                        or exists(@ct:conformanceTargets)]">
      <assert test="(. is nf:get-document-element(.)) = exists(@ct:conformanceTargets)"
        >Rule 9-2: The document element of the XML document, and only the document element, MUST own an attribute {https://docs.oasis-open.org/niemopen/ns/specification/conformanceTargets/6.0/}conformanceTargets.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-20 (same as NDR5 rule 9-68) -->
  <pattern id="rule9-20a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Choice has minimum and maximum cardinality 1</title>
    <rule context="xs:choice">
      <assert test="empty(@minOccurs) or 1 = xs:integer(@minOccurs)"
        >Rule 9-20: An element xs:choice MUST have minOccurs and maxOccurs of 1.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-20 (same as NDR5 rule 9-69) -->
  <pattern id="rule9-20b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Choice has minimum and maximum cardinality 1</title>
    <rule context="xs:choice">
      <assert test="empty(@maxOccurs) or @maxOccurs = '1'"
        >Rule 9-20: An element xs:choice MUST have minOccurs and maxOccurs of 1.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-21 (same as NDR5 rule 9-77) -->
  <pattern id="rule9-21" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Comment is not recommended</title>
    <rule context="node()[comment()]">
      <report test="true()" role="warning"
        >Rule 9-21: An XML comment SHOULD NOT appear in the schema.</report>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-22 (same as NDR5 rule 9-78) -->
  <pattern id="rule9-22" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Documentation element has no element children</title>
    <rule context="xs:documentation/node()">
      <assert test="self::text() or self::comment()"
        >Rule 9-22: A child of element xs:documentation MUST be text or an XML comment.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-23 (same as NDR5 rule 9-90) -->
  <pattern id="rule9-23" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Import has namespace</title>
    <rule context="xs:import">
      <assert test="exists(@namespace)"
        >Rule 9-23: An element xs:import MUST have an attribute {}namespace.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-25 (same as NDR5 rule 11-2) -->
  <pattern id="rule9-25" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Name of type definitions</title>
    <rule context="xs:*[exists(@name) and ends-with(@name, 'SimpleType')]">
      <assert test="local-name() = 'simpleType'"
        >Rule 9-25: A type definition that does not define a *proxy type* MUST have a name ending in "Type"; all other XSD components MUST NOT.</assert>
    </rule>
    <rule context="xs:*[exists(@name) and ends-with(@name, 'Type')]">
      <assert test="local-name() = 'complexType'"
        >Rule 9-25: A type definition that does not define a *proxy type* MUST have a name ending in "Type"; all other XSD components MUST NOT.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-26 (same as NDR5 rule 11-4) -->
  <pattern id="rule9-26" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Name of simple type definitions</title>
    <rule context="xs:simpleType[@name]">
      <assert test="ends-with(@name, 'SimpleType')"
        >Rule 9-26: A simple type definition MUST have a name ending in "SimpleType"; all other XSD components MUST NOT.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-28 (same as NDR5 rule 9-62) -->
  <pattern id="rule9-28" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>xs:sequence must be child of xs:extension</title>
    <rule context="xs:sequence">
      <assert test="exists(parent::xs:extension)"
        >Rule 9-28: An element xs:sequence MUST be a child of xs:extension.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-29 (same as NDR5 rule 9-10) -->
  <pattern id="rule9-29a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Type definition is top-level</title>
    <rule context="xs:simpleType">
      <assert test="exists(parent::xs:schema)"
        >Rule 9-29: A type definition MUST be top-level.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-29 (same as NDR5 rule 9-25) -->
  <pattern id="rule9-29b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Type definition is top-level</title>
    <rule context="xs:complexType">
      <assert test="exists(parent::xs:schema)"
        >Rule 9-29: A type definition MUST be top-level.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-32 (same as NDR5 rule 10-21) -->
  <pattern xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Association type derived from structures:AssociationType</title>
    <rule context="xs:complexType">
      <let name="is-association-type" value="exists(@name[ends-with(., 'AssociationType')])"/>
      <let name="has-association-base-type" value="
        exists(xs:complexContent[
          exists(xs:*[local-name() = ('extension', 'restriction')
                      and exists(@base[ends-with(., 'AssociationType')])])])"/>
      <assert test="$is-association-type = $has-association-base-type"
          >Rule 9-32: A type definition that represents an association class MUST be derived from structures:AssociationType or from another association class.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-33 (same as NDR5 rule 10-35) -->
  <pattern id="rule9-33" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Augmentation type derived from structures:AugmentationType</title>
    <rule context="xs:*[(self::xs:restriction or self::xs:extension)
                           and ends-with(@base, 'AugmentationType')]">
      <assert test="ancestor::xs:complexType[ends-with(@name, 'AugmentationType')]"
        >Rule 9-33: A type definition that is an augmentation type MUST be derived from structures:AugmentationType.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-34 (same as NDR5 rule 10-2) -->
  <pattern id="rule9-34" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Object type derived from structures:ObjectType</title>
    <rule context="xs:complexType[exists(xs:complexContent)
                                     and not(ends-with(@name, 'AssociationType')
                                         or ends-with(@name, 'MetadataType')
                                         or ends-with(@name, 'AugmentationType'))]">
      <assert test="
         every $derivation-method in (xs:complexContent/xs:extension, xs:complexContent/xs:restriction),
               $base in $derivation-method/@base,
               $base-qname in resolve-QName($base, $derivation-method),
               $base-local-name in local-name-from-QName($base-qname) satisfies (
           $base-qname = xs:QName('structures:ObjectType')
           or not(ends-with($base-local-name, 'AssociationType')
                  or ends-with($base-local-name, 'MetadataType')
                  or ends-with($base-local-name, 'AugmentationType')))"
        >Rule 9-34: A type with complex content that does not represent an adapter class, an association class, or an augmentation type MUST be derived from structures:ObjectType or from another object type.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-35 (same as NDR5 rule 11-11) -->
  <pattern id="rule9-35" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Complex type with simple content has structures:SimpleObjectAttributeGroup</title>
    <rule context="xs:simpleContent/xs:extension[
       some $base-qname in resolve-QName(@base, .) satisfies
         namespace-uri-from-QName($base-qname) = xs:anyURI('http://www.w3.org/2001/XMLSchema')
         or ends-with(local-name-from-QName($base-qname), 'SimpleType')]">
      <assert test="xs:attributeGroup[
                         resolve-QName(@ref, .) = xs:QName('structures:SimpleObjectAttributeGroup')]"
        >Rule 9-35: A complex type definition with simple content MUST include structures:SimpleObjectAttributeGroup.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-36 (same as NDR5 rule 11-3) -->
  <pattern id="rule9-36" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Base type definition defined by conformant schema</title>
    <rule context="xs:*[exists(@base)]">
      <assert test="some $base-namespace in namespace-uri-from-QName(resolve-QName(@base, .)) satisfies (
                         $base-namespace = (nf:get-target-namespace(.), xs:anyURI('http://www.w3.org/2001/XMLSchema'))
                         or exists(ancestor::xs:schema[1]/xs:import[exists(@namespace)
                                                                    and $base-namespace = xs:anyURI(@namespace)
                                                                    and empty(@appinfo:externalImportIndicator)]))"
        >Rule 9-36: The base type definition of a type definition MUST have the target namespace or the XML Schema namespace or a namespace that is imported as conformant.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-37 (same as NDR5 rule 11-21) -->
  <pattern id="rule9-37a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Component reference defined by conformant schema</title>
    <rule context="xs:element[exists(ancestor::xs:complexType[not(ends-with(@name, 'AdapterType'))]) and @ref]">
      <let name="namespace" value="namespace-uri-from-QName(resolve-QName(@ref, .))"/>
      <assert test="$namespace = nf:get-target-namespace(.)
                       or exists(ancestor::xs:schema[1]/xs:import[exists(@namespace)
                                     and $namespace = xs:anyURI(@namespace)
                                     and empty(@appinfo:externalImportIndicator)])"
        >Rule 9-37: An attribute or element reference MUST have the target namespace or a namespace that is imported as conformant.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-37 (same as NDR5 rule 11-22) -->
  <pattern id="rule9-37b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Component reference defined by conformant schema</title>
    <rule context="xs:attribute[@ref]">
      <assert test="some $namespace in namespace-uri-from-QName(resolve-QName(@ref, .)) satisfies (
                         $namespace = nf:get-target-namespace(.)
                         or ancestor::xs:schema[1]/xs:import[
                              @namespace
                              and $namespace = xs:anyURI(@namespace)
                              and empty(@appinfo:externalImportIndicator)])"
        >Rule 9-37: An attribute or element reference MUST have the target namespace or a namespace that is imported as conformant.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-38 (same as NDR5 rule 11-23) -->
  <pattern id="rule9-38" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Schema uses only known attribute groups</title>
    <rule context="xs:attributeGroup[@ref]">
      <assert test="some $ref in resolve-QName(@ref, .) satisfies (
                         $ref = xs:QName('structures:SimpleObjectAttributeGroup')
                         or namespace-uri-from-QName($ref) = (xs:anyURI('urn:us:gov:ic:ism'),
                                                              xs:anyURI('urn:us:gov:ic:ntk')))"
        >Rule 9-38: An attribute group reference MUST be structures:SimpleObjectAttributeGroup.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-39 (same as NDR5 rule 11-6) -->
  <pattern id="rule9-39" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>List item type defined by conformant schemas</title>
    <rule context="xs:list[exists(@itemType)]">
      <let name="namespace" value="namespace-uri-from-QName(resolve-QName(@itemType, .))"/>
      <assert test="$namespace = (nf:get-target-namespace(.), xs:anyURI('http://www.w3.org/2001/XMLSchema'))
                       or exists(ancestor::xs:schema[1]/xs:import[exists(@namespace)
                                     and $namespace = xs:anyURI(@namespace)
                                     and empty(@appinfo:externalImportIndicator)])"
        >Rule 9-39: The item type of a list simple type definition MUST have a target namespace equal to the target namespace of the XML Schema document within which it is defined, or a namespace that is imported as conformant by the schema document within which it is defined.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-4 (same as NDR5 rule 7-4) -->
  <pattern id="rule9-4" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Document element is xs:schema</title>
    <rule context="*[. is nf:get-document-element(.)]">
      <assert test="self::xs:schema"
        >Rule 9-4: The document element of the XSD representation of a namespace MUST be xs:schema.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-40 (same as NDR5 rule 11-7) -->
  <pattern id="rule9-40" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Union member types defined by conformant schemas</title>
    <rule context="xs:union[exists(@memberTypes)]">
      <assert test="every $qname in tokenize(normalize-space(@memberTypes), ' '),
                             $namespace in namespace-uri-from-QName(resolve-QName($qname, .))
                       satisfies ($namespace = nf:get-target-namespace(.)
                                  or $namespace = 'http://www.w3.org/2001/XMLSchema'
                                  or exists(ancestor::xs:schema[1]/xs:import[exists(@namespace)
                                            and $namespace = xs:anyURI(@namespace)
                                            and empty(@appinfo:externalImportIndicator)]))"
        >Rule 9-40: Every member type of a union simple type definition MUST have a target namespace that is equal to either the target namespace of the XML Schema document within which it is defined, or a namespace that is imported as conformant by the schema document within which it is defined, or the XML Schema namespace.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-42 (same as NDR5 rule 9-36) -->
  <pattern id="rule9-42a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Declarations are top-level</title>
    <rule context="xs:element[exists(@name)]">
      <assert test="exists(parent::xs:schema)"
        >Rule 9-42: An attribute declaration or element declaration MUST be top-level.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-42 (same as NDR5 rule 9-48) -->
  <pattern id="rule9-42b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Declarations are top-level</title>
    <rule context="xs:attribute[exists(@name)]">
      <assert test="exists(parent::xs:schema)"
        >Rule 9-42: An attribute declaration or element declaration MUST be top-level.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-43 (same as NDR5 rule 9-42) -->
  <pattern id="rule9-43a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Element type is not simple type</title>
    <rule context="xs:element[@type]">
      <assert test="every $type-qname in resolve-QName(@type, .),
                             $type-ns in namespace-uri-from-QName($type-qname),
                             $type-local-name in local-name-from-QName($type-qname) satisfies (
                         $type-qname = xs:QName('xs:anySimpleType')
                         or (($type-ns = nf:get-target-namespace(.)
                              or exists(nf:get-document-element(.)/xs:import[
                                          xs:anyURI(@namespace) = $type-ns
                                          and empty(@appinfo:externalImportIndicator)]))
                             and not(ends-with($type-local-name, 'SimpleType'))))"
        >Rule 9-43: An element declaration MUST NOT have a simple type.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-43 (same as NDR5 rule 11-12) -->
  <pattern id="rule9-43b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Element type is not simple type</title>
    <rule context="xs:element[exists(@type)]">
      <assert test="not(ends-with(@type, 'SimpleType'))"
        >Rule 9-43: An element declaration MUST NOT have a simple type.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-44 (same as NDR5 rule 11-13) -->
  <pattern id="rule9-44a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Attribute and element type is from conformant namespace</title>
    <rule context="xs:element[exists(@type)]">
      <assert test="for $type-qname in resolve-QName(@type, .),
                           $type-namespace in namespace-uri-from-QName($type-qname) return
                         $type-namespace = nf:get-target-namespace(.)
                         or exists(nf:get-document-element(.)/xs:import[
                                     xs:anyURI(@namespace) = $type-namespace
                                     and empty(@appinfo:externalImportIndicator)])"
        >Rule 9-44: The type definition of an attribute or element declaration MUST have a target namespace that is the target namespace, or a namespace that is imported as conformant.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-44 (same as NDR5 rule 11-18) -->
  <pattern id="rule9-44b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Attribute and element type is from conformant namespace</title>
    <rule context="xs:attribute[exists(@type)]">
      <let name="namespace" value="namespace-uri-from-QName(resolve-QName(@type, .))"/>
      <assert test="$namespace = (nf:get-target-namespace(.), xs:anyURI('http://www.w3.org/2001/XMLSchema'))
                       or exists(ancestor::xs:schema[1]/xs:import[exists(@namespace)
                                     and $namespace = xs:anyURI(@namespace)
                                     and empty(@appinfo:externalImportIndicator)])"
        >Rule 9-44: The type definition of an attribute or element declaration MUST have a target namespace that is the target namespace, or a namespace that is imported as conformant.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-45 (same as NDR5 rule 11-17) -->
<pattern id="rule9-45" xmlns="http://purl.oclc.org/dsdl/schematron">
  <title>Element substitution group defined by conformant schema</title>
  
  <rule context="xs:element[@substitutionGroup]">
    <let name="context" value="."/>
    <let name="bad-qnames"
      value="
      for $t in tokenize(normalize-space(@substitutionGroup), '\s+')
      return
        let $q := resolve-QName($t, $context)
        return
          let $ns := namespace-uri-from-QName($q)
          return
            if (
              not(
                $ns = nf:get-target-namespace($context)
                or exists(
                  $context/ancestor::xs:schema[1]/xs:import[
                    exists(@namespace)
                    and $ns = xs:anyURI(@namespace)
                    and empty(@appinfo:externalImportIndicator)
                  ]
                )
              )
            )
            then $t
            else ()
      "/>
    
    <assert test="empty($bad-qnames)">
      Rule 9-45: These substitution group QName(s) do not have either the target namespace or a namespace imported as conformant:
      <value-of select="string-join($bad-qnames, ', ')"/>.
    </assert>
  </rule>
</pattern>

  <!-- NDR6 rule 9-47 -->
  <pattern id="rule9-47" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Only reference attributes have type xs:IDREFS</title>
    <rule context="xs:attribute[exists(@type)]">
      <assert test="(resolve-QName(@type, .) = xs:QName('xs:IDREFS')) =
                    (@appinfo:referenceAttributeIndicator = 'true')"
        >Rule 9-47: The attribute declaration of a reference attribute MUST have type `xs:IDREFS`; all other components MUST NOT.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-49 (same as NDR5 rule 10-7) -->
  <pattern id="rule9-49" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Import of external namespace has data definition</title>
    <rule context="xs:import[@appinfo:externalImportIndicator]">
      <assert test="some $definition in xs:annotation/xs:documentation[1] satisfies
                         string-length(normalize-space(string($definition))) &gt; 0"
        >Rule 9-49: An xs:import element importing an external schema document MUST be a documented component.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-50 (same as NDR5 rule 10-9) -->
  <pattern id="rule9-50" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Structure of adapter type definition follows pattern</title>
    <rule context="xs:complexType[@appinfo:externalAdapterTypeIndicator]">
      <assert test="xs:complexContent/xs:extension[
                         resolve-QName(@base, .) = xs:QName('structures:ObjectType')
                       ]/xs:sequence"
        >Rule 9-50: An adapter type definition MUST be a complex type definition with complex content that extends structures:ObjectType, and that uses xs:sequence as its top-level compositor.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-51 (same as NDR5 rule 10-10) -->
  <pattern id="rule9-51" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Element use from external adapter type defined by external schema documents</title>
    <rule context="xs:element[@ref
                                 and exists(ancestor::xs:complexType[exists(@appinfo:externalAdapterTypeIndicator)])]">
      <assert test="some $ref-namespace in namespace-uri-from-QName(resolve-QName(@ref, .)) satisfies
                         nf:get-document-element(.)/xs:import[
                           $ref-namespace = xs:anyURI(@namespace)
                           and @appinfo:externalImportIndicator]"
        >Rule 9-51: An element reference that appears within an adapter type MUST have a target namespace that is imported as external.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-52 (same as NDR5 rule 10-11) -->
  <pattern id="rule9-52a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>External adapter type not a base type</title>
    <rule context="xs:*[(self::xs:extension or self::xs:restriction)
      and (some $base-qname in resolve-QName(@base, .),
      $base-namespace in namespace-uri-from-QName($base-qname) satisfies
      nf:get-target-namespace(.) = $base-namespace)]">
      <assert test="nf:resolve-type(., resolve-QName(@base, .))[
        empty(@appinfo:externalAdapterTypeIndicator)]"
        >Rule 9-52: An adapter type definition MUST NOT be a base type definition.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-52 (same as NDR5 rule 10-12) -->
  <pattern id="rule9-52b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>External adapter type not a base type</title>
    <rule context="xs:*[(self::xs:extension or self::xs:restriction)
      and (nf:has-effective-conformance-target-identifier(., xs:anyURI('https://docs.oasis-open.org/niemopen/ns/specification/NDR/6.0/#ReferenceSchemaDocument'))
      or nf:has-effective-conformance-target-identifier(., xs:anyURI('https://docs.oasis-open.org/niemopen/ns/specification/NDR/6.0/#ExtensionSchemaDocument')))
      and (some $base-qname in resolve-QName(@base, .),
      $base-namespace in namespace-uri-from-QName($base-qname) satisfies
      not($base-namespace = (nf:get-target-namespace(.), xs:anyURI('http://www.w3.org/2001/XMLSchema'))))]">
      <assert test="nf:resolve-type(., resolve-QName(@base, .))[
        empty(@appinfo:externalAdapterTypeIndicator)]"
        >Rule 9-52: An external adapter type definition MUST NOT be a base type definition.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-53 (same as NDR5 rule 10-14) -->
  <pattern id="rule9-53" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>External attribute use has data definition</title>
    <rule context="xs:attribute[some $ref-namespace in namespace-uri-from-QName(resolve-QName(@ref, .)),
                                        $import in ancestor::xs:schema[1]/xs:import satisfies (
                                     xs:anyURI($import/@namespace) = $ref-namespace
                                     and exists(@appinfo:externalImportIndicator))]">
      <assert test="some $documentation in xs:annotation/xs:documentation[1] satisfies
                         string-length(normalize-space(string($documentation))) &gt; 0"
        >Rule 9-53: An external attribute use MUST be a documented component with a non-empty data definition.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-55 (same as NDR5 rule 10-16) -->
  <pattern id="rule9-55" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>External element use has data definition</title>
    <rule context="xs:element[
       some $ref-namespace in namespace-uri-from-QName(resolve-QName(@ref, .)) satisfies
         nf:get-document-element(.)/self::xs:schema//xs:import[
           xs:anyURI(@namespace) = $ref-namespace
           and @appinfo:externalImportIndicator]]">
      <assert test="some $documentation in xs:annotation/xs:documentation[1] satisfies
                         string-length(normalize-space(string($documentation))) &gt; 0"
        >Rule 9-55: An external attribute use MUST be a documented component with a non-empty data definition.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-57 (same as NDR5 rule 10-20) -->
  <pattern id="rule9-57" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Proxy type has designated structure</title>
    <rule context="xs:complexType[some $name in @name,
      $extension in xs:simpleContent/xs:extension,
      $base-qname in resolve-QName($extension/@base, $extension) satisfies
      $base-qname = QName('http://www.w3.org/2001/XMLSchema', $name)]">
      <assert test="xs:simpleContent[
        xs:extension[
        empty(xs:attribute)
        and count(xs:attributeGroup) = 1
        and xs:attributeGroup[
        resolve-QName(@ref, .) = xs:QName('structures:SimpleObjectAttributeGroup')]]]"
        >A proxy type MUST have the designated structure. It MUST use xs:extension. It MUST NOT use xs:attribute. It MUST include exactly one xs:attributeGroup reference, which must be to structures:SimpleObjectAttributeGroup.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-58 (same as NDR5 rule 10-34) -->
  <pattern id="rule9-58b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Name of augmentation types</title>
    <rule context="xs:*[ends-with(@name, 'AugmentationType')]">
      <assert test="self::xs:complexType/xs:complexContent/xs:*[
                         (self::xs:extension or self::xs:restriction)
                         and ends-with(@base, 'AugmentationType')]"
        >Rule 9-58: The XSD definition of an augmentation type MUST have a name ending in "AugmentationType"; all other XSD components MUST NOT.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-59 (same as NDR5 rule 10-36) -->
  <pattern id="rule9-59" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Name of augmentation elements</title>
    <rule context="xs:element[exists(@name)]">
      <assert test="exists(@type[ends-with(., 'AugmentationType')])
                       = exists(@name[ends-with(., 'Augmentation')])"
        >Rule 9-59: The XSD declaration of an augmentation element MUST have a name ending in "Augmentation"; all other XSD components MUST NOT.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-5 (same as NDR5 rule 9-59) -->
  <pattern id="rule9-5a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited schema components</title>
    <rule context="xs:notation">
      <assert test="false()"
        >Rule 9-5: A schema document MUST NOT contain xs:notation.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-5 (same as NDR5 rule 9-61) -->
  <pattern id="rule9-5b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited schema components</title>
    <rule context="xs:all">
      <assert test="false()"
        >Rule 9-5: A schema document MUST NOT contain xs:all.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-5 (same as NDR5 rule 9-72) -->
  <pattern id="rule9-5c" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited schema components</title>
    <rule context="xs:unique">
      <assert test="false()"
        >Rule 9-5: A schema document MUST NOT contain xs:unique.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-5 (same as NDR5 rule 9-73) -->
  <pattern id="rule9-5d" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited schema components</title>
    <rule context="xs:key">
      <assert test="false()"
        >Rule 9-5: A schema document MUST NOT contain xs:key.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-5 (same as NDR5 rule 9-74) -->
  <pattern id="rule9-5e" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited schema components</title>
    <rule context="xs:keyref">
      <assert test="false()"
        >Rule 9-5: A schema document MUST NOT contain xs:keyref.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-5 (same as NDR5 rule 9-75) -->
  <pattern id="rule9-5f" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited schema components</title>
    <rule context="xs:group">
      <assert test="false()"
        >Rule 9-5: A schema document MUST NOT contain xs:group.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-5 (same as NDR5 rule 9-76) -->
  <pattern id="rule9-5g" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited schema components</title>
    <rule context="xs:attributeGroup[@name]">
      <assert test="false()"
        >Rule 9-5: A schema document MUST NOT contain xs:attributeGroup.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-5 (same as NDR5 rule 9-76) -->
  <pattern id="rule9-5h" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited schema components</title>
    <rule context="xs:redefine[@name]">
      <assert test="false()"
        >Rule 9-5: A schema document MUST NOT contain xs:redefine.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-5 (same as NDR5 rule 9-76) -->
  <pattern id="rule9-5i" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited schema components</title>
    <rule context="xs:include[@name]">
      <assert test="false()"
        >Rule 9-5: A schema document MUST NOT contain xs:include.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-61 (same as NDR5 rule 11-31) -->
  <pattern id="rule9-61" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Standard opening phrase for augmentation point element data definition</title>
    <rule context="xs:element[ends-with(@name, 'AugmentationPoint')]/xs:annotation/xs:documentation[1]">
      <report role="warning" test="not(starts-with(lower-case(normalize-space(.)), 'an augmentation point '))"
        >Rule 9-61: The data definition for an augmentation point element SHOULD begin with standard opening phrase "An augmentation point...".</report>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-62 (same as NDR5 rule 11-32) -->
  <pattern id="rule9-62" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Standard opening phrase for augmentation element data definition</title>
    <rule context="xs:element[ends-with(@name, 'Augmentation')]/xs:annotation/xs:documentation[1]">
      <report role="warning" test="every $phrase
               in ('supplements ', 'additional information about ')
               satisfies not(starts-with(lower-case(normalize-space(.)), $phrase))"
        >Rule 9-62: The data definition for an augmentation element SHOULD begin with the standard opening phrase "Supplements..." or "Additional information about...".</report>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-63 (same as NDR5 rule 11-44) -->
  <pattern id="rule9-63" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Standard opening phrase for augmentation type data definition</title>
    <rule context="xs:complexType[ends-with(@name, 'AugmentationType')]/xs:annotation/xs:documentation[1]">
      <report role="warning" test="not(matches(lower-case(normalize-space(.)),
                           '^a data type (that supplements|for additional information about)'))"
        >Rule 9-63: The data definition for an augmentation type SHOULD begin with the standard opening phrase "A data type (that supplements|for additional information about)...".</report>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-66 (same as NDR5 rule 10-25) -->
  <pattern id="rule9-66" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Augmentation point element corresponds to its base type</title>
    <rule context="xs:element[exists(@name[
                                  matches(., 'AugmentationPoint$')])]">
      <let name="element-name" value="@name"/>
      <assert test="exists(
                         parent::xs:schema/xs:complexType[
                           @name = replace($element-name, 'AugmentationPoint$', 'Type')
                           and exists(@name[not(ends-with(., 'AugmentationType'))])
                                 and empty(@appinfo:externalAdapterTypeIndicator)
                                 and exists(child::xs:complexContent)])"
        >Rule 9-66: A schema document containing an element declaration for an augmentation point element MUST also contain a type definition for its augmented base type.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-67 (same as NDR5 rule 10-26) -->
  <pattern id="rule9-67" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>An augmentation point element has no type</title>
    <rule context="xs:element[exists(@name[
                                  matches(., 'AugmentationPoint$')])]">
      <assert test="empty(@type)"
        >Rule 9-67: An augmentation point element MUST have no type.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-68 (same as NDR5 rule 10-27) -->
  <pattern id="rule9-68" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>An augmentation point element has no substitution group</title>
    <rule context="xs:element[exists(@name[
                                  matches(., 'AugmentationPoint$')])]">
      <assert test="empty(@substitutionGroup)"
        >Rule 9-68: An augmentation point element MUST have no substitution group.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-69 (same as NDR5 rule 10-28) -->
  <pattern id="rule9-69" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Augmentation point element is only referenced by its base type</title>
    <rule context="xs:complexType//xs:element[exists(@ref[
      matches(local-name-from-QName(resolve-QName(., ..)), 'AugmentationPoint$')]) ]">
      <assert test="QName(string(nf:get-target-namespace(ancestor::xs:complexType[1])), ancestor::xs:complexType[1]/@name)
        = QName(string(namespace-uri-from-QName(resolve-QName(@ref, .))),
        replace(local-name-from-QName(resolve-QName(@ref, .)), 'AugmentationPoint$', 'Type'))"
        >Rule 9-69: An augmentation point element MUST only be referenced by its base type.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-6 (same as NDR5 rule 9-1) -->
  <pattern id="rule9-6a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited base types</title>
    <rule context="xs:*[exists(@base)]">
      <assert test="namespace-uri-from-QName(resolve-QName(@base, .)) != xs:anyURI('http://www.w3.org/XML/1998/namespace')"
        >Rule 9-6: A schema component MUST NOT have a base type in the XML namespace.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-6 (same as NDR5 rule 9-2) -->
  <pattern id="rule9-6b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited base types</title>
    <rule context="xs:*[exists(@base)]">
      <assert test="resolve-QName(@base, .) != xs:QName('xs:ID')"
        >Rule 9-6: A schema component MUST NOT have an attribute {}base with a value of xs:ID.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-6 (same as NDR5 rule 9-3) -->
  <pattern id="rule9-6c" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited base types</title>
    <rule context="xs:*[exists(@base)]">
      <assert test="resolve-QName(@base, .) != xs:QName('xs:IDREF')"
        >Rule 9-6: A schema component MUST NOT have an attribute {}base with a value of xs:IDREF.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-6 (same as NDR5 rule 9-4) -->
  <pattern id="rule9-6d" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited base types</title>
    <rule context="xs:*[exists(@base)]">
      <assert test="resolve-QName(@base, .) != xs:QName('xs:IDREFS')"
        >Rule 9-6: A schema component MUST NOT have an attribute {}base with a value of any of xs:IDREFS.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-6 (same as NDR5 rule 9-5) -->
  <pattern id="rule9-6e" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited base types</title>
    <rule context="xs:*[exists(@base)]">
      <assert test="resolve-QName(@base, .) != xs:QName('xs:anyType')"
        >Rule 9-6: A schema component MUST NOT have an attribute {}base with a value of xs:anyType.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-6 (same as NDR5 rule 9-6) -->
  <pattern id="rule9-6f" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited base types</title>
    <rule context="xs:*[exists(@base)]">
      <assert test="resolve-QName(@base, .) != xs:QName('xs:anySimpleType')"
        >Rule 9-6: A schema component MUST NOT have an attribute {}base with a value of xs:anySimpleType.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-6 (same as NDR5 rule 9-7) -->
  <pattern id="rule9-6g" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited base types</title>
    <rule context="xs:*[exists(@base)]">
      <assert test="resolve-QName(@base, .) != xs:QName('xs:NOTATION')"
        >Rule 9-6: A schema component MUST NOT have an attribute {}base with a value of xs:NOTATION.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-6 (same as NDR5 rule 9-8) -->
  <pattern id="rule9-6h" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited base types</title>
    <rule context="xs:*[exists(@base)]">
      <assert test="resolve-QName(@base, .) != xs:QName('xs:ENTITY')"
        >Rule 9-6: A schema component MUST NOT have an attribute {}base with a value of xs:ENTITY.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-6 (same as NDR5 rule 9-9) -->
  <pattern id="rule9-6i" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited base types</title>
    <rule context="xs:*[exists(@base)]">
      <assert test="resolve-QName(@base, .) != xs:QName('xs:ENTITIES')"
        >Rule 9-6: A schema component MUST NOT have an attribute {}base with a value of xs:ENTITIES.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-70 (same as NDR5 rule 10-29) -->
  <pattern id="rule9-70a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Augmentation point element use is optional and unbounded</title>
    <rule context="xs:complexType//xs:element[exists(@ref[
                            matches(local-name-from-QName(resolve-QName(., ..)), 'AugmentationPoint$')]) ]">
      <assert test="exists(@minOccurs) and xs:integer(@minOccurs) = 0"
        >Rule 9-70: An augmentation point element particle MUST have attribute minOccurs equal to 0 and attribute maxOccurs set to unbounded.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-70 (same as NDR5 rule 10-30) -->
  <pattern id="rule9-70b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Augmentation point element use is optional and unbounded</title>
    <rule context="xs:complexType//xs:element[exists(@ref[
                            matches(local-name-from-QName(resolve-QName(., ..)), 'AugmentationPoint$')]) ]">
      <assert test="exists(@maxOccurs) and string(@maxOccurs) = 'unbounded'"
        >Rule 9-70: An augmentation point element particle MUST have attribute minOccurs equal to 0 and attribute maxOccurs set to unbounded.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-71 (same as NDR5 rule 10-31) -->
  <pattern id="rule9-71" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Augmentation point element use must be last element in its base type</title>
    <rule context="xs:complexType//xs:element[exists(@ref[
                            matches(local-name-from-QName(resolve-QName(., ..)), 'AugmentationPoint$')]) ]">
      <assert test="empty(following-sibling::*)"
        >Rule 9-71: An augmentation point element particle MUST be the last element occurrence in the content model of its augmentable type.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-7 (same as NDR5 rule 9-15) -->
  <pattern id="rule9-7a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited list item types</title>
    <rule context="xs:*[exists(@itemType)]">
      <assert test="resolve-QName(@itemType, .) != xs:QName('xs:ID')"
        >Rule 9-7: A schema component MUST NOT have an attribute {}itemType with a value of xs:ID.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-7 (same as NDR5 rule 9-16) -->
  <pattern id="rule9-7b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited list item types</title>
    <rule context="xs:*[exists(@itemType)]">
      <assert test="resolve-QName(@itemType, .) != xs:QName('xs:IDREF')"
        >Rule 9-7: A schema component MUST NOT have an attribute {}itemType with a value of xs:IDREF.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-7 (same as NDR5 rule 9-17) -->
  <pattern id="rule9-7c" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited list item types</title>
    <rule context="xs:*[exists(@itemType)]">
      <assert test="resolve-QName(@itemType, .) != xs:QName('xs:anySimpleType')"
        >Rule 9-7: A schema component MUST NOT have an attribute {}itemType with a value of xs:anySimpleType.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-7 (same as NDR5 rule 9-18) -->
  <pattern id="rule9-7d" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited list item types</title>
    <rule context="xs:*[exists(@itemType)]">
      <assert test="resolve-QName(@itemType, .) != xs:QName('xs:ENTITY')"
        >Rule 9-7: A schema component MUST NOT have an attribute {}itemType with a value of xs:ENTITY.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-80 (same as NDR5 rule 10-69) -->
  <pattern id="rule9-80" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Appinfo attribute annotates schema component</title>
    <rule context="*[exists(@appinfo:deprecated)]">
      <assert test="namespace-uri-from-QName(node-name(.)) = xs:anyURI('http://www.w3.org/2001/XMLSchema')"
        >Rule 9-80: An attribute in the appinfo namespace MUST be owned by an element with a namespace name http://www.w3.org/2001/XMLSchema .</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-81 (same as NDR5 rule 9-79) -->
  <pattern id="rule9-81" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>xs:appinfo children are comments, elements, or whitespace</title>
    <rule context="xs:appinfo/node()">
      <assert test="self::comment()
                       or self::element()
                       or self::text()[string-length(normalize-space(.)) = 0]"
        >Rule 9-81: A child of element xs:appinfo MUST be an element, a comment, or whitespace text.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-82 (same as NDR5 rule 9-80) -->
  <pattern id="rule9-82" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Appinfo child elements have namespaces</title>
    <rule context="xs:appinfo/*">
      <assert test="namespace-uri() != xs:anyURI('')"
        >Rule 9-82: An element that is a child of xs:appinfo MUST have a namespace name.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-83 (same as NDR5 rule 9-81) -->
  <pattern id="rule9-83" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Appinfo descendants are not XML Schema elements</title>
    <rule context="xs:appinfo//xs:*">
      <assert test="false()"
        >Rule 9-83: An element that is a descendent of xs:appinfo MUST NOT have the XML Schema namespace.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-85 (same as NDR5 rule 10-76) -->
  <pattern id="rule9-85" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>LocalTerm appinfo applies to schema</title>
    <rule context="appinfo:LocalTerm">
      <assert test="parent::xs:appinfo[parent::xs:annotation[parent::xs:schema]]"
        >Rule 9-85: When the element appinfo:LocalTerm appears in a schema document, it MUST be application information on an element xs:schema.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-86 (same as NDR5 rule 9-11) -->
  <pattern id="rule9-86" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>No simple type disallowed derivation</title>
    <rule context="xs:simpleType">
      <assert test="empty(@final)"
        >Rule 9-86: A reference schema document MUST NOT have an attribute {}final.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-87 (same as NDR5 rule 9-13) -->
  <pattern id="rule9-87" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>No use of fixed on simple type facets</title>
    <rule context="xs:*[self::xs:length or self::xs:minLength or self::xs:maxLength or self::xs:whiteSpace
      or self::xs:maxInclusive or self::xs:maxExclusive or self::xs:minExclusive or self::xs:minInclusive
      or self::xs:totalDigits or self::xs:fractionDigits]">
      <assert test="empty(@fixed)"
        >Rule 9-87: A simple type constraining facet in a reference schema document MUST NOT have an attribute {}fixed.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-88 (same as NDR5 rule 9-34) -->
  <pattern id="rule9-88a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>No disallowed substitutions</title>
    <rule context="xs:complexType">
      <assert test="empty(@block)"
        >Rule 9-88: A reference schema document MUST NOT contain the attribute {}block or {}blockDefault.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-88 (same as NDR5 rule 9-43) -->
  <pattern id="rule9-88b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>No disallowed substitutions</title>
    <rule context="xs:element">
      <assert test="empty(@block)"
        >Rule 9-88: A reference schema document MUST NOT contain the attribute {}block or {}blockDefault.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-88 (same as NDR5 rule 9-86) -->
  <pattern id="rule9-88c" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>No disallowed substitutions</title>
    <rule context="xs:schema">
      <assert test="empty(@blockDefault)"
        >Rule 9-88: A reference schema document MUST NOT contain the attribute {}block or {}blockDefault.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-89 (same as NDR5 rule 9-35) -->
  <pattern id="rule9-89a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>No disallowed derivation</title>
    <rule context="xs:complexType">
      <assert test="empty(@final)"
        >Rule 9-89: A reference schema document MUST NOT contain the attribute {}final or {}finalDefault.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-89 (same as NDR5 rule 9-44) -->
  <pattern id="rule9-89b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>No disallowed derivation</title>
    <rule context="xs:element">
      <assert test="empty(@final)"
        >Rule 9-89: A reference schema document MUST NOT contain the attribute {}final or {}finalDefault.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-89 (same as NDR5 rule 9-87) -->
  <pattern id="rule9-89c" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>No disallowed derivation</title>
    <rule context="xs:schema">
      <assert test="empty(@finalDefault)"
        >Rule 9-89: A reference schema document MUST NOT contain the attribute {}final or {}finalDefault.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-8 (same as NDR5 rule 9-19) -->
  <pattern id="rule9-8a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited union item types</title>
    <rule context="xs:*[exists(@memberTypes)]">
      <assert test="every $type-qname
                       in tokenize(normalize-space(@memberTypes), ' ')
                       satisfies resolve-QName($type-qname, .) != xs:QName('xs:ID')"
        >Rule 9-8: A schema component MUST NOT have an attribute {}memberTypes with a value of xs:ID.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-8 (same as NDR5 rule 9-20) -->
  <pattern id="rule9-8b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited union item types</title>
    <rule context="xs:*[exists(@memberTypes)]">
      <assert test="every $type-qname
                       in tokenize(normalize-space(@memberTypes), ' ')
                       satisfies resolve-QName($type-qname, .) != xs:QName('xs:IDREF')"
        >Rule 9-8: A schema component MUST NOT have an attribute {}memberTypes with a value of xs:IDREF.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-8 (same as NDR5 rule 9-21) -->
  <pattern id="rule9-8c" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited union item types</title>
    <rule context="xs:*[exists(@memberTypes)]">
      <assert test="every $type-qname
                       in tokenize(normalize-space(@memberTypes), ' ')
                       satisfies resolve-QName($type-qname, .) != xs:QName('xs:IDREFS')"
        >Rule 9-8: A schema component MUST NOT have an attribute {}memberTypes with a value of xs:IDREFS.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-8 (same as NDR5 rule 9-22) -->
  <pattern id="rule9-8d" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited union item types</title>
    <rule context="xs:*[exists(@memberTypes)]">
      <assert test="every $type-qname
                       in tokenize(normalize-space(@memberTypes), ' ')
                       satisfies resolve-QName($type-qname, .) != xs:QName('xs:anySimpleType')"
        >Rule 9-8: A schema component MUST NOT have an attribute {}memberTypes with a value of xs:anySimpleType.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-8 (same as NDR5 rule 9-23) -->
  <pattern id="rule9-8e" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited union item types</title>
    <rule context="xs:*[exists(@memberTypes)]">
      <assert test="every $type-qname
                       in tokenize(normalize-space(@memberTypes), ' ')
                       satisfies resolve-QName($type-qname, .) != xs:QName('xs:ENTITY')"
        >Rule 9-8: A schema component MUST NOT have an attribute {}memberTypes with a value of xs:ENTITY.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-8 (same as NDR5 rule 9-24) -->
  <pattern id="rule9-8f" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited union item types</title>
    <rule context="xs:*[exists(@memberTypes)]">
      <assert test="every $type-qname
                       in tokenize(normalize-space(@memberTypes), ' ')
                       satisfies resolve-QName($type-qname, .) != xs:QName('xs:ENTITIES')"
        >Rule 9-8: A schema component MUST NOT have an attribute {}memberTypes with a value of xs:ENTITIES.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-90 (same as NDR5 rule 9-47) -->
  <pattern id="rule9-90" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Element declaration is nillable</title>
    <rule context="xs:element[@name and (empty(@abstract)
                                            or xs:boolean(@abstract) = false())]">
      <assert test="exists(@nillable)
                       and xs:boolean(@nillable) = true()"
        >Rule 9-90: An element declaration in a reference schema document MUST have the {nillable} property with a value of true.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-91 (same as NDR5 rule 9-64) -->
  <pattern id="rule9-91" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>No xs:choice</title>
    <rule context="xs:choice">
      <assert test="false()"
        >Rule 9-91: A reference schema document MUST NOT contain the element xs:choice.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-94 (same as NDR5 rule 9-47) -->
  <pattern id="rule9-94" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Element declaration is nillable</title>
    <rule context="xs:element[@name and (empty(@abstract)
                                            or xs:boolean(@abstract) = false())]">
      <assert test="exists(@nillable)
                       and xs:boolean(@nillable) = true()"
        >Rule 9-94: An element declaration in an extension schema document MUST have the {nillable} property with a value of true.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-9 (same as NDR5 rule 9-51) -->
  <pattern id="rule9-9a" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited attribute types</title>
    <rule context="xs:attribute[exists(@type)]">
      <assert test="resolve-QName(@type, .) != xs:QName('xs:ID')"
        >Rule 9-9: A schema component MUST NOT have an attribute {}type with a value of xs:ID.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-9 (same as NDR5 rule 9-52) -->
  <pattern id="rule9-9b" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited attribute types</title>
    <rule context="xs:attribute[exists(@type)]">
      <assert test="resolve-QName(@type, .) != xs:QName('xs:IDREF')"
        >Rule 9-9: A schema component MUST NOT have an attribute {}type with a value of xs:IDREF.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-9 (same as NDR5 rule 9-54) -->
  <pattern id="rule9-9c" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited attribute types</title>
    <rule context="xs:attribute[exists(@type)]">
      <assert test="resolve-QName(@type, .) != xs:QName('xs:ENTITY')"
        >Rule 9-9: A schema component MUST NOT have an attribute {}type with a value of xs:ENTITY.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-9 (same as NDR5 rule 9-55) -->
  <pattern id="rule9-9d" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited attribute types</title>
    <rule context="xs:attribute[exists(@type)]">
      <assert test="resolve-QName(@type, .) != xs:QName('xs:ENTITIES')"
        >Rule 9-9: A schema component MUST NOT have an attribute {}type with a value of xs:ENTITIES.</assert>
    </rule>
  </pattern>
  <!-- NDR6 rule 9-9 (same as NDR5 rule 9-56) -->
  <pattern id="rule9-9e" xmlns="http://purl.oclc.org/dsdl/schematron">
    <title>Prohibited attribute types</title>
    <rule context="xs:attribute[exists(@type)]">
      <assert test="resolve-QName(@type, .) != xs:QName('xs:anySimpleType')"
        >Rule 9-9: A schema component MUST NOT have an attribute {}type with a value of xs:anySimpleType.</assert>
    </rule>
  </pattern>
</schema>
