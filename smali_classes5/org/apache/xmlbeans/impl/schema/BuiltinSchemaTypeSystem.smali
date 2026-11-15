.class public Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;
.super Lorg/apache/xmlbeans/impl/schema/SchemaTypeLoaderBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/xmlbeans/SchemaTypeSystem;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final EMPTY_SCHEMAANNOTATION_ARRAY:[Lorg/apache/xmlbeans/SchemaAnnotation;

.field private static final EMPTY_SCHEMAATTRIBUTEGROUP_ARRAY:[Lorg/apache/xmlbeans/SchemaAttributeGroup;

.field private static final EMPTY_SCHEMAATTRIBUTE_ARRAY:[Lorg/apache/xmlbeans/SchemaGlobalAttribute;

.field private static final EMPTY_SCHEMAELEMENT_ARRAY:[Lorg/apache/xmlbeans/SchemaGlobalElement;

.field private static final EMPTY_SCHEMAMODELGROUP_ARRAY:[Lorg/apache/xmlbeans/SchemaModelGroup;

.field private static final EMPTY_SCHEMATYPEREF_ARRAY:[Lorg/apache/xmlbeans/SchemaType$Ref;

.field private static final EMPTY_SCHEMATYPE_ARRAY:[Lorg/apache/xmlbeans/SchemaType;

.field private static final FACETS_BUILTIN_LIST:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_BYTE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_INT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_INTEGER:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field static final FACETS_LIST:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_LONG:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_NEGATIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_NONE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_NONNEGATIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_NONPOSITIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_POSITIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_SHORT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field static final FACETS_UNION:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_UNSIGNED_BYTE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_UNSIGNED_INT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_UNSIGNED_LONG:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_UNSIGNED_SHORT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_WS_COLLAPSE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_WS_PRESERVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_WS_REPLACE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FIXED_FACETS_INTEGER:[Z

.field static final FIXED_FACETS_LIST:[Z

.field private static final FIXED_FACETS_NONE:[Z

.field static final FIXED_FACETS_UNION:[Z

.field private static final FIXED_FACETS_WS:[Z

.field public static final ST_ANY_SIMPLE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_ANY_TYPE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_ANY_URI:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_BASE_64_BINARY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_BOOLEAN:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_BYTE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_DATE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_DATE_TIME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_DECIMAL:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_DOUBLE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_DURATION:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_ENTITIES:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_ENTITY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_FLOAT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_G_DAY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_G_MONTH:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_G_MONTH_DAY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_G_YEAR:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_G_YEAR_MONTH:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_HEX_BINARY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_ID:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_IDREF:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_IDREFS:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_INT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_LANGUAGE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_LONG:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NAME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NCNAME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NEGATIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NMTOKEN:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NMTOKENS:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NON_NEGATIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NON_POSITIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NORMALIZED_STRING:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NOTATION:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NO_TYPE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_POSITIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_QNAME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_SHORT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_STRING:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_TIME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_TOKEN:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_UNSIGNED_BYTE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_UNSIGNED_INT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_UNSIGNED_LONG:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_UNSIGNED_SHORT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field private static final XMLSTR_COLLAPSE:Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final XMLSTR_PRESERVE:Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final XMLSTR_REPLACE:Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static _global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

.field static synthetic class$org$apache$xmlbeans$impl$schema$BuiltinSchemaTypeSystem:Ljava/lang/Class;


# instance fields
.field private _container:Lorg/apache/xmlbeans/impl/schema/SchemaContainer;

.field private _handlesToObjects:Ljava/util/Map;

.field private _objectsToHandles:Ljava/util/Map;

.field private _typeArray:[Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field private _typeMap:Ljava/util/Map;

.field private _typesByClassname:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->class$org$apache$xmlbeans$impl$schema$BuiltinSchemaTypeSystem:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "org.apache.xmlbeans.impl.schema.BuiltinSchemaTypeSystem"

    .line 6
    .line 7
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->class$org$apache$xmlbeans$impl$schema$BuiltinSchemaTypeSystem:Ljava/lang/Class;

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->$assertionsDisabled:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v1, v0, [Lorg/apache/xmlbeans/SchemaType;

    .line 18
    .line 19
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->EMPTY_SCHEMATYPE_ARRAY:[Lorg/apache/xmlbeans/SchemaType;

    .line 20
    .line 21
    new-array v1, v0, [Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 22
    .line 23
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->EMPTY_SCHEMATYPEREF_ARRAY:[Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 24
    .line 25
    new-array v1, v0, [Lorg/apache/xmlbeans/SchemaGlobalElement;

    .line 26
    .line 27
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->EMPTY_SCHEMAELEMENT_ARRAY:[Lorg/apache/xmlbeans/SchemaGlobalElement;

    .line 28
    .line 29
    new-array v1, v0, [Lorg/apache/xmlbeans/SchemaGlobalAttribute;

    .line 30
    .line 31
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->EMPTY_SCHEMAATTRIBUTE_ARRAY:[Lorg/apache/xmlbeans/SchemaGlobalAttribute;

    .line 32
    .line 33
    new-array v1, v0, [Lorg/apache/xmlbeans/SchemaModelGroup;

    .line 34
    .line 35
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->EMPTY_SCHEMAMODELGROUP_ARRAY:[Lorg/apache/xmlbeans/SchemaModelGroup;

    .line 36
    .line 37
    new-array v1, v0, [Lorg/apache/xmlbeans/SchemaAttributeGroup;

    .line 38
    .line 39
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->EMPTY_SCHEMAATTRIBUTEGROUP_ARRAY:[Lorg/apache/xmlbeans/SchemaAttributeGroup;

    .line 40
    .line 41
    new-array v1, v0, [Lorg/apache/xmlbeans/SchemaAnnotation;

    .line 42
    .line 43
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->EMPTY_SCHEMAANNOTATION_ARRAY:[Lorg/apache/xmlbeans/SchemaAnnotation;

    .line 44
    .line 45
    new-instance v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 46
    .line 47
    invoke-direct {v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ANY_TYPE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 58
    .line 59
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ANY_SIMPLE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 67
    .line 68
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_BOOLEAN:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 76
    .line 77
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_BASE_64_BINARY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 85
    .line 86
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 87
    .line 88
    const/4 v2, 0x5

    .line 89
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_HEX_BINARY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 94
    .line 95
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 96
    .line 97
    const/4 v2, 0x6

    .line 98
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ANY_URI:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 103
    .line 104
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 105
    .line 106
    const/4 v2, 0x7

    .line 107
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_QNAME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 112
    .line 113
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 114
    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_NOTATION:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 122
    .line 123
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 124
    .line 125
    const/16 v2, 0x9

    .line 126
    .line 127
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_FLOAT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 132
    .line 133
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 134
    .line 135
    const/16 v2, 0xa

    .line 136
    .line 137
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_DOUBLE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 142
    .line 143
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 144
    .line 145
    const/16 v2, 0xb

    .line 146
    .line 147
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_DECIMAL:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 152
    .line 153
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 154
    .line 155
    const/16 v2, 0xc

    .line 156
    .line 157
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_STRING:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 162
    .line 163
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 164
    .line 165
    const/16 v2, 0xd

    .line 166
    .line 167
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_DURATION:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 172
    .line 173
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 174
    .line 175
    const/16 v2, 0xe

    .line 176
    .line 177
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_DATE_TIME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 182
    .line 183
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 184
    .line 185
    const/16 v2, 0xf

    .line 186
    .line 187
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_TIME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 192
    .line 193
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 194
    .line 195
    const/16 v2, 0x10

    .line 196
    .line 197
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_DATE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 202
    .line 203
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 204
    .line 205
    const/16 v2, 0x11

    .line 206
    .line 207
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_G_YEAR_MONTH:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 212
    .line 213
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 214
    .line 215
    const/16 v2, 0x12

    .line 216
    .line 217
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_G_YEAR:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 222
    .line 223
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 224
    .line 225
    const/16 v2, 0x13

    .line 226
    .line 227
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_G_MONTH_DAY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 232
    .line 233
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 234
    .line 235
    const/16 v2, 0x14

    .line 236
    .line 237
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_G_DAY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 242
    .line 243
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 244
    .line 245
    const/16 v2, 0x15

    .line 246
    .line 247
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_G_MONTH:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 252
    .line 253
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 254
    .line 255
    const/16 v2, 0x16

    .line 256
    .line 257
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 262
    .line 263
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 264
    .line 265
    const/16 v2, 0x17

    .line 266
    .line 267
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_LONG:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 272
    .line 273
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 274
    .line 275
    const/16 v2, 0x18

    .line 276
    .line 277
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_INT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 282
    .line 283
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 284
    .line 285
    const/16 v2, 0x19

    .line 286
    .line 287
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_SHORT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 292
    .line 293
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 294
    .line 295
    const/16 v2, 0x1a

    .line 296
    .line 297
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_BYTE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 302
    .line 303
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 304
    .line 305
    const/16 v2, 0x1b

    .line 306
    .line 307
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_NON_POSITIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 312
    .line 313
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 314
    .line 315
    const/16 v2, 0x1c

    .line 316
    .line 317
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_NEGATIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 322
    .line 323
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 324
    .line 325
    const/16 v2, 0x1d

    .line 326
    .line 327
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_NON_NEGATIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 332
    .line 333
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 334
    .line 335
    const/16 v2, 0x1e

    .line 336
    .line 337
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_POSITIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 342
    .line 343
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 344
    .line 345
    const/16 v2, 0x1f

    .line 346
    .line 347
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_UNSIGNED_LONG:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 352
    .line 353
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 354
    .line 355
    const/16 v2, 0x20

    .line 356
    .line 357
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_UNSIGNED_INT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 362
    .line 363
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 364
    .line 365
    const/16 v2, 0x21

    .line 366
    .line 367
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_UNSIGNED_SHORT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 372
    .line 373
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 374
    .line 375
    const/16 v2, 0x22

    .line 376
    .line 377
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_UNSIGNED_BYTE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 382
    .line 383
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 384
    .line 385
    const/16 v2, 0x23

    .line 386
    .line 387
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_NORMALIZED_STRING:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 392
    .line 393
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 394
    .line 395
    const/16 v2, 0x24

    .line 396
    .line 397
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_TOKEN:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 402
    .line 403
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 404
    .line 405
    const/16 v2, 0x25

    .line 406
    .line 407
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_NAME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 412
    .line 413
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 414
    .line 415
    const/16 v2, 0x26

    .line 416
    .line 417
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_NCNAME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 422
    .line 423
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 424
    .line 425
    const/16 v2, 0x27

    .line 426
    .line 427
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_LANGUAGE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 432
    .line 433
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 434
    .line 435
    const/16 v2, 0x28

    .line 436
    .line 437
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ID:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 442
    .line 443
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 444
    .line 445
    const/16 v2, 0x29

    .line 446
    .line 447
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_IDREF:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 452
    .line 453
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 454
    .line 455
    const/16 v2, 0x2a

    .line 456
    .line 457
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_IDREFS:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 462
    .line 463
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 464
    .line 465
    const/16 v2, 0x2b

    .line 466
    .line 467
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ENTITY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 472
    .line 473
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 474
    .line 475
    const/16 v2, 0x2c

    .line 476
    .line 477
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ENTITIES:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 482
    .line 483
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 484
    .line 485
    const/16 v2, 0x2d

    .line 486
    .line 487
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_NMTOKEN:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 492
    .line 493
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 494
    .line 495
    const/16 v2, 0x2e

    .line 496
    .line 497
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_NMTOKENS:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 502
    .line 503
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 504
    .line 505
    invoke-direct {v1, v0}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_NO_TYPE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 510
    .line 511
    const-string v1, "preserve"

    .line 512
    .line 513
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildString(Ljava/lang/String;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    sput-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->XMLSTR_PRESERVE:Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 518
    .line 519
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildString(Ljava/lang/String;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    sput-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->XMLSTR_REPLACE:Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 524
    .line 525
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildString(Ljava/lang/String;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->XMLSTR_COLLAPSE:Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 530
    .line 531
    const/4 v12, 0x0

    .line 532
    const/4 v13, 0x0

    .line 533
    const/4 v2, 0x0

    .line 534
    const/4 v3, 0x0

    .line 535
    const/4 v4, 0x0

    .line 536
    const/4 v5, 0x0

    .line 537
    const/4 v6, 0x0

    .line 538
    const/4 v7, 0x0

    .line 539
    const/4 v8, 0x0

    .line 540
    const/4 v9, 0x0

    .line 541
    const/4 v10, 0x0

    .line 542
    const/4 v11, 0x0

    .line 543
    filled-new-array/range {v2 .. v13}, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_NONE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 548
    .line 549
    const/16 v2, 0xc

    .line 550
    .line 551
    new-array v2, v2, [Z

    .line 552
    .line 553
    fill-array-data v2, :array_0

    .line 554
    .line 555
    .line 556
    sput-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_NONE:[Z

    .line 557
    .line 558
    const/4 v3, 0x3

    .line 559
    invoke-static {v3}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    const/4 v14, 0x0

    .line 564
    const/4 v15, 0x0

    .line 565
    filled-new-array/range {v4 .. v15}, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    sput-object v3, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_WS_COLLAPSE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 570
    .line 571
    const/4 v4, 0x2

    .line 572
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const/4 v13, 0x0

    .line 579
    filled-new-array/range {v5 .. v16}, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    sput-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_WS_REPLACE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 584
    .line 585
    const/4 v4, 0x1

    .line 586
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 587
    .line 588
    .line 589
    move-result-object v14

    .line 590
    filled-new-array/range {v5 .. v16}, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    sput-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_WS_PRESERVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 595
    .line 596
    sget-object v4, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 597
    .line 598
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    const/4 v5, 0x3

    .line 603
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    const/4 v5, 0x0

    .line 608
    filled-new-array/range {v5 .. v16}, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    sput-object v5, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_INTEGER:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 613
    .line 614
    const-wide/high16 v5, -0x8000000000000000L

    .line 615
    .line 616
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    const-wide v5, 0x7fffffffffffffffL

    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 638
    .line 639
    .line 640
    move-result-object v14

    .line 641
    const/4 v5, 0x3

    .line 642
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    const/4 v6, 0x0

    .line 649
    const/4 v13, 0x0

    .line 650
    filled-new-array/range {v6 .. v17}, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    sput-object v5, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_LONG:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 655
    .line 656
    const-wide/32 v5, -0x80000000

    .line 657
    .line 658
    .line 659
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    const-wide/32 v5, 0x7fffffff

    .line 668
    .line 669
    .line 670
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 679
    .line 680
    .line 681
    move-result-object v14

    .line 682
    const/4 v5, 0x3

    .line 683
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 684
    .line 685
    .line 686
    move-result-object v15

    .line 687
    const/4 v6, 0x0

    .line 688
    filled-new-array/range {v6 .. v17}, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    sput-object v5, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_INT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 693
    .line 694
    const-wide/16 v5, -0x8000

    .line 695
    .line 696
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    const-wide/16 v5, 0x7fff

    .line 705
    .line 706
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 715
    .line 716
    .line 717
    move-result-object v14

    .line 718
    const/4 v5, 0x3

    .line 719
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 720
    .line 721
    .line 722
    move-result-object v15

    .line 723
    const/4 v6, 0x0

    .line 724
    filled-new-array/range {v6 .. v17}, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    sput-object v5, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_SHORT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 729
    .line 730
    const-wide/16 v5, -0x80

    .line 731
    .line 732
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 737
    .line 738
    .line 739
    move-result-object v10

    .line 740
    const-wide/16 v5, 0x7f

    .line 741
    .line 742
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 751
    .line 752
    .line 753
    move-result-object v14

    .line 754
    const/4 v5, 0x3

    .line 755
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 756
    .line 757
    .line 758
    move-result-object v15

    .line 759
    const/4 v6, 0x0

    .line 760
    filled-new-array/range {v6 .. v17}, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    sput-object v5, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_BYTE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 765
    .line 766
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 771
    .line 772
    .line 773
    move-result-object v14

    .line 774
    const/4 v5, 0x3

    .line 775
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 776
    .line 777
    .line 778
    move-result-object v15

    .line 779
    const/4 v11, 0x0

    .line 780
    filled-new-array/range {v6 .. v17}, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    sput-object v5, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_NONNEGATIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 785
    .line 786
    sget-object v5, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 787
    .line 788
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 793
    .line 794
    .line 795
    move-result-object v14

    .line 796
    const/4 v6, 0x3

    .line 797
    invoke-static {v6}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 798
    .line 799
    .line 800
    move-result-object v15

    .line 801
    const/4 v6, 0x0

    .line 802
    filled-new-array/range {v6 .. v17}, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    sput-object v6, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_POSITIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 807
    .line 808
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 809
    .line 810
    .line 811
    move-result-object v12

    .line 812
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 813
    .line 814
    .line 815
    move-result-object v15

    .line 816
    const/4 v6, 0x3

    .line 817
    invoke-static {v6}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 818
    .line 819
    .line 820
    move-result-object v16

    .line 821
    const/16 v18, 0x0

    .line 822
    .line 823
    const/4 v10, 0x0

    .line 824
    const/4 v14, 0x0

    .line 825
    filled-new-array/range {v7 .. v18}, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    sput-object v6, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_NONPOSITIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 830
    .line 831
    invoke-virtual {v5}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    invoke-static {v6}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 836
    .line 837
    .line 838
    move-result-object v12

    .line 839
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 840
    .line 841
    .line 842
    move-result-object v15

    .line 843
    const/4 v6, 0x3

    .line 844
    invoke-static {v6}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 845
    .line 846
    .line 847
    move-result-object v16

    .line 848
    filled-new-array/range {v7 .. v18}, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    sput-object v6, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_NEGATIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 853
    .line 854
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 855
    .line 856
    .line 857
    move-result-object v11

    .line 858
    new-instance v6, Ljava/math/BigInteger;

    .line 859
    .line 860
    const-string v7, "18446744073709551615"

    .line 861
    .line 862
    invoke-direct {v6, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v6}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 866
    .line 867
    .line 868
    move-result-object v12

    .line 869
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 870
    .line 871
    .line 872
    move-result-object v15

    .line 873
    const/4 v6, 0x3

    .line 874
    invoke-static {v6}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 875
    .line 876
    .line 877
    move-result-object v16

    .line 878
    const/4 v7, 0x0

    .line 879
    filled-new-array/range {v7 .. v18}, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    sput-object v6, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_UNSIGNED_LONG:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 884
    .line 885
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 886
    .line 887
    .line 888
    move-result-object v11

    .line 889
    const-wide v6, 0xffffffffL

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    invoke-static {v6}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 899
    .line 900
    .line 901
    move-result-object v12

    .line 902
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 903
    .line 904
    .line 905
    move-result-object v15

    .line 906
    const/4 v6, 0x3

    .line 907
    invoke-static {v6}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 908
    .line 909
    .line 910
    move-result-object v16

    .line 911
    const/4 v7, 0x0

    .line 912
    filled-new-array/range {v7 .. v18}, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    sput-object v6, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_UNSIGNED_INT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 917
    .line 918
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 919
    .line 920
    .line 921
    move-result-object v11

    .line 922
    const-wide/32 v6, 0xffff

    .line 923
    .line 924
    .line 925
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    invoke-static {v6}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 934
    .line 935
    .line 936
    move-result-object v15

    .line 937
    const/4 v6, 0x3

    .line 938
    invoke-static {v6}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 939
    .line 940
    .line 941
    move-result-object v16

    .line 942
    const/4 v7, 0x0

    .line 943
    filled-new-array/range {v7 .. v18}, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    sput-object v6, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_UNSIGNED_SHORT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 948
    .line 949
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 950
    .line 951
    .line 952
    move-result-object v11

    .line 953
    const-wide/16 v6, 0xff

    .line 954
    .line 955
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    invoke-static {v6}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 960
    .line 961
    .line 962
    move-result-object v12

    .line 963
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 964
    .line 965
    .line 966
    move-result-object v15

    .line 967
    const/4 v4, 0x3

    .line 968
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 969
    .line 970
    .line 971
    move-result-object v16

    .line 972
    const/4 v7, 0x0

    .line 973
    filled-new-array/range {v7 .. v18}, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    sput-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_UNSIGNED_BYTE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 978
    .line 979
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    const/4 v4, 0x3

    .line 984
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 985
    .line 986
    .line 987
    move-result-object v15

    .line 988
    const/16 v16, 0x0

    .line 989
    .line 990
    const/4 v6, 0x0

    .line 991
    const/4 v11, 0x0

    .line 992
    const/4 v12, 0x0

    .line 993
    filled-new-array/range {v6 .. v17}, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    sput-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_BUILTIN_LIST:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 998
    .line 999
    const/16 v4, 0xc

    .line 1000
    .line 1001
    new-array v4, v4, [Z

    .line 1002
    .line 1003
    fill-array-data v4, :array_1

    .line 1004
    .line 1005
    .line 1006
    sput-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_WS:[Z

    .line 1007
    .line 1008
    const/16 v5, 0xc

    .line 1009
    .line 1010
    new-array v5, v5, [Z

    .line 1011
    .line 1012
    fill-array-data v5, :array_2

    .line 1013
    .line 1014
    .line 1015
    sput-object v5, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    .line 1016
    .line 1017
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_UNION:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 1018
    .line 1019
    sput-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_UNION:[Z

    .line 1020
    .line 1021
    sput-object v3, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_LIST:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 1022
    .line 1023
    sput-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_LIST:[Z

    .line 1024
    .line 1025
    :goto_0
    const/16 v1, 0x2e

    .line 1026
    .line 1027
    if-gt v0, v1, :cond_1

    .line 1028
    .line 1029
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 1030
    .line 1031
    invoke-virtual {v1, v0}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->fillInType(I)V

    .line 1032
    .line 1033
    .line 1034
    add-int/lit8 v0, v0, 0x1

    .line 1035
    .line 1036
    goto :goto_0

    .line 1037
    :cond_1
    return-void

    .line 1038
    nop

    .line 1039
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
    .end array-data

    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    :array_2
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeLoaderBase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_typeMap:Ljava/util/Map;

    .line 10
    .line 11
    const/16 v0, 0x2f

    .line 12
    .line 13
    new-array v0, v0, [Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 14
    .line 15
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_typeArray:[Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_handlesToObjects:Ljava/util/Map;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_objectsToHandles:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_typesByClassname:Ljava/util/Map;

    .line 37
    .line 38
    new-instance v0, Lorg/apache/xmlbeans/impl/schema/SchemaContainer;

    .line 39
    .line 40
    const-string v1, "http://www.w3.org/2001/XMLSchema"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaContainer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_container:Lorg/apache/xmlbeans/impl/schema/SchemaContainer;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/impl/schema/SchemaContainer;->setTypeSystem(Lorg/apache/xmlbeans/SchemaTypeSystem;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "anyType"

    .line 51
    .line 52
    const-string v1, "org.apache.xmlbeans.XmlObject"

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "anySimpleType"

    .line 59
    .line 60
    const-string v1, "org.apache.xmlbeans.XmlAnySimpleType"

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "boolean"

    .line 67
    .line 68
    const-string v1, "org.apache.xmlbeans.XmlBoolean"

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "base64Binary"

    .line 75
    .line 76
    const-string v1, "org.apache.xmlbeans.XmlBase64Binary"

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "hexBinary"

    .line 83
    .line 84
    const-string v1, "org.apache.xmlbeans.XmlHexBinary"

    .line 85
    .line 86
    const/4 v2, 0x5

    .line 87
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "anyURI"

    .line 91
    .line 92
    const-string v1, "org.apache.xmlbeans.XmlAnyURI"

    .line 93
    .line 94
    const/4 v2, 0x6

    .line 95
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "QName"

    .line 99
    .line 100
    const-string v1, "org.apache.xmlbeans.XmlQName"

    .line 101
    .line 102
    const/4 v2, 0x7

    .line 103
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "NOTATION"

    .line 107
    .line 108
    const-string v1, "org.apache.xmlbeans.XmlNOTATION"

    .line 109
    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "float"

    .line 116
    .line 117
    const-string v1, "org.apache.xmlbeans.XmlFloat"

    .line 118
    .line 119
    const/16 v2, 0x9

    .line 120
    .line 121
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "double"

    .line 125
    .line 126
    const-string v1, "org.apache.xmlbeans.XmlDouble"

    .line 127
    .line 128
    const/16 v2, 0xa

    .line 129
    .line 130
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "decimal"

    .line 134
    .line 135
    const-string v1, "org.apache.xmlbeans.XmlDecimal"

    .line 136
    .line 137
    const/16 v2, 0xb

    .line 138
    .line 139
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "string"

    .line 143
    .line 144
    const-string v1, "org.apache.xmlbeans.XmlString"

    .line 145
    .line 146
    const/16 v2, 0xc

    .line 147
    .line 148
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "duration"

    .line 152
    .line 153
    const-string v1, "org.apache.xmlbeans.XmlDuration"

    .line 154
    .line 155
    const/16 v2, 0xd

    .line 156
    .line 157
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v0, "dateTime"

    .line 161
    .line 162
    const-string v1, "org.apache.xmlbeans.XmlDateTime"

    .line 163
    .line 164
    const/16 v2, 0xe

    .line 165
    .line 166
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v0, "time"

    .line 170
    .line 171
    const-string v1, "org.apache.xmlbeans.XmlTime"

    .line 172
    .line 173
    const/16 v2, 0xf

    .line 174
    .line 175
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v0, "date"

    .line 179
    .line 180
    const-string v1, "org.apache.xmlbeans.XmlDate"

    .line 181
    .line 182
    const/16 v2, 0x10

    .line 183
    .line 184
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v0, "gYearMonth"

    .line 188
    .line 189
    const-string v1, "org.apache.xmlbeans.XmlGYearMonth"

    .line 190
    .line 191
    const/16 v2, 0x11

    .line 192
    .line 193
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v0, "gYear"

    .line 197
    .line 198
    const-string v1, "org.apache.xmlbeans.XmlGYear"

    .line 199
    .line 200
    const/16 v2, 0x12

    .line 201
    .line 202
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v0, "gMonthDay"

    .line 206
    .line 207
    const-string v1, "org.apache.xmlbeans.XmlGMonthDay"

    .line 208
    .line 209
    const/16 v2, 0x13

    .line 210
    .line 211
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v0, "gDay"

    .line 215
    .line 216
    const-string v1, "org.apache.xmlbeans.XmlGDay"

    .line 217
    .line 218
    const/16 v2, 0x14

    .line 219
    .line 220
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v0, "gMonth"

    .line 224
    .line 225
    const-string v1, "org.apache.xmlbeans.XmlGMonth"

    .line 226
    .line 227
    const/16 v2, 0x15

    .line 228
    .line 229
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v0, "integer"

    .line 233
    .line 234
    const-string v1, "org.apache.xmlbeans.XmlInteger"

    .line 235
    .line 236
    const/16 v2, 0x16

    .line 237
    .line 238
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v0, "long"

    .line 242
    .line 243
    const-string v1, "org.apache.xmlbeans.XmlLong"

    .line 244
    .line 245
    const/16 v2, 0x17

    .line 246
    .line 247
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v0, "int"

    .line 251
    .line 252
    const-string v1, "org.apache.xmlbeans.XmlInt"

    .line 253
    .line 254
    const/16 v2, 0x18

    .line 255
    .line 256
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v0, "short"

    .line 260
    .line 261
    const-string v1, "org.apache.xmlbeans.XmlShort"

    .line 262
    .line 263
    const/16 v2, 0x19

    .line 264
    .line 265
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v0, "byte"

    .line 269
    .line 270
    const-string v1, "org.apache.xmlbeans.XmlByte"

    .line 271
    .line 272
    const/16 v2, 0x1a

    .line 273
    .line 274
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v0, "nonPositiveInteger"

    .line 278
    .line 279
    const-string v1, "org.apache.xmlbeans.XmlNonPositiveInteger"

    .line 280
    .line 281
    const/16 v2, 0x1b

    .line 282
    .line 283
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v0, "negativeInteger"

    .line 287
    .line 288
    const-string v1, "org.apache.xmlbeans.XmlNegativeInteger"

    .line 289
    .line 290
    const/16 v2, 0x1c

    .line 291
    .line 292
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v0, "nonNegativeInteger"

    .line 296
    .line 297
    const-string v1, "org.apache.xmlbeans.XmlNonNegativeInteger"

    .line 298
    .line 299
    const/16 v2, 0x1d

    .line 300
    .line 301
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v0, "positiveInteger"

    .line 305
    .line 306
    const-string v1, "org.apache.xmlbeans.XmlPositiveInteger"

    .line 307
    .line 308
    const/16 v2, 0x1e

    .line 309
    .line 310
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string v0, "unsignedLong"

    .line 314
    .line 315
    const-string v1, "org.apache.xmlbeans.XmlUnsignedLong"

    .line 316
    .line 317
    const/16 v2, 0x1f

    .line 318
    .line 319
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v0, "unsignedInt"

    .line 323
    .line 324
    const-string v1, "org.apache.xmlbeans.XmlUnsignedInt"

    .line 325
    .line 326
    const/16 v2, 0x20

    .line 327
    .line 328
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v0, "unsignedShort"

    .line 332
    .line 333
    const-string v1, "org.apache.xmlbeans.XmlUnsignedShort"

    .line 334
    .line 335
    const/16 v2, 0x21

    .line 336
    .line 337
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string v0, "unsignedByte"

    .line 341
    .line 342
    const-string v1, "org.apache.xmlbeans.XmlUnsignedByte"

    .line 343
    .line 344
    const/16 v2, 0x22

    .line 345
    .line 346
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string v0, "normalizedString"

    .line 350
    .line 351
    const-string v1, "org.apache.xmlbeans.XmlNormalizedString"

    .line 352
    .line 353
    const/16 v2, 0x23

    .line 354
    .line 355
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v0, "token"

    .line 359
    .line 360
    const-string v1, "org.apache.xmlbeans.XmlToken"

    .line 361
    .line 362
    const/16 v2, 0x24

    .line 363
    .line 364
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v0, "Name"

    .line 368
    .line 369
    const-string v1, "org.apache.xmlbeans.XmlName"

    .line 370
    .line 371
    const/16 v2, 0x25

    .line 372
    .line 373
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-string v0, "NCName"

    .line 377
    .line 378
    const-string v1, "org.apache.xmlbeans.XmlNCName"

    .line 379
    .line 380
    const/16 v2, 0x26

    .line 381
    .line 382
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const-string v0, "language"

    .line 386
    .line 387
    const-string v1, "org.apache.xmlbeans.XmlLanguage"

    .line 388
    .line 389
    const/16 v2, 0x27

    .line 390
    .line 391
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v0, "ID"

    .line 395
    .line 396
    const-string v1, "org.apache.xmlbeans.XmlID"

    .line 397
    .line 398
    const/16 v2, 0x28

    .line 399
    .line 400
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const-string v0, "IDREF"

    .line 404
    .line 405
    const-string v1, "org.apache.xmlbeans.XmlIDREF"

    .line 406
    .line 407
    const/16 v2, 0x29

    .line 408
    .line 409
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const-string v0, "IDREFS"

    .line 413
    .line 414
    const-string v1, "org.apache.xmlbeans.XmlIDREFS"

    .line 415
    .line 416
    const/16 v2, 0x2a

    .line 417
    .line 418
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string v0, "ENTITY"

    .line 422
    .line 423
    const-string v1, "org.apache.xmlbeans.XmlENTITY"

    .line 424
    .line 425
    const/16 v2, 0x2b

    .line 426
    .line 427
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string v0, "ENTITIES"

    .line 431
    .line 432
    const-string v1, "org.apache.xmlbeans.XmlENTITIES"

    .line 433
    .line 434
    const/16 v2, 0x2c

    .line 435
    .line 436
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const-string v0, "NMTOKEN"

    .line 440
    .line 441
    const-string v1, "org.apache.xmlbeans.XmlNMTOKEN"

    .line 442
    .line 443
    const/16 v2, 0x2d

    .line 444
    .line 445
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v0, "NMTOKENS"

    .line 449
    .line 450
    const-string v1, "org.apache.xmlbeans.XmlNMTOKENS"

    .line 451
    .line 452
    const/16 v2, 0x2e

    .line 453
    .line 454
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const/4 v0, 0x0

    .line 458
    const/4 v1, 0x0

    .line 459
    invoke-direct {p0, v0, v1, v1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_container:Lorg/apache/xmlbeans/impl/schema/SchemaContainer;

    .line 463
    .line 464
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaContainer;->setImmutable()V

    .line 465
    .line 466
    .line 467
    return-void
.end method

.method private static buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Lorg/apache/xmlbeans/impl/values/XmlIntegerImpl;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/apache/xmlbeans/impl/values/XmlIntegerImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Ljava/math/BigInteger;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setImmutable()V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lorg/apache/xmlbeans/impl/schema/XmlValueRef;-><init>(Lorg/apache/xmlbeans/XmlAnySimpleType;)V
    :try_end_0
    .catch Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    return-object v0
.end method

.method private static buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gez v1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    :try_start_0
    new-instance v1, Lorg/apache/xmlbeans/impl/values/XmlIntegerImpl;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/apache/xmlbeans/impl/values/XmlIntegerImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Ljava/math/BigInteger;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setImmutable()V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lorg/apache/xmlbeans/impl/schema/XmlValueRef;-><init>(Lorg/apache/xmlbeans/XmlAnySimpleType;)V
    :try_end_0
    .catch Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :catch_0
    return-object v0
.end method

.method private static buildString(Ljava/lang/String;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Lorg/apache/xmlbeans/impl/values/XmlStringImpl;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/apache/xmlbeans/impl/values/XmlStringImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setImmutable()V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lorg/apache/xmlbeans/impl/schema/XmlValueRef;-><init>(Lorg/apache/xmlbeans/XmlAnySimpleType;)V
    :try_end_0
    .catch Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    return-object v0
.end method

.method private static build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->XMLSTR_COLLAPSE:Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->XMLSTR_REPLACE:Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->XMLSTR_PRESERVE:Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic class$(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lorg/apache/commons/collections/h;->q(Ljava/lang/ClassNotFoundException;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    throw p0
.end method

.method public static get()Lorg/apache/xmlbeans/SchemaTypeSystem;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    .line 2
    .line 3
    return-object v0
.end method

.method private getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_typeArray:[Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public static getNoType()Lorg/apache/xmlbeans/SchemaType;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_NO_TYPE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method private setupBuiltin(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_container:Lorg/apache/xmlbeans/impl/schema/SchemaContainer;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;-><init>(Lorg/apache/xmlbeans/impl/schema/SchemaContainer;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_container:Lorg/apache/xmlbeans/impl/schema/SchemaContainer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lorg/apache/xmlbeans/impl/schema/SchemaContainer;->addGlobalType(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "http://www.w3.org/2001/XMLSchema"

    .line 23
    .line 24
    invoke-static {p2, v1}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->forLNS(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/javax/xml/namespace/QName;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    if-nez p2, :cond_1

    .line 29
    .line 30
    const-string p2, "NO_TYPE"

    .line 31
    .line 32
    :cond_1
    const-string v2, "_BI_"

    .line 33
    .line 34
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setName(Lorg/apache/poi/javax/xml/namespace/QName;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBuiltinTypeCode(I)V

    .line 42
    .line 43
    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, p3}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setFullJavaName(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_typeArray:[Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 50
    .line 51
    aput-object v0, v2, p1

    .line 52
    .line 53
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_typeMap:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_handlesToObjects:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_objectsToHandles:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_typesByClassname:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {p0, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method


# virtual methods
.method public annotations()[Lorg/apache/xmlbeans/SchemaAnnotation;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->EMPTY_SCHEMAANNOTATION_ARRAY:[Lorg/apache/xmlbeans/SchemaAnnotation;

    .line 2
    .line 3
    return-object p0
.end method

.method public attributeGroups()[Lorg/apache/xmlbeans/SchemaAttributeGroup;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->EMPTY_SCHEMAATTRIBUTEGROUP_ARRAY:[Lorg/apache/xmlbeans/SchemaAttributeGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public attributeTypes()[Lorg/apache/xmlbeans/SchemaType;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->EMPTY_SCHEMATYPE_ARRAY:[Lorg/apache/xmlbeans/SchemaType;

    .line 2
    .line 3
    return-object p0
.end method

.method public documentTypes()[Lorg/apache/xmlbeans/SchemaType;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->EMPTY_SCHEMATYPE_ARRAY:[Lorg/apache/xmlbeans/SchemaType;

    .line 2
    .line 3
    return-object p0
.end method

.method public fillInType(I)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 p0, 0x3

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-boolean v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->$assertionsDisabled:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :pswitch_0
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ANY_SIMPLE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 25
    .line 26
    const/16 v3, 0x2a

    .line 27
    .line 28
    if-ne p1, v3, :cond_1

    .line 29
    .line 30
    sget-object v3, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_IDREF:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 31
    .line 32
    :goto_0
    move v4, p0

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_1
    const/16 v3, 0x2c

    .line 36
    .line 37
    if-ne p1, v3, :cond_2

    .line 38
    .line 39
    sget-object v3, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ENTITY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object v3, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_NMTOKEN:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_NCNAME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 46
    .line 47
    :goto_1
    move-object v3, v1

    .line 48
    move v4, v7

    .line 49
    goto :goto_4

    .line 50
    :pswitch_2
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_TOKEN:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_3
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_NAME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_4
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_TOKEN:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_5
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_NORMALIZED_STRING:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_6
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_STRING:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_7
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_UNSIGNED_SHORT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_8
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_UNSIGNED_INT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_9
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_UNSIGNED_LONG:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_a
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_NON_NEGATIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_b
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_NON_NEGATIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_c
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_d
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_NON_POSITIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_e
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_f
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_SHORT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_10
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_INT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_11
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_LONG:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_12
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_13
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_DECIMAL:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_14
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ANY_SIMPLE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_2
    :pswitch_15
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ANY_TYPE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_16
    move-object v2, v1

    .line 111
    move-object v3, v2

    .line 112
    :goto_3
    move v4, v6

    .line 113
    goto :goto_4

    .line 114
    :pswitch_17
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ANY_TYPE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 115
    .line 116
    move-object v3, v1

    .line 117
    goto :goto_3

    .line 118
    :goto_4
    invoke-virtual {v0, v7}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setDerivationType(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setSimpleTypeVariety(I)V

    .line 122
    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0, v7}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setSimpleType(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_3
    sget-boolean v5, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->$assertionsDisabled:Z

    .line 131
    .line 132
    if-nez v5, :cond_5

    .line 133
    .line 134
    if-eq p1, v7, :cond_5

    .line 135
    .line 136
    if-nez p1, :cond_4

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_5
    :goto_5
    if-nez v2, :cond_6

    .line 146
    .line 147
    move-object v5, v1

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    :goto_6
    invoke-virtual {v0, v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBaseTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 154
    .line 155
    .line 156
    if-nez v2, :cond_7

    .line 157
    .line 158
    move v5, v6

    .line 159
    goto :goto_7

    .line 160
    :cond_7
    invoke-virtual {v2}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getBaseDepth()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    add-int/2addr v5, v7

    .line 165
    :goto_7
    invoke-virtual {v0, v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBaseDepth(I)V

    .line 166
    .line 167
    .line 168
    if-nez v3, :cond_8

    .line 169
    .line 170
    move-object v3, v1

    .line 171
    goto :goto_8

    .line 172
    :cond_8
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :goto_8
    invoke-virtual {v0, v3}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setListItemTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x2

    .line 180
    if-lt p1, v3, :cond_9

    .line 181
    .line 182
    const/16 v5, 0x15

    .line 183
    .line 184
    if-gt p1, v5, :cond_9

    .line 185
    .line 186
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v2}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setPrimitiveTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 191
    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_9
    if-ne v4, v7, :cond_c

    .line 195
    .line 196
    if-eqz v2, :cond_b

    .line 197
    .line 198
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaType;->getPrimitiveType()Lorg/apache/xmlbeans/SchemaType;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_a

    .line 203
    .line 204
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaType;->getPrimitiveType()Lorg/apache/xmlbeans/SchemaType;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v0, v2}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setPrimitiveTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 213
    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    new-instance v0, Ljava/lang/StringBuffer;

    .line 219
    .line 220
    const-string v1, "Base.gpt was null for "

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p0

    .line 236
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    new-instance v0, Ljava/lang/StringBuffer;

    .line 239
    .line 240
    const-string v1, "Base was null for "

    .line 241
    .line 242
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :cond_c
    :goto_9
    const/16 v2, 0x40

    .line 257
    .line 258
    const/16 v4, 0x20

    .line 259
    .line 260
    const/16 v5, 0x10

    .line 261
    .line 262
    const v8, 0xf4240

    .line 263
    .line 264
    .line 265
    packed-switch p1, :pswitch_data_1

    .line 266
    .line 267
    .line 268
    sget-boolean p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->$assertionsDisabled:Z

    .line 269
    .line 270
    if-eqz p0, :cond_d

    .line 271
    .line 272
    goto/16 :goto_12

    .line 273
    .line 274
    :cond_d
    new-instance p0, Ljava/lang/AssertionError;

    .line 275
    .line 276
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 277
    .line 278
    .line 279
    throw p0

    .line 280
    :pswitch_18
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_BUILTIN_LIST:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 281
    .line 282
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_NONE:[Z

    .line 283
    .line 284
    :goto_a
    move-object v4, v2

    .line 285
    move v2, v6

    .line 286
    move v8, v2

    .line 287
    goto/16 :goto_13

    .line 288
    .line 289
    :pswitch_19
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_WS_COLLAPSE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 290
    .line 291
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_NONE:[Z

    .line 292
    .line 293
    :goto_b
    move-object v8, v2

    .line 294
    move v2, p0

    .line 295
    move-object p0, v8

    .line 296
    :goto_c
    move v8, v6

    .line 297
    goto/16 :goto_13

    .line 298
    .line 299
    :pswitch_1a
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_WS_REPLACE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 300
    .line 301
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_NONE:[Z

    .line 302
    .line 303
    move-object v4, v2

    .line 304
    move v2, v3

    .line 305
    goto :goto_c

    .line 306
    :pswitch_1b
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_UNSIGNED_BYTE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 307
    .line 308
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    .line 309
    .line 310
    :goto_d
    move-object v8, v2

    .line 311
    move v2, p0

    .line 312
    move-object p0, v8

    .line 313
    move v8, v5

    .line 314
    goto/16 :goto_13

    .line 315
    .line 316
    :pswitch_1c
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_UNSIGNED_SHORT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 317
    .line 318
    sget-object v5, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    .line 319
    .line 320
    :goto_e
    move-object v8, v2

    .line 321
    move v2, p0

    .line 322
    move-object p0, v8

    .line 323
    move v8, v4

    .line 324
    :goto_f
    move-object v4, v5

    .line 325
    goto/16 :goto_13

    .line 326
    .line 327
    :pswitch_1d
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_UNSIGNED_INT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 328
    .line 329
    sget-object v5, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    .line 330
    .line 331
    :goto_10
    move v8, v2

    .line 332
    move v2, p0

    .line 333
    move-object p0, v4

    .line 334
    goto :goto_f

    .line 335
    :pswitch_1e
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_UNSIGNED_LONG:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 336
    .line 337
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    .line 338
    .line 339
    :goto_11
    move-object v12, v2

    .line 340
    move v2, p0

    .line 341
    move-object p0, v12

    .line 342
    goto :goto_13

    .line 343
    :pswitch_1f
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_POSITIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 344
    .line 345
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    .line 346
    .line 347
    goto :goto_11

    .line 348
    :pswitch_20
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_NONNEGATIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 349
    .line 350
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    .line 351
    .line 352
    goto :goto_11

    .line 353
    :pswitch_21
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_NEGATIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 354
    .line 355
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    .line 356
    .line 357
    goto :goto_11

    .line 358
    :pswitch_22
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_NONPOSITIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 359
    .line 360
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    .line 361
    .line 362
    goto :goto_11

    .line 363
    :pswitch_23
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_BYTE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 364
    .line 365
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    .line 366
    .line 367
    const/16 v5, 0x8

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :pswitch_24
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_SHORT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 371
    .line 372
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :pswitch_25
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_INT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 376
    .line 377
    sget-object v5, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    .line 378
    .line 379
    goto :goto_e

    .line 380
    :pswitch_26
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_LONG:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 381
    .line 382
    sget-object v5, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    .line 383
    .line 384
    goto :goto_10

    .line 385
    :pswitch_27
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_INTEGER:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 386
    .line 387
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    .line 388
    .line 389
    goto :goto_11

    .line 390
    :pswitch_28
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_WS_PRESERVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 391
    .line 392
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_NONE:[Z

    .line 393
    .line 394
    move-object v4, v2

    .line 395
    move v8, v6

    .line 396
    move v2, v7

    .line 397
    goto :goto_13

    .line 398
    :pswitch_29
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_WS_COLLAPSE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 399
    .line 400
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_WS:[Z

    .line 401
    .line 402
    const v5, 0xf4241

    .line 403
    .line 404
    .line 405
    goto :goto_d

    .line 406
    :pswitch_2a
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_WS_COLLAPSE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 407
    .line 408
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_WS:[Z

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :goto_12
    :pswitch_2b
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FACETS_NONE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 412
    .line 413
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->FIXED_FACETS_NONE:[Z

    .line 414
    .line 415
    goto/16 :goto_a

    .line 416
    .line 417
    :goto_13
    packed-switch p1, :pswitch_data_2

    .line 418
    .line 419
    .line 420
    sget-boolean v5, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->$assertionsDisabled:Z

    .line 421
    .line 422
    if-eqz v5, :cond_e

    .line 423
    .line 424
    goto :goto_15

    .line 425
    :cond_e
    new-instance p0, Ljava/lang/AssertionError;

    .line 426
    .line 427
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 428
    .line 429
    .line 430
    throw p0

    .line 431
    :pswitch_2c
    move v5, v3

    .line 432
    move v9, v7

    .line 433
    :goto_14
    move v10, v9

    .line 434
    move v11, v10

    .line 435
    goto :goto_16

    .line 436
    :pswitch_2d
    move v9, v6

    .line 437
    move v10, v9

    .line 438
    move v11, v10

    .line 439
    move v5, v7

    .line 440
    goto :goto_16

    .line 441
    :pswitch_2e
    move v5, v3

    .line 442
    move v9, v6

    .line 443
    move v11, v9

    .line 444
    move v10, v7

    .line 445
    goto :goto_16

    .line 446
    :pswitch_2f
    move v5, v6

    .line 447
    move v9, v5

    .line 448
    move v10, v9

    .line 449
    move v11, v7

    .line 450
    goto :goto_16

    .line 451
    :goto_15
    :pswitch_30
    move v5, v6

    .line 452
    move v9, v5

    .line 453
    goto :goto_14

    .line 454
    :goto_16
    invoke-virtual {v0, p0, v4}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBasicFacets([Lorg/apache/xmlbeans/impl/schema/XmlValueRef;[Z)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v2}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setWhiteSpaceRule(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setOrdered(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v9}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBounded(Z)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v10}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setNumeric(Z)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v11}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setFinite(Z)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v8}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setDecimalSize(I)V

    .line 473
    .line 474
    .line 475
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->EMPTY_SCHEMATYPEREF_ARRAY:[Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 476
    .line 477
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setAnonymousTypeRefs([Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 478
    .line 479
    .line 480
    packed-switch p1, :pswitch_data_3

    .line 481
    .line 482
    .line 483
    :pswitch_31
    move-object p0, v1

    .line 484
    move v2, v6

    .line 485
    goto :goto_18

    .line 486
    :pswitch_32
    const-string p0, "\\c+"

    .line 487
    .line 488
    :goto_17
    move v2, v7

    .line 489
    goto :goto_18

    .line 490
    :pswitch_33
    move-object p0, v1

    .line 491
    goto :goto_17

    .line 492
    :pswitch_34
    const-string p0, "[a-zA-Z]{1,8}(-[a-zA-Z0-9]{1,8})*"

    .line 493
    .line 494
    goto :goto_17

    .line 495
    :pswitch_35
    const-string p0, "[\\i-[:]][\\c-[:]]*"

    .line 496
    .line 497
    goto :goto_17

    .line 498
    :pswitch_36
    const-string p0, "\\i\\c*"

    .line 499
    .line 500
    goto :goto_17

    .line 501
    :goto_18
    if-eqz p0, :cond_10

    .line 502
    .line 503
    :try_start_0
    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/SchemaRegularExpression;->forPattern(Ljava/lang/String;)Lorg/apache/xmlbeans/impl/regex/RegularExpression;

    .line 504
    .line 505
    .line 506
    move-result-object p0
    :try_end_0
    .catch Lorg/apache/xmlbeans/impl/regex/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 507
    goto :goto_19

    .line 508
    :catch_0
    sget-boolean p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->$assertionsDisabled:Z

    .line 509
    .line 510
    if-eqz p0, :cond_f

    .line 511
    .line 512
    move-object p0, v1

    .line 513
    :goto_19
    filled-new-array {p0}, [Lorg/apache/xmlbeans/impl/regex/RegularExpression;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setPatterns([Lorg/apache/xmlbeans/impl/regex/RegularExpression;)V

    .line 518
    .line 519
    .line 520
    goto :goto_1a

    .line 521
    :cond_f
    new-instance p0, Ljava/lang/AssertionError;

    .line 522
    .line 523
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 524
    .line 525
    .line 526
    throw p0

    .line 527
    :cond_10
    :goto_1a
    invoke-virtual {v0, v2}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setPatternFacet(Z)V

    .line 528
    .line 529
    .line 530
    if-ne p1, v7, :cond_11

    .line 531
    .line 532
    move-object p0, v1

    .line 533
    new-instance v1, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;

    .line 534
    .line 535
    invoke-direct {v1}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;-><init>()V

    .line 536
    .line 537
    .line 538
    const/4 p1, 0x5

    .line 539
    invoke-virtual {v1, p1}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setParticleType(I)V

    .line 540
    .line 541
    .line 542
    sget-object p1, Lorg/apache/xmlbeans/QNameSet;->ALL:Lorg/apache/xmlbeans/QNameSet;

    .line 543
    .line 544
    invoke-virtual {v1, p1}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setWildcardSet(Lorg/apache/xmlbeans/QNameSet;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v3}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setWildcardProcess(I)V

    .line 548
    .line 549
    .line 550
    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 551
    .line 552
    invoke-virtual {v1, v2}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setMinOccurs(Ljava/math/BigInteger;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, p0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setMaxOccurs(Ljava/math/BigInteger;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, p1, v7}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setTransitionRules(Lorg/apache/xmlbeans/QNameSet;Z)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, p1, v7}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setTransitionNotes(Lorg/apache/xmlbeans/QNameSet;Z)V

    .line 562
    .line 563
    .line 564
    new-instance v2, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;

    .line 565
    .line 566
    invoke-direct {v2}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v3}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;->setWildcardProcess(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, p1}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;->setWildcardSet(Lorg/apache/xmlbeans/QNameSet;)V

    .line 573
    .line 574
    .line 575
    const/4 p0, 0x4

    .line 576
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setComplexTypeVariety(I)V

    .line 577
    .line 578
    .line 579
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 580
    .line 581
    const/4 v5, 0x0

    .line 582
    move-object v4, v3

    .line 583
    invoke-virtual/range {v0 .. v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setContentModel(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/SchemaAttributeModel;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 584
    .line 585
    .line 586
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->EMPTY_SCHEMATYPEREF_ARRAY:[Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 587
    .line 588
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setAnonymousTypeRefs([Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, p1, v7, p1, v7}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setWildcardSummary(Lorg/apache/xmlbeans/QNameSet;ZLorg/apache/xmlbeans/QNameSet;Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_1b

    .line 595
    :cond_11
    if-nez p1, :cond_12

    .line 596
    .line 597
    new-instance v2, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;

    .line 598
    .line 599
    invoke-direct {v2}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v7}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setComplexTypeVariety(I)V

    .line 603
    .line 604
    .line 605
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 606
    .line 607
    const/4 v5, 0x0

    .line 608
    const/4 v1, 0x0

    .line 609
    move-object v4, v3

    .line 610
    invoke-virtual/range {v0 .. v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setContentModel(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/SchemaAttributeModel;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 611
    .line 612
    .line 613
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->EMPTY_SCHEMATYPEREF_ARRAY:[Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 614
    .line 615
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setAnonymousTypeRefs([Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 616
    .line 617
    .line 618
    sget-object p0, Lorg/apache/xmlbeans/QNameSet;->EMPTY:Lorg/apache/xmlbeans/QNameSet;

    .line 619
    .line 620
    invoke-virtual {v0, p0, v6, p0, v6}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setWildcardSummary(Lorg/apache/xmlbeans/QNameSet;ZLorg/apache/xmlbeans/QNameSet;Z)V

    .line 621
    .line 622
    .line 623
    :cond_12
    :goto_1b
    invoke-virtual {v0, v6}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setOrderSensitive(Z)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_18
    .end packed-switch

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_30
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2e
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
    .end packed-switch

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    :pswitch_data_3
    .packed-switch 0x25
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_31
        :pswitch_33
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method

.method public findAttribute(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaGlobalAttribute;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public findAttributeGroupRef(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaAttributeGroup$Ref;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public findAttributeRef(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaGlobalAttribute$Ref;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public findAttributeType(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaType;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public findAttributeTypeRef(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaType$Ref;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public findDocumentType(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaType;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public findDocumentTypeRef(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaType$Ref;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public findElement(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaGlobalElement;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public findElementRef(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaGlobalElement$Ref;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public findIdentityConstraintRef(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaIdentityConstraint$Ref;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public findModelGroupRef(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaModelGroup$Ref;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public findType(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_typeMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/xmlbeans/SchemaType;

    .line 8
    .line 9
    return-object p0
.end method

.method public findTypeRef(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaType$Ref;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->findType(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->class$org$apache$xmlbeans$impl$schema$BuiltinSchemaTypeSystem:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "org.apache.xmlbeans.impl.schema.BuiltinSchemaTypeSystem"

    .line 6
    .line 7
    invoke-static {p0}, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sput-object p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->class$org$apache$xmlbeans$impl$schema$BuiltinSchemaTypeSystem:Ljava/lang/Class;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "schema.typesystem.builtin"

    .line 2
    .line 3
    return-object p0
.end method

.method public getSourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public globalAttributes()[Lorg/apache/xmlbeans/SchemaGlobalAttribute;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->EMPTY_SCHEMAATTRIBUTE_ARRAY:[Lorg/apache/xmlbeans/SchemaGlobalAttribute;

    .line 2
    .line 3
    return-object p0
.end method

.method public globalElements()[Lorg/apache/xmlbeans/SchemaGlobalElement;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->EMPTY_SCHEMAELEMENT_ARRAY:[Lorg/apache/xmlbeans/SchemaGlobalElement;

    .line 2
    .line 3
    return-object p0
.end method

.method public globalTypes()[Lorg/apache/xmlbeans/SchemaType;
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_typeArray:[Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x1

    .line 5
    sub-int/2addr v0, v1

    .line 6
    new-array v2, v0, [Lorg/apache/xmlbeans/SchemaType;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p0, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    return-object v2
.end method

.method public handleForType(Lorg/apache/xmlbeans/SchemaType;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_objectsToHandles:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public isNamespaceDefined(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "http://www.w3.org/2001/XMLSchema"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public modelGroups()[Lorg/apache/xmlbeans/SchemaModelGroup;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->EMPTY_SCHEMAMODELGROUP_ARRAY:[Lorg/apache/xmlbeans/SchemaModelGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public resolve()V
    .locals 0

    .line 1
    return-void
.end method

.method public resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_handlesToObjects:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/xmlbeans/SchemaComponent;

    .line 8
    .line 9
    return-object p0
.end method

.method public save(Lorg/apache/xmlbeans/Filer;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "The builtin schema type system cannot be saved."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public saveToDirectory(Ljava/io/File;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "The builtin schema type system cannot be saved."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public typeForClassname(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_typesByClassname:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/xmlbeans/SchemaType;

    .line 8
    .line 9
    return-object p0
.end method

.method public typeForHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->_handlesToObjects:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/xmlbeans/SchemaType;

    .line 8
    .line 9
    return-object p0
.end method
