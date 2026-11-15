.class public Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;,
        Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$RedefinitionForGroup;,
        Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final ANY_ATTRIBUTE_CODE:I = 0x66

.field private static final ATTRIBUTE_CODE:I = 0x64

.field private static final ATTRIBUTE_GROUP_CODE:I = 0x65

.field private static final MODEL_GROUP_CODE:I = 0x64

.field private static attributeCodeMap:Ljava/util/Map;

.field private static attributeCodes:[Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;

.field static synthetic class$org$apache$xmlbeans$impl$schema$StscComplexTypeResolver:Ljava/lang/Class;

.field private static particleCodeMap:Ljava/util/Map;

.field private static particleCodes:[Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->class$org$apache$xmlbeans$impl$schema$StscComplexTypeResolver:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "org.apache.xmlbeans.impl.schema.StscComplexTypeResolver"

    .line 6
    .line 7
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->class$org$apache$xmlbeans$impl$schema$StscComplexTypeResolver:Ljava/lang/Class;

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->$assertionsDisabled:Z

    .line 15
    .line 16
    new-instance v1, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;

    .line 17
    .line 18
    const-string v2, "all"

    .line 19
    .line 20
    const-string v7, "http://www.w3.org/2001/XMLSchema"

    .line 21
    .line 22
    invoke-static {v2, v7}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->forLNS(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/javax/xml/namespace/QName;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2, v0}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;-><init>(Lorg/apache/poi/javax/xml/namespace/QName;I)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;

    .line 30
    .line 31
    const-string v0, "sequence"

    .line 32
    .line 33
    invoke-static {v0, v7}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->forLNS(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/javax/xml/namespace/QName;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-direct {v2, v0, v3}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;-><init>(Lorg/apache/poi/javax/xml/namespace/QName;I)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;

    .line 42
    .line 43
    const-string v0, "choice"

    .line 44
    .line 45
    invoke-static {v0, v7}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->forLNS(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/javax/xml/namespace/QName;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-direct {v3, v0, v4}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;-><init>(Lorg/apache/poi/javax/xml/namespace/QName;I)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;

    .line 54
    .line 55
    const-string v0, "element"

    .line 56
    .line 57
    invoke-static {v0, v7}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->forLNS(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/javax/xml/namespace/QName;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v5, 0x4

    .line 62
    invoke-direct {v4, v0, v5}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;-><init>(Lorg/apache/poi/javax/xml/namespace/QName;I)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;

    .line 66
    .line 67
    const-string v0, "any"

    .line 68
    .line 69
    invoke-static {v0, v7}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->forLNS(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/javax/xml/namespace/QName;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v6, 0x5

    .line 74
    invoke-direct {v5, v0, v6}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;-><init>(Lorg/apache/poi/javax/xml/namespace/QName;I)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;

    .line 78
    .line 79
    const-string v0, "group"

    .line 80
    .line 81
    invoke-static {v0, v7}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->forLNS(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/javax/xml/namespace/QName;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v8, 0x64

    .line 86
    .line 87
    invoke-direct {v6, v0, v8}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;-><init>(Lorg/apache/poi/javax/xml/namespace/QName;I)V

    .line 88
    .line 89
    .line 90
    filled-new-array/range {v1 .. v6}, [Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->particleCodes:[Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;

    .line 95
    .line 96
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->buildParticleCodeMap()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->particleCodeMap:Ljava/util/Map;

    .line 101
    .line 102
    new-instance v0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;

    .line 103
    .line 104
    const-string v1, "attribute"

    .line 105
    .line 106
    invoke-static {v1, v7}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->forLNS(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/javax/xml/namespace/QName;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v0, v1, v8}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;-><init>(Lorg/apache/poi/javax/xml/namespace/QName;I)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;

    .line 114
    .line 115
    const-string v2, "attributeGroup"

    .line 116
    .line 117
    invoke-static {v2, v7}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->forLNS(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/javax/xml/namespace/QName;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/16 v3, 0x65

    .line 122
    .line 123
    invoke-direct {v1, v2, v3}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;-><init>(Lorg/apache/poi/javax/xml/namespace/QName;I)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;

    .line 127
    .line 128
    const-string v3, "anyAttribute"

    .line 129
    .line 130
    invoke-static {v3, v7}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->forLNS(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/javax/xml/namespace/QName;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/16 v4, 0x66

    .line 135
    .line 136
    invoke-direct {v2, v3, v4}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;-><init>(Lorg/apache/poi/javax/xml/namespace/QName;I)V

    .line 137
    .line 138
    .line 139
    filled-new-array {v0, v1, v2}, [Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->attributeCodes:[Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;

    .line 144
    .line 145
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->buildAttributeCodeMap()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->attributeCodeMap:Ljava/util/Map;

    .line 150
    .line 151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addMinusPointlessParticles(Ljava/util/List;Lorg/apache/xmlbeans/SchemaParticle;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    if-ne p2, v1, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaParticle;->isSingleton()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleChildren()[Lorg/apache/xmlbeans/SchemaParticle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    if-ne p2, v1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaParticle;->isSingleton()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleChildren()[Lorg/apache/xmlbeans/SchemaParticle;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static afterMapSubsumedByStartMap(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lorg/apache/xmlbeans/SchemaParticle;

    .line 40
    .line 41
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleType()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x5

    .line 46
    if-ne v4, v5, :cond_3

    .line 47
    .line 48
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lorg/apache/xmlbeans/QNameSet;

    .line 59
    .line 60
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lorg/apache/xmlbeans/QNameSet;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Lorg/apache/xmlbeans/QNameSet;->containsAll(Lorg/apache/xmlbeans/QNameSetSpecification;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    return v2

    .line 73
    :cond_3
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    return v1

    .line 83
    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0
.end method

.method private static buildAttributeCodeMap()Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->attributeCodes:[Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    iget-object v3, v2, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;->name:Lorg/apache/poi/javax/xml/namespace/QName;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/Integer;

    .line 17
    .line 18
    iget v2, v2, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;->code:I

    .line 19
    .line 20
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method public static buildAttributePropertyModelByQName(Lorg/apache/xmlbeans/SchemaAttributeModel;Lorg/apache/xmlbeans/SchemaType;)Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaAttributeModel;->getAttributes()[Lorg/apache/xmlbeans/SchemaLocalAttribute;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, p0

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaField;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    aget-object v3, p0, v1

    .line 21
    .line 22
    invoke-static {v3, p1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->buildUseProperty(Lorg/apache/xmlbeans/SchemaField;Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/SchemaProperty;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method

.method public static buildContentPropertyModelByQName(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/SchemaType;)Ljava/util/Map;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleType()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v0, v2, :cond_5

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_4

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_5

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-eq v0, v2, :cond_3

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    sget-boolean p0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->$assertionsDisabled:Z

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    new-instance p0, Ljava/lang/AssertionError;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 44
    .line 45
    :goto_0
    move v2, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v0, p0

    .line 48
    check-cast v0, Lorg/apache/xmlbeans/SchemaLocalElement;

    .line 49
    .line 50
    invoke-static {v0, p1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->buildElementPropertyModel(Lorg/apache/xmlbeans/SchemaLocalElement;Lorg/apache/xmlbeans/SchemaType;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    move-object v0, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_5
    move-object v0, v1

    .line 58
    :goto_1
    if-nez v0, :cond_f

    .line 59
    .line 60
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleChildren()[Lorg/apache/xmlbeans/SchemaParticle;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :goto_2
    array-length v5, v4

    .line 70
    if-ge v3, v5, :cond_b

    .line 71
    .line 72
    aget-object v5, v4, v3

    .line 73
    .line 74
    invoke-static {v5, p1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->buildContentPropertyModelByQName(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/SchemaType;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_a

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lorg/apache/xmlbeans/SchemaProperty;

    .line 97
    .line 98
    invoke-interface {v6}, Lorg/apache/xmlbeans/SchemaProperty;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;

    .line 107
    .line 108
    if-nez v7, :cond_7

    .line 109
    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    move-object v7, v6

    .line 113
    check-cast v7, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;

    .line 114
    .line 115
    sget-object v8, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 116
    .line 117
    invoke-virtual {v7, v8}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setMinOccurs(Ljava/math/BigInteger;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    invoke-interface {v6}, Lorg/apache/xmlbeans/SchemaProperty;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    sget-boolean v8, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->$assertionsDisabled:Z

    .line 129
    .line 130
    if-nez v8, :cond_9

    .line 131
    .line 132
    invoke-virtual {v7}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->getType()Lorg/apache/xmlbeans/SchemaType;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-interface {v6}, Lorg/apache/xmlbeans/SchemaProperty;->getType()Lorg/apache/xmlbeans/SchemaType;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_8

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    new-instance p0, Ljava/lang/AssertionError;

    .line 148
    .line 149
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_9
    :goto_4
    invoke-static {v7, v6, v2}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->mergeProperties(Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;Lorg/apache/xmlbeans/SchemaProperty;Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_b
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getMinOccurs()Ljava/math/BigInteger;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getMaxOccurs()Ljava/math/BigInteger;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_f

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lorg/apache/xmlbeans/SchemaProperty;

    .line 187
    .line 188
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaProperty;->getMinOccurs()Ljava/math/BigInteger;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaProperty;->getMaxOccurs()Ljava/math/BigInteger;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v4, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-eqz p0, :cond_c

    .line 201
    .line 202
    sget-object v6, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 203
    .line 204
    invoke-virtual {p0, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_c

    .line 209
    .line 210
    move-object v5, v6

    .line 211
    goto :goto_6

    .line 212
    :cond_c
    if-eqz v5, :cond_e

    .line 213
    .line 214
    sget-object v6, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 215
    .line 216
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-nez v6, :cond_e

    .line 221
    .line 222
    if-nez p0, :cond_d

    .line 223
    .line 224
    move-object v5, v1

    .line 225
    goto :goto_6

    .line 226
    :cond_d
    invoke-virtual {v5, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    :cond_e
    :goto_6
    check-cast v3, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setMinOccurs(Ljava/math/BigInteger;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v5}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setMaxOccurs(Ljava/math/BigInteger;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_f
    return-object v0
.end method

.method public static buildElementPropertyModel(Lorg/apache/xmlbeans/SchemaLocalElement;Lorg/apache/xmlbeans/SchemaType;)Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->buildUseProperty(Lorg/apache/xmlbeans/SchemaField;Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/SchemaProperty;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaProperty;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private static buildParticleCodeMap()Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->particleCodes:[Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    iget-object v3, v2, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;->name:Lorg/apache/poi/javax/xml/namespace/QName;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/Integer;

    .line 17
    .line 18
    iget v2, v2, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;->code:I

    .line 19
    .line 20
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method public static buildStateMachine(Lorg/apache/xmlbeans/SchemaParticle;)V
    .locals 11

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    check-cast p0, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->hasTransitionNotes()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance v0, Lorg/apache/xmlbeans/QNameSetBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/apache/xmlbeans/QNameSetBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lorg/apache/xmlbeans/QNameSetBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/apache/xmlbeans/QNameSetBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->getMinOccurs()Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v2, v3

    .line 38
    :goto_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->getParticleType()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eq v5, v4, :cond_16

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    if-eq v5, v6, :cond_10

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    if-eq v5, v6, :cond_6

    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    if-eq v5, v6, :cond_4

    .line 52
    .line 53
    const/4 v6, 0x5

    .line 54
    if-ne v5, v6, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->getWildcardSet()Lorg/apache/xmlbeans/QNameSet;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v0, v5}, Lorg/apache/xmlbeans/QNameSetBuilder;->addAll(Lorg/apache/xmlbeans/QNameSetSpecification;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v0, "Unrecognized schema particle"

    .line 67
    .line 68
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_4
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->hasTransitionRules()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->acceptedStartNames()Lorg/apache/xmlbeans/QNameSet;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v0, v5}, Lorg/apache/xmlbeans/QNameSetBuilder;->addAll(Lorg/apache/xmlbeans/QNameSetSpecification;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v0, v5}, Lorg/apache/xmlbeans/QNameSetBuilder;->add(Lorg/apache/poi/javax/xml/namespace/QName;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    move v6, v4

    .line 94
    goto/16 :goto_e

    .line 95
    .line 96
    :cond_6
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->getParticleChildren()[Lorg/apache/xmlbeans/SchemaParticle;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->ensureStateMachine([Lorg/apache/xmlbeans/SchemaParticle;)[Lorg/apache/xmlbeans/SchemaParticle;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move v6, v3

    .line 105
    move v5, v4

    .line 106
    :goto_3
    if-eqz v5, :cond_8

    .line 107
    .line 108
    array-length v7, v2

    .line 109
    if-ge v6, v7, :cond_8

    .line 110
    .line 111
    aget-object v7, v2, v6

    .line 112
    .line 113
    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaParticle;->isSkippable()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_7

    .line 118
    .line 119
    move v5, v3

    .line 120
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    move v7, v3

    .line 124
    move v6, v4

    .line 125
    :goto_4
    if-eqz v6, :cond_a

    .line 126
    .line 127
    array-length v8, v2

    .line 128
    if-ge v7, v8, :cond_a

    .line 129
    .line 130
    aget-object v8, v2, v7

    .line 131
    .line 132
    check-cast v8, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;

    .line 133
    .line 134
    invoke-virtual {v8}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->isDeterministic()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_9

    .line 139
    .line 140
    move v6, v3

    .line 141
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_a
    move v7, v4

    .line 145
    :goto_5
    array-length v8, v2

    .line 146
    if-ge v7, v8, :cond_d

    .line 147
    .line 148
    add-int/lit8 v8, v7, -0x1

    .line 149
    .line 150
    aget-object v8, v2, v8

    .line 151
    .line 152
    check-cast v8, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;

    .line 153
    .line 154
    invoke-virtual {v8}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->getExcludeNextSet()Lorg/apache/xmlbeans/QNameSet;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v1, v8}, Lorg/apache/xmlbeans/QNameSetBuilder;->addAll(Lorg/apache/xmlbeans/QNameSetSpecification;)V

    .line 159
    .line 160
    .line 161
    if-eqz v6, :cond_b

    .line 162
    .line 163
    aget-object v8, v2, v7

    .line 164
    .line 165
    invoke-interface {v8}, Lorg/apache/xmlbeans/SchemaParticle;->acceptedStartNames()Lorg/apache/xmlbeans/QNameSet;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v1, v8}, Lorg/apache/xmlbeans/QNameSetBuilder;->isDisjoint(Lorg/apache/xmlbeans/QNameSetSpecification;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-nez v8, :cond_b

    .line 174
    .line 175
    move v6, v3

    .line 176
    :cond_b
    aget-object v8, v2, v7

    .line 177
    .line 178
    invoke-interface {v8}, Lorg/apache/xmlbeans/SchemaParticle;->isSkippable()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_c

    .line 183
    .line 184
    aget-object v8, v2, v7

    .line 185
    .line 186
    invoke-interface {v8}, Lorg/apache/xmlbeans/SchemaParticle;->acceptedStartNames()Lorg/apache/xmlbeans/QNameSet;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v1, v8}, Lorg/apache/xmlbeans/QNameSetBuilder;->addAll(Lorg/apache/xmlbeans/QNameSetSpecification;)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_c
    invoke-virtual {v1}, Lorg/apache/xmlbeans/QNameSetBuilder;->clear()V

    .line 195
    .line 196
    .line 197
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_d
    move v7, v3

    .line 201
    :goto_7
    array-length v8, v2

    .line 202
    if-ge v7, v8, :cond_f

    .line 203
    .line 204
    aget-object v8, v2, v7

    .line 205
    .line 206
    invoke-interface {v8}, Lorg/apache/xmlbeans/SchemaParticle;->acceptedStartNames()Lorg/apache/xmlbeans/QNameSet;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v0, v8}, Lorg/apache/xmlbeans/QNameSetBuilder;->addAll(Lorg/apache/xmlbeans/QNameSetSpecification;)V

    .line 211
    .line 212
    .line 213
    aget-object v8, v2, v7

    .line 214
    .line 215
    invoke-interface {v8}, Lorg/apache/xmlbeans/SchemaParticle;->isSkippable()Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-nez v8, :cond_e

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_f
    :goto_8
    move v2, v5

    .line 226
    goto/16 :goto_e

    .line 227
    .line 228
    :cond_10
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->getParticleChildren()[Lorg/apache/xmlbeans/SchemaParticle;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->ensureStateMachine([Lorg/apache/xmlbeans/SchemaParticle;)[Lorg/apache/xmlbeans/SchemaParticle;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move v5, v3

    .line 237
    move v6, v5

    .line 238
    :goto_9
    if-nez v5, :cond_12

    .line 239
    .line 240
    array-length v7, v2

    .line 241
    if-ge v6, v7, :cond_12

    .line 242
    .line 243
    aget-object v7, v2, v6

    .line 244
    .line 245
    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaParticle;->isSkippable()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_11

    .line 250
    .line 251
    move v5, v4

    .line 252
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_12
    move v7, v3

    .line 256
    move v6, v4

    .line 257
    :goto_a
    if-eqz v6, :cond_14

    .line 258
    .line 259
    array-length v8, v2

    .line 260
    if-ge v7, v8, :cond_14

    .line 261
    .line 262
    aget-object v8, v2, v7

    .line 263
    .line 264
    check-cast v8, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;

    .line 265
    .line 266
    invoke-virtual {v8}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->isDeterministic()Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-nez v8, :cond_13

    .line 271
    .line 272
    move v6, v3

    .line 273
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_14
    move v7, v3

    .line 277
    :goto_b
    array-length v8, v2

    .line 278
    if-ge v7, v8, :cond_f

    .line 279
    .line 280
    if-eqz v6, :cond_15

    .line 281
    .line 282
    aget-object v8, v2, v7

    .line 283
    .line 284
    invoke-interface {v8}, Lorg/apache/xmlbeans/SchemaParticle;->acceptedStartNames()Lorg/apache/xmlbeans/QNameSet;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v0, v8}, Lorg/apache/xmlbeans/QNameSetBuilder;->isDisjoint(Lorg/apache/xmlbeans/QNameSetSpecification;)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-nez v8, :cond_15

    .line 293
    .line 294
    move v6, v3

    .line 295
    :cond_15
    aget-object v8, v2, v7

    .line 296
    .line 297
    invoke-interface {v8}, Lorg/apache/xmlbeans/SchemaParticle;->acceptedStartNames()Lorg/apache/xmlbeans/QNameSet;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v0, v8}, Lorg/apache/xmlbeans/QNameSetBuilder;->addAll(Lorg/apache/xmlbeans/QNameSetSpecification;)V

    .line 302
    .line 303
    .line 304
    aget-object v8, v2, v7

    .line 305
    .line 306
    check-cast v8, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;

    .line 307
    .line 308
    invoke-virtual {v8}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->getExcludeNextSet()Lorg/apache/xmlbeans/QNameSet;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v1, v8}, Lorg/apache/xmlbeans/QNameSetBuilder;->addAll(Lorg/apache/xmlbeans/QNameSetSpecification;)V

    .line 313
    .line 314
    .line 315
    add-int/lit8 v7, v7, 0x1

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_16
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->getParticleChildren()[Lorg/apache/xmlbeans/SchemaParticle;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v2}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->ensureStateMachine([Lorg/apache/xmlbeans/SchemaParticle;)[Lorg/apache/xmlbeans/SchemaParticle;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move v6, v3

    .line 327
    move v5, v4

    .line 328
    :goto_c
    if-eqz v5, :cond_18

    .line 329
    .line 330
    array-length v7, v2

    .line 331
    if-ge v6, v7, :cond_18

    .line 332
    .line 333
    aget-object v7, v2, v6

    .line 334
    .line 335
    check-cast v7, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;

    .line 336
    .line 337
    invoke-virtual {v7}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->isDeterministic()Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-nez v7, :cond_17

    .line 342
    .line 343
    move v5, v3

    .line 344
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_18
    move v6, v5

    .line 348
    move v5, v3

    .line 349
    :goto_d
    array-length v7, v2

    .line 350
    if-ge v5, v7, :cond_1a

    .line 351
    .line 352
    if-eqz v6, :cond_19

    .line 353
    .line 354
    aget-object v7, v2, v5

    .line 355
    .line 356
    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaParticle;->acceptedStartNames()Lorg/apache/xmlbeans/QNameSet;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v0, v7}, Lorg/apache/xmlbeans/QNameSetBuilder;->isDisjoint(Lorg/apache/xmlbeans/QNameSetSpecification;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-nez v7, :cond_19

    .line 365
    .line 366
    move v6, v3

    .line 367
    :cond_19
    aget-object v7, v2, v5

    .line 368
    .line 369
    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaParticle;->acceptedStartNames()Lorg/apache/xmlbeans/QNameSet;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-virtual {v0, v7}, Lorg/apache/xmlbeans/QNameSetBuilder;->addAll(Lorg/apache/xmlbeans/QNameSetSpecification;)V

    .line 374
    .line 375
    .line 376
    aget-object v7, v2, v5

    .line 377
    .line 378
    check-cast v7, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;

    .line 379
    .line 380
    invoke-virtual {v7}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->getExcludeNextSet()Lorg/apache/xmlbeans/QNameSet;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v1, v7}, Lorg/apache/xmlbeans/QNameSetBuilder;->addAll(Lorg/apache/xmlbeans/QNameSetSpecification;)V

    .line 385
    .line 386
    .line 387
    add-int/lit8 v5, v5, 0x1

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_1a
    invoke-virtual {v1, v0}, Lorg/apache/xmlbeans/QNameSetBuilder;->addAll(Lorg/apache/xmlbeans/QNameSetSpecification;)V

    .line 391
    .line 392
    .line 393
    move v2, v4

    .line 394
    :goto_e
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->getMinOccurs()Ljava/math/BigInteger;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->getMaxOccurs()Ljava/math/BigInteger;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    if-eqz v7, :cond_1c

    .line 403
    .line 404
    sget-object v8, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 405
    .line 406
    invoke-virtual {v7, v8}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-lez v8, :cond_1b

    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_1b
    move v8, v3

    .line 414
    goto :goto_10

    .line 415
    :cond_1c
    :goto_f
    move v8, v4

    .line 416
    :goto_10
    if-eqz v7, :cond_1e

    .line 417
    .line 418
    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-gez v7, :cond_1d

    .line 423
    .line 424
    goto :goto_11

    .line 425
    :cond_1d
    move v7, v3

    .line 426
    goto :goto_12

    .line 427
    :cond_1e
    :goto_11
    move v7, v4

    .line 428
    :goto_12
    if-eqz v8, :cond_1f

    .line 429
    .line 430
    if-eqz v6, :cond_1f

    .line 431
    .line 432
    invoke-virtual {v1, v0}, Lorg/apache/xmlbeans/QNameSetBuilder;->isDisjoint(Lorg/apache/xmlbeans/QNameSetSpecification;)Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    if-nez v8, :cond_1f

    .line 437
    .line 438
    invoke-virtual {v1, v0}, Lorg/apache/xmlbeans/QNameSetBuilder;->intersect(Lorg/apache/xmlbeans/QNameSetSpecification;)Lorg/apache/xmlbeans/QNameSet;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    new-instance v8, Ljava/util/HashMap;

    .line 443
    .line 444
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 445
    .line 446
    .line 447
    new-instance v9, Lorg/apache/xmlbeans/QNameSetBuilder;

    .line 448
    .line 449
    invoke-direct {v9}, Lorg/apache/xmlbeans/QNameSetBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-static {p0, v6, v8, v9}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->particlesMatchingStart(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/QNameSetSpecification;Ljava/util/Map;Lorg/apache/xmlbeans/QNameSetBuilder;)V

    .line 453
    .line 454
    .line 455
    new-instance v9, Ljava/util/HashMap;

    .line 456
    .line 457
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 458
    .line 459
    .line 460
    new-instance v10, Lorg/apache/xmlbeans/QNameSetBuilder;

    .line 461
    .line 462
    invoke-direct {v10}, Lorg/apache/xmlbeans/QNameSetBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-static {p0, v6, v9, v10, v4}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->particlesMatchingAfter(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/QNameSetSpecification;Ljava/util/Map;Lorg/apache/xmlbeans/QNameSetBuilder;Z)V

    .line 466
    .line 467
    .line 468
    invoke-static {v8, v9}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->afterMapSubsumedByStartMap(Ljava/util/Map;Ljava/util/Map;)Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    :cond_1f
    if-eqz v7, :cond_20

    .line 473
    .line 474
    invoke-virtual {v1, v0}, Lorg/apache/xmlbeans/QNameSetBuilder;->addAll(Lorg/apache/xmlbeans/QNameSetSpecification;)V

    .line 475
    .line 476
    .line 477
    :cond_20
    if-nez v2, :cond_21

    .line 478
    .line 479
    invoke-virtual {v5}, Ljava/math/BigInteger;->signum()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-nez v2, :cond_22

    .line 484
    .line 485
    :cond_21
    move v3, v4

    .line 486
    :cond_22
    invoke-virtual {v0}, Lorg/apache/xmlbeans/QNameSetBuilder;->toQNameSet()Lorg/apache/xmlbeans/QNameSet;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {p0, v0, v3}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setTransitionRules(Lorg/apache/xmlbeans/QNameSet;Z)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Lorg/apache/xmlbeans/QNameSetBuilder;->toQNameSet()Lorg/apache/xmlbeans/QNameSet;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {p0, v0, v6}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setTransitionNotes(Lorg/apache/xmlbeans/QNameSet;Z)V

    .line 498
    .line 499
    .line 500
    return-void
.end method

.method public static buildUseProperty(Lorg/apache/xmlbeans/SchemaField;Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/SchemaProperty;
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaField;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setName(Lorg/apache/poi/javax/xml/namespace/QName;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setContainerTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaField;->getType()Lorg/apache/xmlbeans/SchemaType;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaField;->isAttribute()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setAttribute(Z)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaField;->isDefault()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x2

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    move p1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move p1, v1

    .line 49
    :goto_0
    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setDefault(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaField;->isFixed()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    move p1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move p1, v1

    .line 61
    :goto_1
    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setFixed(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaField;->isNillable()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    move v1, v2

    .line 71
    :cond_2
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setNillable(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaField;->getDefaultText()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setDefaultText(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaField;->getMinOccurs()Ljava/math/BigInteger;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setMinOccurs(Ljava/math/BigInteger;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaField;->getMaxOccurs()Ljava/math/BigInteger;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setMaxOccurs(Ljava/math/BigInteger;)V

    .line 93
    .line 94
    .line 95
    instance-of p1, p0, Lorg/apache/xmlbeans/impl/schema/SchemaLocalElementImpl;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    check-cast p0, Lorg/apache/xmlbeans/impl/schema/SchemaLocalElementImpl;

    .line 100
    .line 101
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->acceptedStartNames()Lorg/apache/xmlbeans/QNameSet;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setAcceptedNames(Lorg/apache/xmlbeans/QNameSet;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-object v0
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

.method public static ensureStateMachine([Lorg/apache/xmlbeans/SchemaParticle;)[Lorg/apache/xmlbeans/SchemaParticle;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget-object v1, p0, v0

    .line 6
    .line 7
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->buildStateMachine(Lorg/apache/xmlbeans/SchemaParticle;)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static extendContentModel(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/SchemaParticle;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    if-nez p0, :cond_1

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_1
    new-instance v0, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setParticleType(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p0, v1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->addMinusPointlessParticles(Ljava/util/List;Lorg/apache/xmlbeans/SchemaParticle;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p1, v1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->addMinusPointlessParticles(Ljava/util/List;Lorg/apache/xmlbeans/SchemaParticle;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setMinOccurs(Ljava/math/BigInteger;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setMaxOccurs(Ljava/math/BigInteger;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    new-array p0, p0, [Lorg/apache/xmlbeans/SchemaParticle;

    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, [Lorg/apache/xmlbeans/SchemaParticle;

    .line 46
    .line 47
    check-cast p0, [Lorg/apache/xmlbeans/SchemaParticle;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setParticleChildren([Lorg/apache/xmlbeans/SchemaParticle;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p2}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->filterPointlessParticlesAndVerifyAllParticles(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/SchemaParticle;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static extractElementModel(Lorg/apache/xmlbeans/SchemaType;)Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->getProperties()[Lorg/apache/xmlbeans/SchemaProperty;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, p0

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    aget-object v2, p0, v1

    .line 17
    .line 18
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaProperty;->isAttribute()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    aget-object v2, p0, v1

    .line 26
    .line 27
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaProperty;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aget-object v3, p0, v1

    .line 32
    .line 33
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaProperty;->getType()Lorg/apache/xmlbeans/SchemaType;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public static extractMaxOccurs(Lorg/apache/xmlbeans/impl/xb/xsdschema/AllNNI;)Ljava/math/BigInteger;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/AllNNI;->instanceType()Lorg/apache/xmlbeans/SchemaType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lorg/apache/xmlbeans/SchemaType;->getPrimitiveType()Lorg/apache/xmlbeans/SchemaType;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lorg/apache/xmlbeans/SchemaType;->getBuiltinTypeCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0xb

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    check-cast p0, Lorg/apache/xmlbeans/XmlInteger;

    .line 23
    .line 24
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlInteger;->getBigIntegerValue()Ljava/math/BigInteger;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static extractMinOccurs(Lorg/apache/xmlbeans/XmlNonNegativeInteger;)Ljava/math/BigInteger;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlInteger;->getBigIntegerValue()Ljava/math/BigInteger;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    sget-object p0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 13
    .line 14
    :cond_1
    return-object p0
.end method

.method public static filterPointlessParticlesAndVerifyAllParticles(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/SchemaParticle;
    .locals 7

    .line 1
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getMaxOccurs()Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getMaxOccurs()Ljava/math/BigInteger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleType()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x4

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v0, v4, :cond_4

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    if-eq v0, v5, :cond_2

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    if-eq v0, v5, :cond_4

    .line 33
    .line 34
    if-eq v0, v2, :cond_d

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    if-eq v0, p1, :cond_d

    .line 38
    .line 39
    sget-boolean p0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->$assertionsDisabled:Z

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    new-instance p0, Ljava/lang/AssertionError;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleChildren()[Lorg/apache/xmlbeans/SchemaParticle;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    array-length v0, v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getMinOccurs()Ljava/math/BigInteger;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v5, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->isSingleton()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->countOfParticleChild()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ne v0, v4, :cond_6

    .line 86
    .line 87
    invoke-interface {p0, v3}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleChild(I)Lorg/apache/xmlbeans/SchemaParticle;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_4
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleChildren()[Lorg/apache/xmlbeans/SchemaParticle;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    array-length v0, v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_5
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->isSingleton()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->countOfParticleChild()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ne v0, v4, :cond_6

    .line 111
    .line 112
    invoke-interface {p0, v3}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleChild(I)Lorg/apache/xmlbeans/SchemaParticle;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_6
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleType()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ne v0, v4, :cond_7

    .line 122
    .line 123
    move v0, v4

    .line 124
    goto :goto_0

    .line 125
    :cond_7
    move v0, v3

    .line 126
    :goto_0
    if-eqz v0, :cond_9

    .line 127
    .line 128
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getMaxOccurs()Ljava/math/BigInteger;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v5, :cond_8

    .line 133
    .line 134
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getMaxOccurs()Ljava/math/BigInteger;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v6, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-lez v5, :cond_9

    .line 145
    .line 146
    :cond_8
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscState;->get()Lorg/apache/xmlbeans/impl/schema/StscState;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const-string v6, "cos-all-limited.1.2a"

    .line 151
    .line 152
    invoke-virtual {v5, v6, v1, p1}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    :goto_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->countOfParticleChild()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ge v3, v5, :cond_d

    .line 160
    .line 161
    invoke-interface {p0, v3}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleChild(I)Lorg/apache/xmlbeans/SchemaParticle;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v5}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleType()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-ne v6, v4, :cond_a

    .line 170
    .line 171
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscState;->get()Lorg/apache/xmlbeans/impl/schema/StscState;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    const-string v6, "cos-all-limited.1.2b"

    .line 176
    .line 177
    invoke-virtual {v5, v6, v1, p1}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_a
    if-eqz v0, :cond_c

    .line 182
    .line 183
    invoke-interface {v5}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleType()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-ne v6, v2, :cond_b

    .line 188
    .line 189
    invoke-interface {v5}, Lorg/apache/xmlbeans/SchemaParticle;->getMaxOccurs()Ljava/math/BigInteger;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-eqz v6, :cond_b

    .line 194
    .line 195
    invoke-interface {v5}, Lorg/apache/xmlbeans/SchemaParticle;->getMaxOccurs()Ljava/math/BigInteger;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    sget-object v6, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 200
    .line 201
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-lez v5, :cond_c

    .line 206
    .line 207
    :cond_b
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscState;->get()Lorg/apache/xmlbeans/impl/schema/StscState;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const-string v6, "cos-all-limited.2"

    .line 212
    .line 213
    invoke-virtual {v5, v6, v1, p1}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 214
    .line 215
    .line 216
    :cond_c
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_d
    return-object p0
.end method

.method public static getContentModel(Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;)Lorg/apache/xmlbeans/impl/xb/xsdschema/Group;
    .locals 1

    .line 9
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;->getAll()Lorg/apache/xmlbeans/impl/xb/xsdschema/All;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;->getAll()Lorg/apache/xmlbeans/impl/xb/xsdschema/All;

    move-result-object p0

    return-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;->getSequence()Lorg/apache/xmlbeans/impl/xb/xsdschema/ExplicitGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;->getSequence()Lorg/apache/xmlbeans/impl/xb/xsdschema/ExplicitGroup;

    move-result-object p0

    return-object p0

    .line 13
    :cond_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;->getChoice()Lorg/apache/xmlbeans/impl/xb/xsdschema/ExplicitGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;->getChoice()Lorg/apache/xmlbeans/impl/xb/xsdschema/ExplicitGroup;

    move-result-object p0

    return-object p0

    .line 15
    :cond_2
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;->getGroup()Lorg/apache/xmlbeans/impl/xb/xsdschema/GroupRef;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 16
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;->getGroup()Lorg/apache/xmlbeans/impl/xb/xsdschema/GroupRef;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getContentModel(Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;)Lorg/apache/xmlbeans/impl/xb/xsdschema/Group;
    .locals 1

    .line 1
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;->getAll()Lorg/apache/xmlbeans/impl/xb/xsdschema/All;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;->getAll()Lorg/apache/xmlbeans/impl/xb/xsdschema/All;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;->getSequence()Lorg/apache/xmlbeans/impl/xb/xsdschema/ExplicitGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;->getSequence()Lorg/apache/xmlbeans/impl/xb/xsdschema/ExplicitGroup;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;->getChoice()Lorg/apache/xmlbeans/impl/xb/xsdschema/ExplicitGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;->getChoice()Lorg/apache/xmlbeans/impl/xb/xsdschema/ExplicitGroup;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;->getGroup()Lorg/apache/xmlbeans/impl/xb/xsdschema/GroupRef;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;->getGroup()Lorg/apache/xmlbeans/impl/xb/xsdschema/GroupRef;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getContentModel(Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;)Lorg/apache/xmlbeans/impl/xb/xsdschema/Group;
    .locals 1

    .line 17
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;->getAll()Lorg/apache/xmlbeans/impl/xb/xsdschema/All;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;->getAll()Lorg/apache/xmlbeans/impl/xb/xsdschema/All;

    move-result-object p0

    return-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;->getSequence()Lorg/apache/xmlbeans/impl/xb/xsdschema/ExplicitGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 20
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;->getSequence()Lorg/apache/xmlbeans/impl/xb/xsdschema/ExplicitGroup;

    move-result-object p0

    return-object p0

    .line 21
    :cond_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;->getChoice()Lorg/apache/xmlbeans/impl/xb/xsdschema/ExplicitGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 22
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;->getChoice()Lorg/apache/xmlbeans/impl/xb/xsdschema/ExplicitGroup;

    move-result-object p0

    return-object p0

    .line 23
    :cond_2
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;->getGroup()Lorg/apache/xmlbeans/impl/xb/xsdschema/GroupRef;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 24
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;->getGroup()Lorg/apache/xmlbeans/impl/xb/xsdschema/GroupRef;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getSchema(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/impl/xb/xsdschema/SchemaDocument$Schema;
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->toParent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlObject;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lorg/apache/xmlbeans/impl/xb/xsdschema/SchemaDocument$Schema;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Lorg/apache/xmlbeans/impl/xb/xsdschema/SchemaDocument$Schema;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method private static makeRefArray(Ljava/util/Collection;)[Lorg/apache/xmlbeans/SchemaType$Ref;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/apache/xmlbeans/SchemaType;

    .line 23
    .line 24
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public static mergeProperties(Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;Lorg/apache/xmlbeans/SchemaProperty;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->getMinOccurs()Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->getMaxOccurs()Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaProperty;->getMinOccurs()Ljava/math/BigInteger;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaProperty;->getMaxOccurs()Ljava/math/BigInteger;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    :goto_0
    move-object v1, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaProperty;->getMaxOccurs()Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    move-object v1, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaProperty;->getMinOccurs()Ljava/math/BigInteger;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v0, p2}, Ljava/math/BigInteger;->min(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaProperty;->getMaxOccurs()Ljava/math/BigInteger;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaProperty;->getMaxOccurs()Ljava/math/BigInteger;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->max(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_2
    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setMinOccurs(Ljava/math/BigInteger;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setMaxOccurs(Ljava/math/BigInteger;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaProperty;->hasNillable()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->hasNillable()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x1

    .line 81
    if-eq p2, v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setNillable(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaProperty;->hasDefault()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->hasDefault()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eq p2, v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setDefault(I)V

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaProperty;->hasFixed()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->hasFixed()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eq p2, v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setFixed(I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->getDefaultText()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_8

    .line 117
    .line 118
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaProperty;->getDefaultText()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->getDefaultText()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaProperty;->getDefaultText()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_8

    .line 137
    .line 138
    :cond_7
    invoke-virtual {p0, v2}, Lorg/apache/xmlbeans/impl/schema/SchemaPropertyImpl;->setDefaultText(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    return-void
.end method

.method private static particlesMatchingAfter(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/QNameSetSpecification;Ljava/util/Map;Lorg/apache/xmlbeans/QNameSetBuilder;Z)V
    .locals 6

    .line 1
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_5

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_5

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleChildren()[Lorg/apache/xmlbeans/SchemaParticle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v3, v0

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    array-length v3, v0

    .line 25
    sub-int/2addr v3, v2

    .line 26
    aget-object v3, v0, v3

    .line 27
    .line 28
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaParticle;->isSkippable()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    invoke-static {v0, p1, p2, p3, v1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->particlesMatchingAfter(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/QNameSetSpecification;Ljava/util/Map;Lorg/apache/xmlbeans/QNameSetBuilder;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    new-instance v3, Lorg/apache/xmlbeans/QNameSetBuilder;

    .line 41
    .line 42
    invoke-direct {v3, p1}, Lorg/apache/xmlbeans/QNameSetBuilder;-><init>(Lorg/apache/xmlbeans/QNameSetSpecification;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lorg/apache/xmlbeans/QNameSetBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Lorg/apache/xmlbeans/QNameSetBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    array-length v5, v0

    .line 51
    sub-int/2addr v5, v2

    .line 52
    :goto_0
    if-ltz v5, :cond_6

    .line 53
    .line 54
    aget-object v2, v0, v5

    .line 55
    .line 56
    invoke-static {v2, v3, p2, v4, v1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->particlesMatchingAfter(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/QNameSetSpecification;Ljava/util/Map;Lorg/apache/xmlbeans/QNameSetBuilder;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v4}, Lorg/apache/xmlbeans/QNameSetBuilder;->addAll(Lorg/apache/xmlbeans/QNameSetSpecification;)V

    .line 60
    .line 61
    .line 62
    aget-object v2, v0, v5

    .line 63
    .line 64
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaParticle;->isSkippable()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v3, v4}, Lorg/apache/xmlbeans/QNameSetBuilder;->removeAll(Lorg/apache/xmlbeans/QNameSetSpecification;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lorg/apache/xmlbeans/QNameSetBuilder;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-virtual {v4}, Lorg/apache/xmlbeans/QNameSetBuilder;->clear()V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v5, v5, -0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleChildren()[Lorg/apache/xmlbeans/SchemaParticle;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move v2, v1

    .line 92
    :goto_1
    array-length v3, v0

    .line 93
    if-ge v2, v3, :cond_6

    .line 94
    .line 95
    aget-object v3, v0, v2

    .line 96
    .line 97
    invoke-static {v3, p1, p2, p3, v1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->particlesMatchingAfter(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/QNameSetSpecification;Ljava/util/Map;Lorg/apache/xmlbeans/QNameSetBuilder;Z)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    :goto_2
    if-nez p4, :cond_9

    .line 104
    .line 105
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getMinOccurs()Ljava/math/BigInteger;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getMaxOccurs()Ljava/math/BigInteger;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    invoke-virtual {p4, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    if-gez p4, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    return-void

    .line 123
    :cond_8
    :goto_3
    invoke-static {p0, p1, p2, p3}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->particlesMatchingStart(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/QNameSetSpecification;Ljava/util/Map;Lorg/apache/xmlbeans/QNameSetBuilder;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    return-void
.end method

.method private static particlesMatchingStart(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/QNameSetSpecification;Ljava/util/Map;Lorg/apache/xmlbeans/QNameSetBuilder;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_9

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_9

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getWildcardSet()Lorg/apache/xmlbeans/QNameSet;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lorg/apache/xmlbeans/QNameSetSpecification;->isDisjoint(Lorg/apache/xmlbeans/QNameSetSpecification;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getWildcardSet()Lorg/apache/xmlbeans/QNameSet;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/QNameSet;->intersect(Lorg/apache/xmlbeans/QNameSetSpecification;)Lorg/apache/xmlbeans/QNameSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getWildcardSet()Lorg/apache/xmlbeans/QNameSet;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p3, p0}, Lorg/apache/xmlbeans/QNameSetBuilder;->addAll(Lorg/apache/xmlbeans/QNameSetSpecification;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v0}, Lorg/apache/xmlbeans/QNameSetSpecification;->contains(Lorg/apache/poi/javax/xml/namespace/QName;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/4 p1, 0x0

    .line 66
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p3, p0}, Lorg/apache/xmlbeans/QNameSetBuilder;->add(Lorg/apache/poi/javax/xml/namespace/QName;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleChildren()[Lorg/apache/xmlbeans/SchemaParticle;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    array-length v0, p0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    aget-object v0, p0, v2

    .line 86
    .line 87
    invoke-interface {v0}, Lorg/apache/xmlbeans/SchemaParticle;->isSkippable()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    aget-object p0, p0, v2

    .line 94
    .line 95
    invoke-static {p0, p1, p2, p3}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->particlesMatchingStart(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/QNameSetSpecification;Ljava/util/Map;Lorg/apache/xmlbeans/QNameSetBuilder;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_6
    new-instance v0, Lorg/apache/xmlbeans/QNameSetBuilder;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Lorg/apache/xmlbeans/QNameSetBuilder;-><init>(Lorg/apache/xmlbeans/QNameSetSpecification;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lorg/apache/xmlbeans/QNameSetBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Lorg/apache/xmlbeans/QNameSetBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    :goto_0
    array-length v1, p0

    .line 110
    if-ge v2, v1, :cond_a

    .line 111
    .line 112
    aget-object v1, p0, v2

    .line 113
    .line 114
    invoke-static {v1, v0, p2, p1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->particlesMatchingStart(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/QNameSetSpecification;Ljava/util/Map;Lorg/apache/xmlbeans/QNameSetBuilder;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p1}, Lorg/apache/xmlbeans/QNameSetBuilder;->addAll(Lorg/apache/xmlbeans/QNameSetSpecification;)V

    .line 118
    .line 119
    .line 120
    aget-object v1, p0, v2

    .line 121
    .line 122
    invoke-interface {v1}, Lorg/apache/xmlbeans/SchemaParticle;->isSkippable()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/QNameSetBuilder;->removeAll(Lorg/apache/xmlbeans/QNameSetSpecification;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lorg/apache/xmlbeans/QNameSetBuilder;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    invoke-virtual {p1}, Lorg/apache/xmlbeans/QNameSetBuilder;->clear()V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_9
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleChildren()[Lorg/apache/xmlbeans/SchemaParticle;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_1
    array-length v0, p0

    .line 150
    if-ge v2, v0, :cond_a

    .line 151
    .line 152
    aget-object v0, p0, v2

    .line 153
    .line 154
    invoke-static {v0, p1, p2, p3}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->particlesMatchingStart(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/QNameSetSpecification;Ljava/util/Map;Lorg/apache/xmlbeans/QNameSetBuilder;)V

    .line 155
    .line 156
    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_a
    :goto_2
    return-void
.end method

.method public static resolveBasicComplexType(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;)V
    .locals 16

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getParseObject()Lorg/apache/xmlbeans/XmlObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v11, v0

    .line 11
    check-cast v11, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getTargetNamespace()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual/range {p0 .. p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getChameleonNamespace()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v2, v13

    .line 26
    :goto_0
    move-object v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v2, v12

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-static {v11}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->getContentModel(Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;)Lorg/apache/xmlbeans/impl/xb/xsdschema/Group;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual/range {p0 .. p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->isRedefinition()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscState;->get()Lorg/apache/xmlbeans/impl/schema/StscState;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v5, "<complexType>"

    .line 45
    .line 46
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v6, "src-redefine.5a"

    .line 51
    .line 52
    invoke-virtual {v3, v6, v5, v11}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->translateParticleCode(Lorg/apache/xmlbeans/impl/xb/xsdschema/Group;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    move-object v7, v4

    .line 65
    invoke-virtual/range {p0 .. p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getElemFormDefault()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual/range {p0 .. p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getAttFormDefault()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    move v3, v2

    .line 76
    move-object v2, v0

    .line 77
    move-object/from16 v0, p0

    .line 78
    .line 79
    invoke-static/range {v0 .. v10}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->translateContentModel(Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlObject;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/Map;ZLorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$RedefinitionForGroup;)Lorg/apache/xmlbeans/SchemaParticle;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    move-object v15, v1

    .line 84
    move-object v0, v2

    .line 85
    move v2, v3

    .line 86
    if-eqz v14, :cond_2

    .line 87
    .line 88
    invoke-interface {v14}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleType()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ne v1, v13, :cond_2

    .line 93
    .line 94
    move v12, v13

    .line 95
    :cond_2
    move-object v4, v7

    .line 96
    new-instance v7, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;

    .line 97
    .line 98
    invoke-direct {v7}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getAttFormDefault()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v9, 0x1

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    move-object/from16 v5, p0

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    move-object v0, v11

    .line 113
    invoke-static/range {v0 .. v10}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->translateAttributeModel(Lorg/apache/xmlbeans/XmlObject;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lorg/apache/xmlbeans/SchemaType;Ljava/util/Set;Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;Lorg/apache/xmlbeans/SchemaType;ZLorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;)V

    .line 114
    .line 115
    .line 116
    move-object v1, v0

    .line 117
    move-object v0, v5

    .line 118
    move-object v2, v7

    .line 119
    move-object v7, v4

    .line 120
    invoke-static {v14}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->summarizeEltWildcards(Lorg/apache/xmlbeans/SchemaParticle;)Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v2}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->summarizeAttrWildcards(Lorg/apache/xmlbeans/SchemaAttributeModel;)Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-eqz v14, :cond_3

    .line 129
    .line 130
    invoke-static {v14}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->buildStateMachine(Lorg/apache/xmlbeans/SchemaParticle;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscState;->get()Lorg/apache/xmlbeans/impl/schema/StscState;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Lorg/apache/xmlbeans/impl/schema/StscState;->noUpa()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_3

    .line 142
    .line 143
    move-object v3, v14

    .line 144
    check-cast v3, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;

    .line 145
    .line 146
    invoke-virtual {v3}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->isDeterministic()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_3

    .line 151
    .line 152
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscState;->get()Lorg/apache/xmlbeans/impl/schema/StscState;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string v4, "cos-nonambig"

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-virtual {v3, v4, v5, v15}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-static {v14, v0}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->buildContentPropertyModelByQName(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/SchemaType;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v2, v0}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->buildAttributePropertyModelByQName(Lorg/apache/xmlbeans/SchemaAttributeModel;Lorg/apache/xmlbeans/SchemaType;)Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;->getMixed()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    const/4 v1, 0x4

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    if-nez v14, :cond_5

    .line 179
    .line 180
    move v1, v13

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    const/4 v1, 0x3

    .line 183
    :goto_2
    sget-object v5, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ANY_TYPE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 184
    .line 185
    invoke-virtual {v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v0, v9}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBaseTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getBaseDepth()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    add-int/2addr v5, v13

    .line 197
    invoke-virtual {v0, v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBaseDepth(I)V

    .line 198
    .line 199
    .line 200
    const/4 v5, 0x2

    .line 201
    invoke-virtual {v0, v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setDerivationType(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setComplexTypeVariety(I)V

    .line 205
    .line 206
    .line 207
    move v5, v12

    .line 208
    move-object v1, v14

    .line 209
    invoke-virtual/range {v0 .. v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setContentModel(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/SchemaAttributeModel;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 210
    .line 211
    .line 212
    invoke-static {v7}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->makeRefArray(Ljava/util/Collection;)[Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setAnonymousTypeRefs([Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v6, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->typedWildcards:Lorg/apache/xmlbeans/QNameSet;

    .line 220
    .line 221
    iget-boolean v2, v6, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->hasWildcards:Z

    .line 222
    .line 223
    iget-object v3, v8, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->typedWildcards:Lorg/apache/xmlbeans/QNameSet;

    .line 224
    .line 225
    iget-boolean v4, v8, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->hasWildcards:Z

    .line 226
    .line 227
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setWildcardSummary(Lorg/apache/xmlbeans/QNameSet;ZLorg/apache/xmlbeans/QNameSet;Z)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public static resolveCcExtension(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscState;->get()Lorg/apache/xmlbeans/impl/schema/StscState;

    .line 6
    .line 7
    .line 8
    move-result-object v12

    .line 9
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getTargetNamespace()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getChameleonNamespace()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v14

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v13

    .line 24
    :goto_0
    invoke-interface {v11}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;->getBase()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v15, 0x0

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const-string v3, "A complexContent must define a base type"

    .line 32
    .line 33
    const/16 v4, 0x1c

    .line 34
    .line 35
    invoke-virtual {v12, v3, v4, v11}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;ILorg/apache/xmlbeans/XmlObject;)V

    .line 36
    .line 37
    .line 38
    move-object v3, v15

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->isRedefinition()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v11}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;->getBase()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getChameleonNamespace()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v12, v3, v4, v0}, Lorg/apache/xmlbeans/impl/schema/StscState;->findRedefinedGlobalType(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/lang/String;Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4, v5}, Lorg/apache/poi/javax/xml/namespace/QName;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string v6, "<complexType>"

    .line 91
    .line 92
    filled-new-array {v6, v4, v5}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v5, "src-redefine.5b"

    .line 97
    .line 98
    invoke-virtual {v12, v5, v4, v11}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-interface {v11}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;->getBase()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getChameleonNamespace()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v12, v3, v4, v1}, Lorg/apache/xmlbeans/impl/schema/StscState;->findGlobalType(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 115
    .line 116
    invoke-interface {v11}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;->getBase()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v11}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;->xgetBase()Lorg/apache/xmlbeans/XmlQName;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v12, v4, v13, v5, v14}, Lorg/apache/xmlbeans/impl/schema/StscState;->notFoundError(Lorg/apache/poi/javax/xml/namespace/QName;ILorg/apache/xmlbeans/XmlObject;Z)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-static {v3}, Lorg/apache/xmlbeans/impl/schema/StscResolver;->resolveType(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_5

    .line 134
    .line 135
    move-object v3, v15

    .line 136
    :cond_5
    if-eqz v3, :cond_6

    .line 137
    .line 138
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->isSimpleType()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-interface {v11}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;->xgetBase()Lorg/apache/xmlbeans/XmlQName;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-string v5, "src-ct.1"

    .line 161
    .line 162
    invoke-virtual {v12, v5, v3, v4}, Lorg/apache/xmlbeans/impl/schema/StscState;->recover(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 163
    .line 164
    .line 165
    move-object v3, v15

    .line 166
    :cond_6
    if-eqz v3, :cond_7

    .line 167
    .line 168
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->finalExtension()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v11}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;->xgetBase()Lorg/apache/xmlbeans/XmlQName;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const-string v6, "cos-ct-extends.1.1"

    .line 199
    .line 200
    invoke-virtual {v12, v6, v4, v5}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    if-nez v3, :cond_8

    .line 204
    .line 205
    move-object v4, v15

    .line 206
    goto :goto_3

    .line 207
    :cond_8
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->getContentModel()Lorg/apache/xmlbeans/SchemaParticle;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-static {v3}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->extractElementModel(Lorg/apache/xmlbeans/SchemaType;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-static {v11}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->getContentModel(Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;)Lorg/apache/xmlbeans/impl/xb/xsdschema/Group;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const/4 v6, 0x2

    .line 225
    if-eqz v3, :cond_a

    .line 226
    .line 227
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->getContentType()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-ne v9, v6, :cond_a

    .line 232
    .line 233
    if-eqz v5, :cond_9

    .line 234
    .line 235
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-interface {v11}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;->xgetBase()Lorg/apache/xmlbeans/XmlQName;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    const-string v10, "cos-ct-extends.1.4.1"

    .line 252
    .line 253
    invoke-virtual {v12, v10, v3, v9}, Lorg/apache/xmlbeans/impl/schema/StscState;->recover(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v16, v15

    .line 257
    .line 258
    :goto_4
    move-object v3, v4

    .line 259
    goto :goto_5

    .line 260
    :cond_9
    invoke-static {v0, v3, v11, v1, v2}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->resolveScExtensionPart2(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;Ljava/lang/String;Z)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_a
    move-object/from16 v16, v3

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :goto_5
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getElemFormDefault()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    move-object v9, v3

    .line 272
    move v3, v2

    .line 273
    move-object v2, v1

    .line 274
    move-object v1, v5

    .line 275
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getAttFormDefault()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    move v10, v6

    .line 280
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->translateParticleCode(Lorg/apache/xmlbeans/impl/xb/xsdschema/Group;)I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    move-object/from16 v17, v9

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    move/from16 v18, v10

    .line 288
    .line 289
    const/4 v10, 0x0

    .line 290
    move-object/from16 v13, v17

    .line 291
    .line 292
    invoke-static/range {v0 .. v10}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->translateContentModel(Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlObject;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/Map;ZLorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$RedefinitionForGroup;)Lorg/apache/xmlbeans/SchemaParticle;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const/4 v0, 0x4

    .line 297
    if-nez v4, :cond_c

    .line 298
    .line 299
    if-nez p2, :cond_c

    .line 300
    .line 301
    if-eqz v16, :cond_b

    .line 302
    .line 303
    invoke-interface/range {v16 .. v16}, Lorg/apache/xmlbeans/SchemaType;->getContentType()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-ne v5, v0, :cond_b

    .line 308
    .line 309
    move v5, v14

    .line 310
    goto :goto_6

    .line 311
    :cond_b
    const/4 v5, 0x0

    .line 312
    goto :goto_6

    .line 313
    :cond_c
    move/from16 v5, p2

    .line 314
    .line 315
    :goto_6
    if-eqz v16, :cond_e

    .line 316
    .line 317
    invoke-interface/range {v16 .. v16}, Lorg/apache/xmlbeans/SchemaType;->getContentType()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eq v6, v14, :cond_e

    .line 322
    .line 323
    invoke-interface/range {v16 .. v16}, Lorg/apache/xmlbeans/SchemaType;->getContentType()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-ne v6, v0, :cond_d

    .line 328
    .line 329
    move v6, v14

    .line 330
    goto :goto_7

    .line 331
    :cond_d
    const/4 v6, 0x0

    .line 332
    :goto_7
    if-eq v6, v5, :cond_e

    .line 333
    .line 334
    const-string v6, "cos-ct-extends.1.4.2.2"

    .line 335
    .line 336
    invoke-interface {v11}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;->xgetBase()Lorg/apache/xmlbeans/XmlQName;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-virtual {v12, v6, v15, v8}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 341
    .line 342
    .line 343
    :cond_e
    if-eqz v16, :cond_f

    .line 344
    .line 345
    invoke-interface/range {v16 .. v16}, Lorg/apache/xmlbeans/SchemaType;->hasAllContent()Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_f

    .line 350
    .line 351
    if-eqz v4, :cond_f

    .line 352
    .line 353
    const/16 v4, 0x2a

    .line 354
    .line 355
    invoke-interface {v11}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;->xgetBase()Lorg/apache/xmlbeans/XmlQName;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    const-string v8, "Cannot extend a type with \'all\' content model"

    .line 360
    .line 361
    invoke-virtual {v12, v8, v4, v6}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;ILorg/apache/xmlbeans/XmlObject;)V

    .line 362
    .line 363
    .line 364
    move-object v4, v15

    .line 365
    :cond_f
    invoke-static {v13, v4, v11}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->extendContentModel(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/SchemaParticle;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    if-eqz v12, :cond_10

    .line 370
    .line 371
    invoke-interface {v12}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleType()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-ne v4, v14, :cond_10

    .line 376
    .line 377
    move v13, v14

    .line 378
    goto :goto_8

    .line 379
    :cond_10
    const/4 v13, 0x0

    .line 380
    :goto_8
    if-nez v16, :cond_11

    .line 381
    .line 382
    new-instance v4, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;

    .line 383
    .line 384
    invoke-direct {v4}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;-><init>()V

    .line 385
    .line 386
    .line 387
    :goto_9
    move-object v6, v1

    .line 388
    move-object v1, v2

    .line 389
    move v2, v3

    .line 390
    goto :goto_a

    .line 391
    :cond_11
    new-instance v4, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;

    .line 392
    .line 393
    invoke-interface/range {v16 .. v16}, Lorg/apache/xmlbeans/SchemaType;->getAttributeModel()Lorg/apache/xmlbeans/SchemaAttributeModel;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-direct {v4, v6}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;-><init>(Lorg/apache/xmlbeans/SchemaAttributeModel;)V

    .line 398
    .line 399
    .line 400
    goto :goto_9

    .line 401
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getAttFormDefault()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const/4 v9, 0x1

    .line 406
    const/4 v10, 0x0

    .line 407
    move-object v8, v6

    .line 408
    const/4 v6, 0x0

    .line 409
    move-object/from16 v17, v7

    .line 410
    .line 411
    move-object v7, v4

    .line 412
    move-object/from16 v4, v17

    .line 413
    .line 414
    move/from16 v17, v0

    .line 415
    .line 416
    move-object v0, v11

    .line 417
    move-object v11, v8

    .line 418
    move-object/from16 v8, v16

    .line 419
    .line 420
    move/from16 v16, v5

    .line 421
    .line 422
    move-object/from16 v5, p0

    .line 423
    .line 424
    invoke-static/range {v0 .. v10}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->translateAttributeModel(Lorg/apache/xmlbeans/XmlObject;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lorg/apache/xmlbeans/SchemaType;Ljava/util/Set;Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;Lorg/apache/xmlbeans/SchemaType;ZLorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;)V

    .line 425
    .line 426
    .line 427
    move-object v0, v5

    .line 428
    move-object v2, v7

    .line 429
    move-object v7, v4

    .line 430
    invoke-static {v12}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->summarizeEltWildcards(Lorg/apache/xmlbeans/SchemaParticle;)Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-static {v2}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->summarizeAttrWildcards(Lorg/apache/xmlbeans/SchemaAttributeModel;)Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    if-eqz v12, :cond_12

    .line 439
    .line 440
    invoke-static {v12}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->buildStateMachine(Lorg/apache/xmlbeans/SchemaParticle;)V

    .line 441
    .line 442
    .line 443
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscState;->get()Lorg/apache/xmlbeans/impl/schema/StscState;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/schema/StscState;->noUpa()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_12

    .line 452
    .line 453
    move-object v1, v12

    .line 454
    check-cast v1, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;

    .line 455
    .line 456
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->isDeterministic()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-nez v1, :cond_12

    .line 461
    .line 462
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscState;->get()Lorg/apache/xmlbeans/impl/schema/StscState;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const-string v3, "cos-nonambig"

    .line 467
    .line 468
    invoke-virtual {v1, v3, v15, v11}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 469
    .line 470
    .line 471
    :cond_12
    invoke-static {v12, v0}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->buildContentPropertyModelByQName(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/SchemaType;)Ljava/util/Map;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v2, v0}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->buildAttributePropertyModelByQName(Lorg/apache/xmlbeans/SchemaAttributeModel;Lorg/apache/xmlbeans/SchemaType;)Ljava/util/Map;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    if-nez v12, :cond_13

    .line 480
    .line 481
    if-eqz v8, :cond_13

    .line 482
    .line 483
    invoke-interface {v8}, Lorg/apache/xmlbeans/SchemaType;->getContentType()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    const/4 v10, 0x2

    .line 488
    if-ne v1, v10, :cond_13

    .line 489
    .line 490
    invoke-interface {v8}, Lorg/apache/xmlbeans/SchemaType;->getContentBasedOnType()Lorg/apache/xmlbeans/SchemaType;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-interface {v1}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setContentBasedOnTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 499
    .line 500
    .line 501
    const/4 v1, 0x2

    .line 502
    goto :goto_c

    .line 503
    :cond_13
    if-eqz v16, :cond_14

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_14
    if-nez v12, :cond_15

    .line 507
    .line 508
    move/from16 v17, v14

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_15
    const/4 v1, 0x3

    .line 512
    move/from16 v17, v1

    .line 513
    .line 514
    :goto_b
    move/from16 v1, v17

    .line 515
    .line 516
    :goto_c
    if-nez v8, :cond_16

    .line 517
    .line 518
    sget-object v16, Lorg/apache/xmlbeans/XmlObject;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_16
    move-object/from16 v16, v8

    .line 522
    .line 523
    :goto_d
    invoke-interface/range {v16 .. v16}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    invoke-virtual {v0, v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBaseTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 528
    .line 529
    .line 530
    check-cast v16, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 531
    .line 532
    invoke-virtual/range {v16 .. v16}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getBaseDepth()I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    add-int/2addr v5, v14

    .line 537
    invoke-virtual {v0, v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBaseDepth(I)V

    .line 538
    .line 539
    .line 540
    const/4 v10, 0x2

    .line 541
    invoke-virtual {v0, v10}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setDerivationType(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setComplexTypeVariety(I)V

    .line 545
    .line 546
    .line 547
    move-object v1, v12

    .line 548
    move v5, v13

    .line 549
    invoke-virtual/range {v0 .. v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setContentModel(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/SchemaAttributeModel;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 550
    .line 551
    .line 552
    invoke-static {v7}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->makeRefArray(Ljava/util/Collection;)[Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setAnonymousTypeRefs([Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 557
    .line 558
    .line 559
    iget-object v1, v6, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->typedWildcards:Lorg/apache/xmlbeans/QNameSet;

    .line 560
    .line 561
    iget-boolean v2, v6, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->hasWildcards:Z

    .line 562
    .line 563
    iget-object v3, v9, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->typedWildcards:Lorg/apache/xmlbeans/QNameSet;

    .line 564
    .line 565
    iget-boolean v4, v9, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->hasWildcards:Z

    .line 566
    .line 567
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setWildcardSummary(Lorg/apache/xmlbeans/QNameSet;ZLorg/apache/xmlbeans/QNameSet;Z)V

    .line 568
    .line 569
    .line 570
    return-void
.end method

.method public static resolveCcRestriction(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscState;->get()Lorg/apache/xmlbeans/impl/schema/StscState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getTargetNamespace()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getChameleonNamespace()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v3, v13

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v12

    .line 24
    :goto_0
    invoke-interface {v11}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;->getBase()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v14, 0x0

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    const-string v4, "A complexContent must define a base type"

    .line 32
    .line 33
    const/16 v5, 0x1c

    .line 34
    .line 35
    invoke-virtual {v1, v4, v5, v11}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;ILorg/apache/xmlbeans/XmlObject;)V

    .line 36
    .line 37
    .line 38
    move-object v4, v14

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->isRedefinition()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-interface {v11}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;->getBase()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getChameleonNamespace()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v1, v4, v5, v0}, Lorg/apache/xmlbeans/impl/schema/StscState;->findRedefinedGlobalType(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/lang/String;Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v4}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5, v6}, Lorg/apache/poi/javax/xml/namespace/QName;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    invoke-interface {v4}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const-string v7, "<complexType>"

    .line 91
    .line 92
    filled-new-array {v7, v5, v6}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string v6, "src-redefine.5b"

    .line 97
    .line 98
    invoke-virtual {v1, v6, v5, v11}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-interface {v11}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;->getBase()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getChameleonNamespace()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v1, v4, v5, v2}, Lorg/apache/xmlbeans/impl/schema/StscState;->findGlobalType(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_3
    :goto_1
    if-nez v4, :cond_4

    .line 115
    .line 116
    invoke-interface {v11}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;->getBase()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {v11}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;->xgetBase()Lorg/apache/xmlbeans/XmlQName;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v1, v5, v12, v6, v13}, Lorg/apache/xmlbeans/impl/schema/StscState;->notFoundError(Lorg/apache/poi/javax/xml/namespace/QName;ILorg/apache/xmlbeans/XmlObject;Z)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_2
    if-nez v4, :cond_5

    .line 128
    .line 129
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ANY_TYPE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 130
    .line 131
    :cond_5
    if-eqz v4, :cond_6

    .line 132
    .line 133
    invoke-interface {v4}, Lorg/apache/xmlbeans/SchemaType;->finalRestriction()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_6

    .line 138
    .line 139
    invoke-interface {v4}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v6}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v11}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;->xgetBase()Lorg/apache/xmlbeans/XmlQName;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const-string v7, "derivation-ok-restriction.1"

    .line 164
    .line 165
    invoke-virtual {v1, v7, v5, v6}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    if-eqz v4, :cond_7

    .line 169
    .line 170
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/StscResolver;->resolveType(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_7

    .line 175
    .line 176
    move-object v15, v14

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    move-object v15, v4

    .line 179
    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {v11}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->getContentModel(Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;)Lorg/apache/xmlbeans/impl/xb/xsdschema/Group;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->translateParticleCode(Lorg/apache/xmlbeans/impl/xb/xsdschema/Group;)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 195
    .line 196
    .line 197
    move-object v7, v4

    .line 198
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getElemFormDefault()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getAttFormDefault()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    invoke-static/range {v0 .. v10}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->translateContentModel(Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlObject;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/Map;ZLorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$RedefinitionForGroup;)Lorg/apache/xmlbeans/SchemaParticle;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    move-object v0, v1

    .line 213
    move-object v1, v2

    .line 214
    move v2, v3

    .line 215
    if-eqz v4, :cond_8

    .line 216
    .line 217
    invoke-interface {v4}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleType()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-ne v3, v13, :cond_8

    .line 222
    .line 223
    move v12, v13

    .line 224
    :cond_8
    if-nez v15, :cond_9

    .line 225
    .line 226
    new-instance v3, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;

    .line 227
    .line 228
    invoke-direct {v3}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;-><init>()V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    new-instance v3, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;

    .line 233
    .line 234
    invoke-interface {v15}, Lorg/apache/xmlbeans/SchemaType;->getAttributeModel()Lorg/apache/xmlbeans/SchemaAttributeModel;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-direct {v3, v5}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;-><init>(Lorg/apache/xmlbeans/SchemaAttributeModel;)V

    .line 239
    .line 240
    .line 241
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getAttFormDefault()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v6, 0x0

    .line 248
    move-object v8, v11

    .line 249
    move-object v11, v0

    .line 250
    move-object v0, v8

    .line 251
    move-object v8, v15

    .line 252
    move-object v15, v4

    .line 253
    move-object v4, v7

    .line 254
    move-object v7, v3

    .line 255
    move-object v3, v5

    .line 256
    move-object/from16 v5, p0

    .line 257
    .line 258
    invoke-static/range {v0 .. v10}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->translateAttributeModel(Lorg/apache/xmlbeans/XmlObject;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lorg/apache/xmlbeans/SchemaType;Ljava/util/Set;Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;Lorg/apache/xmlbeans/SchemaType;ZLorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;)V

    .line 259
    .line 260
    .line 261
    move-object v0, v5

    .line 262
    move-object v2, v7

    .line 263
    move-object v7, v4

    .line 264
    invoke-static {v15}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->summarizeEltWildcards(Lorg/apache/xmlbeans/SchemaParticle;)Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-static {v2}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->summarizeAttrWildcards(Lorg/apache/xmlbeans/SchemaAttributeModel;)Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    if-eqz v15, :cond_a

    .line 273
    .line 274
    invoke-static {v15}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->buildStateMachine(Lorg/apache/xmlbeans/SchemaParticle;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscState;->get()Lorg/apache/xmlbeans/impl/schema/StscState;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/schema/StscState;->noUpa()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_a

    .line 286
    .line 287
    move-object v4, v15

    .line 288
    check-cast v4, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;

    .line 289
    .line 290
    invoke-virtual {v4}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->isDeterministic()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_a

    .line 295
    .line 296
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscState;->get()Lorg/apache/xmlbeans/impl/schema/StscState;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string v3, "cos-nonambig"

    .line 301
    .line 302
    invoke-virtual {v1, v3, v14, v11}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 303
    .line 304
    .line 305
    :cond_a
    invoke-static {v15, v0}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->buildContentPropertyModelByQName(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/SchemaType;)Ljava/util/Map;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v2, v0}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->buildAttributePropertyModelByQName(Lorg/apache/xmlbeans/SchemaAttributeModel;Lorg/apache/xmlbeans/SchemaType;)Ljava/util/Map;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-eqz p2, :cond_b

    .line 314
    .line 315
    const/4 v1, 0x4

    .line 316
    goto :goto_5

    .line 317
    :cond_b
    if-nez v15, :cond_c

    .line 318
    .line 319
    move v1, v13

    .line 320
    goto :goto_5

    .line 321
    :cond_c
    const/4 v1, 0x3

    .line 322
    :goto_5
    invoke-interface {v8}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v0, v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBaseTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getBaseDepth()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    add-int/2addr v5, v13

    .line 334
    invoke-virtual {v0, v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBaseDepth(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v13}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setDerivationType(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setComplexTypeVariety(I)V

    .line 341
    .line 342
    .line 343
    move v5, v12

    .line 344
    move-object v1, v15

    .line 345
    invoke-virtual/range {v0 .. v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setContentModel(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/SchemaAttributeModel;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 346
    .line 347
    .line 348
    invoke-static {v7}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->makeRefArray(Ljava/util/Collection;)[Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setAnonymousTypeRefs([Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v6, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->typedWildcards:Lorg/apache/xmlbeans/QNameSet;

    .line 356
    .line 357
    iget-boolean v2, v6, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->hasWildcards:Z

    .line 358
    .line 359
    iget-object v3, v9, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->typedWildcards:Lorg/apache/xmlbeans/QNameSet;

    .line 360
    .line 361
    iget-boolean v4, v9, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->hasWildcards:Z

    .line 362
    .line 363
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setWildcardSummary(Lorg/apache/xmlbeans/QNameSet;ZLorg/apache/xmlbeans/QNameSet;Z)V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public static resolveComplexType(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getParseObject()Lorg/apache/xmlbeans/XmlObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v6, v0

    .line 6
    check-cast v6, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;

    .line 7
    .line 8
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscState;->get()Lorg/apache/xmlbeans/impl/schema/StscState;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    invoke-static {v6}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->getSchema(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/impl/xb/xsdschema/SchemaDocument$Schema;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-interface {v6}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;->isSetAbstract()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v9, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v6}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;->getAbstract()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    move v1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v9

    .line 30
    :goto_0
    invoke-interface {v6}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;->isSetFinal()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v6}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;->getFinal()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    if-eqz v8, :cond_2

    .line 43
    .line 44
    invoke-interface {v8}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SchemaDocument$Schema;->isSetFinalDefault()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v8}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SchemaDocument$Schema;->getFinalDefault()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v0, v10

    .line 56
    :goto_1
    const-string v11, "restriction"

    .line 57
    .line 58
    const-string v12, "extension"

    .line 59
    .line 60
    const-string v13, "#all"

    .line 61
    .line 62
    const/4 v14, 0x1

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    instance-of v2, v0, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    move v2, v14

    .line 77
    :goto_2
    move v3, v2

    .line 78
    :goto_3
    move v4, v3

    .line 79
    move v5, v4

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    instance-of v2, v0, Ljava/util/List;

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    check-cast v0, Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    move-object v0, p0

    .line 98
    move v4, v9

    .line 99
    move v5, v4

    .line 100
    move v3, v14

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move-object v0, p0

    .line 103
    move v3, v9

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object v0, p0

    .line 106
    move v2, v9

    .line 107
    goto :goto_2

    .line 108
    :goto_4
    invoke-virtual/range {v0 .. v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setAbstractFinal(ZZZZZ)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v6}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;->isSetBlock()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    invoke-interface {v6}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;->getBlock()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    if-eqz v8, :cond_7

    .line 123
    .line 124
    invoke-interface {v8}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SchemaDocument$Schema;->isSetBlockDefault()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    invoke-interface {v8}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SchemaDocument$Schema;->getBlockDefault()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move-object v1, v10

    .line 136
    :goto_5
    if-eqz v1, :cond_a

    .line 137
    .line 138
    instance-of v2, v1, Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    move v1, v14

    .line 149
    :goto_6
    move v2, v1

    .line 150
    goto :goto_7

    .line 151
    :cond_8
    instance-of v2, v1, Ljava/util/List;

    .line 152
    .line 153
    if-eqz v2, :cond_a

    .line 154
    .line 155
    check-cast v1, Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v1, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    move v1, v14

    .line 168
    goto :goto_7

    .line 169
    :cond_9
    move v1, v9

    .line 170
    goto :goto_7

    .line 171
    :cond_a
    move v1, v9

    .line 172
    goto :goto_6

    .line 173
    :goto_7
    invoke-virtual {p0, v2, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBlock(ZZ)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v6}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;->getComplexContent()Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexContentDocument$ComplexContent;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v6}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;->getSimpleContent()Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleContentDocument$SimpleContent;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v6}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->getContentModel(Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;)Lorg/apache/xmlbeans/impl/xb/xsdschema/Group;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    move v4, v14

    .line 191
    goto :goto_8

    .line 192
    :cond_b
    move v4, v9

    .line 193
    :goto_8
    if-eqz v2, :cond_c

    .line 194
    .line 195
    move v5, v14

    .line 196
    goto :goto_9

    .line 197
    :cond_c
    move v5, v9

    .line 198
    :goto_9
    add-int/2addr v4, v5

    .line 199
    if-eqz v3, :cond_d

    .line 200
    .line 201
    move v9, v14

    .line 202
    :cond_d
    add-int/2addr v4, v9

    .line 203
    const/16 v3, 0x1a

    .line 204
    .line 205
    if-le v4, v14, :cond_e

    .line 206
    .line 207
    const-string v4, "A complex type must define either a content model, or a simpleContent or complexContent derivation: more than one found."

    .line 208
    .line 209
    invoke-virtual {v7, v4, v3, v6}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;ILorg/apache/xmlbeans/XmlObject;)V

    .line 210
    .line 211
    .line 212
    if-eqz v1, :cond_e

    .line 213
    .line 214
    if-eqz v2, :cond_e

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_e
    move-object v10, v2

    .line 218
    :goto_a
    const/16 v2, 0x1b

    .line 219
    .line 220
    const-string v4, "Missing restriction or extension"

    .line 221
    .line 222
    const-string v5, "Restriction conflicts with extension"

    .line 223
    .line 224
    if-eqz v1, :cond_13

    .line 225
    .line 226
    invoke-interface {v1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexContentDocument$ComplexContent;->getExtension()Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    if-eqz v8, :cond_f

    .line 231
    .line 232
    invoke-interface {v1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexContentDocument$ComplexContent;->getRestriction()Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    if-eqz v8, :cond_f

    .line 237
    .line 238
    invoke-interface {v1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexContentDocument$ComplexContent;->getRestriction()Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v7, v5, v3, v8}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;ILorg/apache/xmlbeans/XmlObject;)V

    .line 243
    .line 244
    .line 245
    :cond_f
    invoke-interface {v1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexContentDocument$ComplexContent;->isSetMixed()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_10

    .line 250
    .line 251
    invoke-interface {v1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexContentDocument$ComplexContent;->getMixed()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    goto :goto_b

    .line 256
    :cond_10
    invoke-interface {v6}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexType;->getMixed()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    :goto_b
    invoke-interface {v1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexContentDocument$ComplexContent;->getExtension()Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_11

    .line 265
    .line 266
    invoke-interface {v1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexContentDocument$ComplexContent;->getExtension()Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {p0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->resolveCcExtension(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;Z)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_11
    invoke-interface {v1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexContentDocument$ComplexContent;->getRestriction()Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-eqz v5, :cond_12

    .line 279
    .line 280
    invoke-interface {v1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexContentDocument$ComplexContent;->getRestriction()Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {p0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->resolveCcRestriction(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;Lorg/apache/xmlbeans/impl/xb/xsdschema/ComplexRestrictionType;Z)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_12
    invoke-virtual {v7, v4, v2, v1}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;ILorg/apache/xmlbeans/XmlObject;)V

    .line 289
    .line 290
    .line 291
    invoke-static {p0}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->resolveErrorType(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_13
    if-eqz v10, :cond_17

    .line 296
    .line 297
    invoke-interface {v10}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleContentDocument$SimpleContent;->getExtension()Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleExtensionType;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_14

    .line 302
    .line 303
    invoke-interface {v10}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleContentDocument$SimpleContent;->getRestriction()Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleRestrictionType;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-eqz v1, :cond_14

    .line 308
    .line 309
    invoke-interface {v10}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleContentDocument$SimpleContent;->getRestriction()Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleRestrictionType;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v7, v5, v3, v1}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;ILorg/apache/xmlbeans/XmlObject;)V

    .line 314
    .line 315
    .line 316
    :cond_14
    invoke-interface {v10}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleContentDocument$SimpleContent;->getExtension()Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleExtensionType;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_15

    .line 321
    .line 322
    invoke-interface {v10}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleContentDocument$SimpleContent;->getExtension()Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleExtensionType;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {p0, v1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->resolveScExtension(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleExtensionType;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_15
    invoke-interface {v10}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleContentDocument$SimpleContent;->getRestriction()Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleRestrictionType;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-eqz v1, :cond_16

    .line 335
    .line 336
    invoke-interface {v10}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleContentDocument$SimpleContent;->getRestriction()Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleRestrictionType;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {p0, v1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->resolveScRestriction(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleRestrictionType;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_16
    invoke-virtual {v7, v4, v2, v10}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;ILorg/apache/xmlbeans/XmlObject;)V

    .line 345
    .line 346
    .line 347
    invoke-static {p0}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->resolveErrorType(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_17
    invoke-static {p0}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->resolveBasicComplexType(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;)V

    .line 352
    .line 353
    .line 354
    return-void
.end method

.method public static resolveErrorType(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v0, "This type of error recovery not yet implemented."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public static resolveScExtension(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleExtensionType;)V
    .locals 9

    .line 1
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscState;->get()Lorg/apache/xmlbeans/impl/schema/StscState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getTargetNamespace()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getChameleonNamespace()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v2, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v3

    .line 20
    :goto_0
    invoke-interface {p1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleExtensionType;->getBase()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    const-string v3, "A simpleContent extension must define a base type"

    .line 27
    .line 28
    const/16 v4, 0x1c

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, p1}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;ILorg/apache/xmlbeans/XmlObject;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ANY_SIMPLE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->isRedefinition()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleExtensionType;->getBase()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getChameleonNamespace()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v0, v5, v6, p0}, Lorg/apache/xmlbeans/impl/schema/StscState;->findRedefinedGlobalType(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/lang/String;Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    invoke-interface {v5}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v6, v7}, Lorg/apache/poi/javax/xml/namespace/QName;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_3

    .line 69
    .line 70
    invoke-interface {v5}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v6}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v7}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const-string v8, "<simpleType>"

    .line 87
    .line 88
    filled-new-array {v8, v6, v7}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const-string v7, "src-redefine.5b"

    .line 93
    .line 94
    invoke-virtual {v0, v7, v6, p1}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-interface {p1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleExtensionType;->getBase()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getChameleonNamespace()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v0, v5, v6, v1}, Lorg/apache/xmlbeans/impl/schema/StscState;->findGlobalType(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :cond_3
    :goto_1
    if-nez v5, :cond_4

    .line 111
    .line 112
    invoke-interface {p1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleExtensionType;->getBase()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {p1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleExtensionType;->xgetBase()Lorg/apache/xmlbeans/XmlQName;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v0, v5, v3, v6, v4}, Lorg/apache/xmlbeans/impl/schema/StscState;->notFoundError(Lorg/apache/poi/javax/xml/namespace/QName;ILorg/apache/xmlbeans/XmlObject;Z)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ANY_SIMPLE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-object v3, v5

    .line 127
    :goto_2
    invoke-static {v3}, Lorg/apache/xmlbeans/impl/schema/StscResolver;->resolveType(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;)Z

    .line 128
    .line 129
    .line 130
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->isSimpleType()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->getContentType()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/4 v5, 0x2

    .line 141
    if-eq v4, v5, :cond_5

    .line 142
    .line 143
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v4, "src-ct.2"

    .line 156
    .line 157
    invoke-virtual {v0, v4, v3, p1}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ANY_SIMPLE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 161
    .line 162
    :cond_5
    if-eqz v3, :cond_6

    .line 163
    .line 164
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->finalExtension()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {p1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleExtensionType;->xgetBase()Lorg/apache/xmlbeans/XmlQName;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const-string v6, "cos-ct-extends.1.1"

    .line 195
    .line 196
    invoke-virtual {v0, v6, v4, v5}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-static {p0, v3, p1, v1, v2}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->resolveScExtensionPart2(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public static resolveScExtensionPart2(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/impl/xb/xsdschema/ExtensionType;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;

    .line 7
    .line 8
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaType;->getAttributeModel()Lorg/apache/xmlbeans/SchemaAttributeModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {v7, v0}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;-><init>(Lorg/apache/xmlbeans/SchemaAttributeModel;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getAttFormDefault()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v5, p0

    .line 23
    move-object v8, p1

    .line 24
    move-object v0, p2

    .line 25
    move-object v1, p3

    .line 26
    move v2, p4

    .line 27
    invoke-static/range {v0 .. v10}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->translateAttributeModel(Lorg/apache/xmlbeans/XmlObject;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lorg/apache/xmlbeans/SchemaType;Ljava/util/Set;Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;Lorg/apache/xmlbeans/SchemaType;ZLorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;)V

    .line 28
    .line 29
    .line 30
    move-object p0, v8

    .line 31
    invoke-static {v7}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->summarizeAttrWildcards(Lorg/apache/xmlbeans/SchemaAttributeModel;)Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v7, v5}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->buildAttributePropertyModelByQName(Lorg/apache/xmlbeans/SchemaAttributeModel;Lorg/apache/xmlbeans/SchemaType;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v5, p2}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBaseTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p0

    .line 47
    check-cast p2, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 48
    .line 49
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getBaseDepth()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    add-int/lit8 p3, p3, 0x1

    .line 54
    .line 55
    invoke-virtual {v5, p3}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBaseDepth(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {v5, p3}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setContentBasedOnTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 63
    .line 64
    .line 65
    const/4 p3, 0x2

    .line 66
    invoke-virtual {v5, p3}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setDerivationType(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->makeRefArray(Ljava/util/Collection;)[Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {v5, p4}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setAnonymousTypeRefs([Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 74
    .line 75
    .line 76
    sget-object p4, Lorg/apache/xmlbeans/QNameSet;->EMPTY:Lorg/apache/xmlbeans/QNameSet;

    .line 77
    .line 78
    iget-object v0, p1, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->typedWildcards:Lorg/apache/xmlbeans/QNameSet;

    .line 79
    .line 80
    iget-boolean p1, p1, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->hasWildcards:Z

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v5, p4, v1, v0, p1}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setWildcardSummary(Lorg/apache/xmlbeans/QNameSet;ZLorg/apache/xmlbeans/QNameSet;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, p3}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setComplexTypeVariety(I)V

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-virtual/range {v5 .. v10}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setContentModel(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/SchemaAttributeModel;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->getSimpleVariety()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {v5, p1}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setSimpleTypeVariety(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->getPrimitiveType()Lorg/apache/xmlbeans/SchemaType;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 p4, 0x0

    .line 106
    if-nez p1, :cond_0

    .line 107
    .line 108
    move-object p1, p4

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->getPrimitiveType()Lorg/apache/xmlbeans/SchemaType;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_0
    invoke-virtual {v5, p1}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setPrimitiveTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getSimpleVariety()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eq p1, p3, :cond_2

    .line 126
    .line 127
    const/4 p3, 0x3

    .line 128
    if-eq p1, p3, :cond_1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->getListItemType()Lorg/apache/xmlbeans/SchemaType;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v5, p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setListItemTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->getUnionMemberTypes()[Lorg/apache/xmlbeans/SchemaType;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->makeRefArray(Ljava/util/Collection;)[Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v5, p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setUnionMemberTypeRefs([Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    invoke-static {v5, p4, p2}, Lorg/apache/xmlbeans/impl/schema/StscSimpleTypeResolver;->resolveFacets(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;Lorg/apache/xmlbeans/XmlObject;Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/StscSimpleTypeResolver;->resolveFundamentalFacets(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public static resolveScRestriction(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleRestrictionType;)V
    .locals 17

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscState;->get()Lorg/apache/xmlbeans/impl/schema/StscState;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getTargetNamespace()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual/range {p0 .. p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getChameleonNamespace()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v2, v12

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v11

    .line 22
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v7}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleRestrictionType;->getSimpleType()Lorg/apache/xmlbeans/impl/xb/xsdschema/LocalSimpleType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v13, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v7}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleRestrictionType;->getSimpleType()Lorg/apache/xmlbeans/impl/xb/xsdschema/LocalSimpleType;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual/range {p0 .. p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getElemFormDefault()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v5, v4

    .line 43
    invoke-virtual/range {p0 .. p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getAttFormDefault()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move-object/from16 v6, p0

    .line 48
    .line 49
    invoke-static/range {v0 .. v6}, Lorg/apache/xmlbeans/impl/schema/StscTranslator;->translateAnonymousSimpleType(Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v4, v5

    .line 54
    move-object v5, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object/from16 v5, p0

    .line 57
    .line 58
    move-object v0, v13

    .line 59
    :goto_1
    invoke-interface {v7}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleRestrictionType;->getBase()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    const-string v3, "A simpleContent restriction must define a base type"

    .line 66
    .line 67
    const/16 v6, 0x1c

    .line 68
    .line 69
    invoke-virtual {v8, v3, v6, v7}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;ILorg/apache/xmlbeans/XmlObject;)V

    .line 70
    .line 71
    .line 72
    sget-object v3, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ANY_SIMPLE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    invoke-virtual {v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->isRedefinition()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-interface {v7}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleRestrictionType;->getBase()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getChameleonNamespace()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v8, v3, v6, v5}, Lorg/apache/xmlbeans/impl/schema/StscState;->findRedefinedGlobalType(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/lang/String;Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v6, v9}, Lorg/apache/poi/javax/xml/namespace/QName;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_4

    .line 108
    .line 109
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v9}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const-string v10, "<simpleType>"

    .line 126
    .line 127
    filled-new-array {v10, v6, v9}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-string v9, "src-redefine.5b"

    .line 132
    .line 133
    invoke-virtual {v8, v9, v6, v7}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-interface {v7}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleRestrictionType;->getBase()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getChameleonNamespace()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v8, v3, v6, v1}, Lorg/apache/xmlbeans/impl/schema/StscState;->findGlobalType(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :cond_4
    :goto_2
    if-nez v3, :cond_5

    .line 150
    .line 151
    invoke-interface {v7}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleRestrictionType;->getBase()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v7}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleRestrictionType;->xgetBase()Lorg/apache/xmlbeans/XmlQName;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v8, v3, v11, v6, v12}, Lorg/apache/xmlbeans/impl/schema/StscState;->notFoundError(Lorg/apache/poi/javax/xml/namespace/QName;ILorg/apache/xmlbeans/XmlObject;Z)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ANY_SIMPLE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 163
    .line 164
    :cond_5
    :goto_3
    invoke-static {v3}, Lorg/apache/xmlbeans/impl/schema/StscResolver;->resolveType(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;)Z

    .line 165
    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/schema/StscResolver;->resolveType(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;)Z

    .line 170
    .line 171
    .line 172
    move-object v14, v0

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    move-object v14, v3

    .line 175
    :goto_4
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->isSimpleType()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/4 v15, 0x2

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v3, "ct-props-correct.2"

    .line 195
    .line 196
    invoke-virtual {v8, v3, v0, v7}, Lorg/apache/xmlbeans/impl/schema/StscState;->recover(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ANY_SIMPLE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_7
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->getContentType()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eq v0, v15, :cond_8

    .line 207
    .line 208
    if-nez v14, :cond_8

    .line 209
    .line 210
    sget-object v3, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;->ST_ANY_SIMPLE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 211
    .line 212
    :cond_8
    :goto_5
    if-eqz v3, :cond_9

    .line 213
    .line 214
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->finalRestriction()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v6}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    filled-new-array {v0, v6}, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v7}, Lorg/apache/xmlbeans/impl/xb/xsdschema/SimpleRestrictionType;->xgetBase()Lorg/apache/xmlbeans/XmlQName;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const-string v9, "derivation-ok-restriction.1"

    .line 245
    .line 246
    invoke-virtual {v8, v9, v0, v6}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    if-nez v3, :cond_a

    .line 250
    .line 251
    new-instance v0, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;

    .line 252
    .line 253
    invoke-direct {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;-><init>()V

    .line 254
    .line 255
    .line 256
    :goto_6
    move-object v8, v3

    .line 257
    goto :goto_7

    .line 258
    :cond_a
    new-instance v0, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;

    .line 259
    .line 260
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->getAttributeModel()Lorg/apache/xmlbeans/SchemaAttributeModel;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-direct {v0, v6}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;-><init>(Lorg/apache/xmlbeans/SchemaAttributeModel;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :goto_7
    invoke-virtual {v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getAttFormDefault()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const/4 v9, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    const/4 v6, 0x0

    .line 275
    move-object/from16 v16, v7

    .line 276
    .line 277
    move-object v7, v0

    .line 278
    move-object/from16 v0, v16

    .line 279
    .line 280
    invoke-static/range {v0 .. v10}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->translateAttributeModel(Lorg/apache/xmlbeans/XmlObject;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lorg/apache/xmlbeans/SchemaType;Ljava/util/Set;Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;Lorg/apache/xmlbeans/SchemaType;ZLorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;)V

    .line 281
    .line 282
    .line 283
    move-object v2, v7

    .line 284
    move-object v7, v0

    .line 285
    invoke-static {v2}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->summarizeAttrWildcards(Lorg/apache/xmlbeans/SchemaAttributeModel;)Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object v1, v4

    .line 290
    invoke-static {v2, v5}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->buildAttributePropertyModelByQName(Lorg/apache/xmlbeans/SchemaAttributeModel;Lorg/apache/xmlbeans/SchemaType;)Ljava/util/Map;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-interface {v8}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v5, v3}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBaseTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getBaseDepth()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    add-int/2addr v3, v12

    .line 306
    invoke-virtual {v5, v3}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBaseDepth(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v14}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v5, v3}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setContentBasedOnTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v12}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setDerivationType(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->makeRefArray(Ljava/util/Collection;)[Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v5, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setAnonymousTypeRefs([Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 324
    .line 325
    .line 326
    sget-object v1, Lorg/apache/xmlbeans/QNameSet;->EMPTY:Lorg/apache/xmlbeans/QNameSet;

    .line 327
    .line 328
    iget-object v3, v0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->typedWildcards:Lorg/apache/xmlbeans/QNameSet;

    .line 329
    .line 330
    iget-boolean v0, v0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->hasWildcards:Z

    .line 331
    .line 332
    invoke-virtual {v5, v1, v11, v3, v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setWildcardSummary(Lorg/apache/xmlbeans/QNameSet;ZLorg/apache/xmlbeans/QNameSet;Z)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v15}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setComplexTypeVariety(I)V

    .line 336
    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    const/4 v5, 0x0

    .line 340
    const/4 v1, 0x0

    .line 341
    move-object/from16 v0, p0

    .line 342
    .line 343
    invoke-virtual/range {v0 .. v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setContentModel(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/SchemaAttributeModel;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 344
    .line 345
    .line 346
    move-object v5, v0

    .line 347
    invoke-interface {v14}, Lorg/apache/xmlbeans/SchemaType;->getSimpleVariety()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-virtual {v5, v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setSimpleTypeVariety(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v14}, Lorg/apache/xmlbeans/SchemaType;->getPrimitiveType()Lorg/apache/xmlbeans/SchemaType;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-nez v0, :cond_b

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_b
    invoke-interface {v14}, Lorg/apache/xmlbeans/SchemaType;->getPrimitiveType()Lorg/apache/xmlbeans/SchemaType;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-interface {v0}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    :goto_8
    invoke-virtual {v5, v13}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setPrimitiveTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getSimpleVariety()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eq v0, v15, :cond_d

    .line 377
    .line 378
    const/4 v1, 0x3

    .line 379
    if-eq v0, v1, :cond_c

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_c
    invoke-interface {v14}, Lorg/apache/xmlbeans/SchemaType;->getListItemType()Lorg/apache/xmlbeans/SchemaType;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v0}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v5, v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setListItemTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 391
    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_d
    invoke-interface {v14}, Lorg/apache/xmlbeans/SchemaType;->getUnionMemberTypes()[Lorg/apache/xmlbeans/SchemaType;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->makeRefArray(Ljava/util/Collection;)[Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v5, v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setUnionMemberTypeRefs([Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 407
    .line 408
    .line 409
    :goto_9
    invoke-static {v5, v7, v14}, Lorg/apache/xmlbeans/impl/schema/StscSimpleTypeResolver;->resolveFacets(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;Lorg/apache/xmlbeans/XmlObject;Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/StscSimpleTypeResolver;->resolveFundamentalFacets(Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;)V

    .line 413
    .line 414
    .line 415
    return-void
.end method

.method public static summarizeAttrWildcards(Lorg/apache/xmlbeans/SchemaAttributeModel;)Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaAttributeModel;->getWildcardProcess()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;

    .line 8
    .line 9
    sget-object v0, Lorg/apache/xmlbeans/QNameSet;->EMPTY:Lorg/apache/xmlbeans/QNameSet;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v0, v1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;-><init>(Lorg/apache/xmlbeans/QNameSet;Z)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaAttributeModel;->getWildcardProcess()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    new-instance p0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;

    .line 25
    .line 26
    sget-object v0, Lorg/apache/xmlbeans/QNameSet;->EMPTY:Lorg/apache/xmlbeans/QNameSet;

    .line 27
    .line 28
    invoke-direct {p0, v0, v2}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;-><init>(Lorg/apache/xmlbeans/QNameSet;Z)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance v0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;

    .line 33
    .line 34
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaAttributeModel;->getWildcardSet()Lorg/apache/xmlbeans/QNameSet;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0, v2}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;-><init>(Lorg/apache/xmlbeans/QNameSet;Z)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static summarizeEltWildcards(Lorg/apache/xmlbeans/SchemaParticle;)Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;

    .line 5
    .line 6
    sget-object v1, Lorg/apache/xmlbeans/QNameSet;->EMPTY:Lorg/apache/xmlbeans/QNameSet;

    .line 7
    .line 8
    invoke-direct {p0, v1, v0}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;-><init>(Lorg/apache/xmlbeans/QNameSet;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v1, v3, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v1, v3, :cond_3

    .line 24
    .line 25
    const/4 v4, 0x5

    .line 26
    if-eq v1, v4, :cond_1

    .line 27
    .line 28
    new-instance p0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;

    .line 29
    .line 30
    sget-object v1, Lorg/apache/xmlbeans/QNameSet;->EMPTY:Lorg/apache/xmlbeans/QNameSet;

    .line 31
    .line 32
    invoke-direct {p0, v1, v0}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;-><init>(Lorg/apache/xmlbeans/QNameSet;Z)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance v0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;

    .line 37
    .line 38
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getWildcardProcess()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v1, v3, :cond_2

    .line 43
    .line 44
    sget-object p0, Lorg/apache/xmlbeans/QNameSet;->EMPTY:Lorg/apache/xmlbeans/QNameSet;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->getWildcardSet()Lorg/apache/xmlbeans/QNameSet;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-direct {v0, p0, v2}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;-><init>(Lorg/apache/xmlbeans/QNameSet;Z)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    new-instance v1, Lorg/apache/xmlbeans/QNameSetBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Lorg/apache/xmlbeans/QNameSetBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    move v2, v0

    .line 61
    :goto_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaParticle;->countOfParticleChild()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v0, v3, :cond_4

    .line 66
    .line 67
    invoke-interface {p0, v0}, Lorg/apache/xmlbeans/SchemaParticle;->getParticleChild(I)Lorg/apache/xmlbeans/SchemaParticle;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->summarizeEltWildcards(Lorg/apache/xmlbeans/SchemaParticle;)Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, v3, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->typedWildcards:Lorg/apache/xmlbeans/QNameSet;

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Lorg/apache/xmlbeans/QNameSetBuilder;->addAll(Lorg/apache/xmlbeans/QNameSetSpecification;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v3, v3, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->hasWildcards:Z

    .line 81
    .line 82
    or-int/2addr v2, v3

    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    new-instance p0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;

    .line 87
    .line 88
    invoke-virtual {v1}, Lorg/apache/xmlbeans/QNameSetBuilder;->toQNameSet()Lorg/apache/xmlbeans/QNameSet;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0, v2}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;-><init>(Lorg/apache/xmlbeans/QNameSet;Z)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method public static translateAttributeCode(Lorg/apache/poi/javax/xml/namespace/QName;)I
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->attributeCodeMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static translateAttributeModel(Lorg/apache/xmlbeans/XmlObject;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lorg/apache/xmlbeans/SchemaType;Ljava/util/Set;Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;Lorg/apache/xmlbeans/SchemaType;ZLorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;)V
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v9, p7

    move-object/from16 v13, p10

    .line 1
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscState;->get()Lorg/apache/xmlbeans/impl/schema/StscState;

    move-result-object v14

    if-nez p6, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    const/4 v15, 0x0

    if-eqz p8, :cond_1

    .line 3
    invoke-interface/range {p8 .. p8}, Lorg/apache/xmlbeans/SchemaType;->getAttributeModel()Lorg/apache/xmlbeans/SchemaAttributeModel;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v15

    .line 4
    :goto_1
    invoke-interface/range {p0 .. p0}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v16

    .line 5
    invoke-interface/range {v16 .. v16}, Lorg/apache/xmlbeans/XmlCursor;->toFirstChild()Z

    move-result v2

    const/4 v3, 0x0

    move v4, v2

    move v10, v3

    move/from16 v17, v10

    move/from16 v2, p2

    :goto_2
    if-eqz v4, :cond_1c

    .line 6
    invoke-interface/range {v16 .. v16}, Lorg/apache/xmlbeans/XmlCursor;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v4

    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->translateAttributeCode(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result v4

    const/4 v11, 0x1

    packed-switch v4, :pswitch_data_0

    :goto_3
    move-object/from16 v6, p4

    move-object v15, v0

    move v13, v3

    move v3, v2

    goto/16 :goto_12

    .line 7
    :pswitch_0
    invoke-interface/range {v16 .. v16}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v4

    check-cast v4, Lorg/apache/xmlbeans/impl/xb/xsdschema/Wildcard;

    if-eqz v17, :cond_2

    .line 8
    const-string v5, "Only one attribute wildcard allowed"

    const/16 v6, 0x26

    invoke-virtual {v14, v5, v6, v4}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;ILorg/apache/xmlbeans/XmlObject;)V

    goto :goto_3

    .line 9
    :cond_2
    invoke-interface {v4}, Lorg/apache/xmlbeans/impl/xb/xsdschema/Wildcard;->xgetNamespace()Lorg/apache/xmlbeans/impl/xb/xsdschema/NamespaceList;

    move-result-object v5

    if-nez v5, :cond_3

    .line 10
    const-string v5, "##any"

    goto :goto_4

    .line 11
    :cond_3
    invoke-interface {v5}, Lorg/apache/xmlbeans/impl/xb/xsdschema/NamespaceList;->getStringValue()Ljava/lang/String;

    move-result-object v5

    .line 12
    :goto_4
    invoke-static {v5, v1}, Lorg/apache/xmlbeans/QNameSet;->forWildcardNamespaceString(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/xmlbeans/QNameSet;

    move-result-object v6

    if-eqz v0, :cond_5

    if-nez p9, :cond_5

    .line 13
    invoke-interface {v0}, Lorg/apache/xmlbeans/SchemaAttributeModel;->getWildcardSet()Lorg/apache/xmlbeans/QNameSet;

    move-result-object v7

    if-nez v7, :cond_4

    .line 14
    const-string v5, "derivation-ok-restriction.4.1"

    invoke-virtual {v14, v5, v15, v4}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    goto :goto_5

    .line 15
    :cond_4
    invoke-interface {v0}, Lorg/apache/xmlbeans/SchemaAttributeModel;->getWildcardSet()Lorg/apache/xmlbeans/QNameSet;

    move-result-object v7

    invoke-virtual {v7, v6}, Lorg/apache/xmlbeans/QNameSet;->containsAll(Lorg/apache/xmlbeans/QNameSetSpecification;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 16
    const-string v6, "derivation-ok-restriction.4.2"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v14, v6, v5, v4}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    goto :goto_5

    .line 17
    :cond_5
    invoke-interface {v4}, Lorg/apache/xmlbeans/impl/xb/xsdschema/Wildcard;->xgetProcessContents()Lorg/apache/xmlbeans/impl/xb/xsdschema/Wildcard$ProcessContents;

    move-result-object v4

    invoke-static {v4}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->translateWildcardProcess(Lorg/apache/xmlbeans/impl/xb/xsdschema/Wildcard$ProcessContents;)I

    move-result v4

    .line 18
    invoke-virtual {v9}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;->getWildcardProcess()I

    move-result v5

    if-nez v5, :cond_6

    .line 19
    invoke-virtual {v9, v6}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;->setWildcardSet(Lorg/apache/xmlbeans/QNameSet;)V

    .line 20
    invoke-virtual {v9, v4}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;->setWildcardProcess(I)V

    goto :goto_5

    :cond_6
    if-eqz p9, :cond_7

    .line 21
    invoke-virtual {v9}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;->getWildcardSet()Lorg/apache/xmlbeans/QNameSet;

    move-result-object v5

    invoke-virtual {v6, v5}, Lorg/apache/xmlbeans/QNameSet;->union(Lorg/apache/xmlbeans/QNameSetSpecification;)Lorg/apache/xmlbeans/QNameSet;

    move-result-object v5

    invoke-virtual {v9, v5}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;->setWildcardSet(Lorg/apache/xmlbeans/QNameSet;)V

    .line 22
    invoke-virtual {v9, v4}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;->setWildcardProcess(I)V

    goto :goto_5

    .line 23
    :cond_7
    invoke-virtual {v9}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;->getWildcardSet()Lorg/apache/xmlbeans/QNameSet;

    move-result-object v4

    invoke-virtual {v6, v4}, Lorg/apache/xmlbeans/QNameSet;->intersect(Lorg/apache/xmlbeans/QNameSetSpecification;)Lorg/apache/xmlbeans/QNameSet;

    move-result-object v4

    invoke-virtual {v9, v4}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;->setWildcardSet(Lorg/apache/xmlbeans/QNameSet;)V

    :goto_5
    move-object/from16 v6, p4

    move-object v15, v0

    move v13, v3

    move/from16 v17, v11

    goto/16 :goto_13

    .line 24
    :pswitch_1
    invoke-interface/range {v16 .. v16}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v4

    check-cast v4, Lorg/apache/xmlbeans/impl/xb/xsdschema/AttributeGroupRef;

    .line 25
    invoke-interface {v4}, Lorg/apache/xmlbeans/impl/xb/xsdschema/AttributeGroupRef;->getRef()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v5

    if-nez v5, :cond_8

    .line 26
    const-string v5, "Attribute group reference must have a ref attribute"

    const/16 v6, 0x27

    invoke-virtual {v14, v5, v6, v4}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;ILorg/apache/xmlbeans/XmlObject;)V

    goto/16 :goto_3

    :cond_8
    if-eqz v13, :cond_c

    if-eqz v2, :cond_9

    move-object v6, v1

    goto :goto_6

    :cond_9
    move-object v6, v15

    .line 27
    :goto_6
    invoke-virtual {v14, v5, v6, v13}, Lorg/apache/xmlbeans/impl/schema/StscState;->findRedefinedAttributeGroup(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/lang/String;Lorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;)Lorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;

    move-result-object v6

    if-eqz v6, :cond_b

    .line 28
    invoke-virtual {v13}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v7

    invoke-virtual {v6}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v12

    invoke-virtual {v7, v12}, Lorg/apache/poi/javax/xml/namespace/QName;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v10, :cond_a

    .line 29
    invoke-virtual {v13}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v7

    invoke-static {v7}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v10, "src-redefine.7.1"

    invoke-virtual {v14, v10, v7, v4}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    :cond_a
    move/from16 v18, v11

    goto :goto_9

    :cond_b
    :goto_7
    move/from16 v18, v10

    goto :goto_9

    :cond_c
    if-eqz v2, :cond_d

    move-object v6, v1

    goto :goto_8

    :cond_d
    move-object v6, v15

    .line 30
    :goto_8
    invoke-virtual {v14, v5, v6, v1}, Lorg/apache/xmlbeans/impl/schema/StscState;->findAttributeGroup(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;

    move-result-object v6

    goto :goto_7

    :goto_9
    if-nez v6, :cond_e

    const/4 v6, 0x4

    .line 31
    invoke-interface {v4}, Lorg/apache/xmlbeans/impl/xb/xsdschema/AttributeGroupRef;->xgetRef()Lorg/apache/xmlbeans/XmlQName;

    move-result-object v4

    invoke-virtual {v14, v5, v6, v4, v11}, Lorg/apache/xmlbeans/impl/schema/StscState;->notFoundError(Lorg/apache/poi/javax/xml/namespace/QName;ILorg/apache/xmlbeans/XmlObject;Z)V

    goto :goto_a

    .line 32
    :cond_e
    invoke-virtual {v14, v6}, Lorg/apache/xmlbeans/impl/schema/StscState;->isProcessing(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 33
    invoke-virtual {v6}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v4

    invoke-static {v4}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;->getParseObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v5

    const-string v6, "src-attribute_group.3"

    invoke-virtual {v14, v6, v4, v5}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    :goto_a
    move-object/from16 v6, p4

    move-object v15, v0

    move v13, v3

    :goto_b
    move/from16 v10, v18

    goto/16 :goto_13

    .line 34
    :cond_f
    invoke-virtual {v6}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;->getTargetNamespace()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    .line 35
    invoke-virtual {v6}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;->getTargetNamespace()Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-virtual {v6}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;->getChameleonNamespace()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    goto :goto_c

    :cond_10
    move v11, v3

    :goto_c
    move v4, v11

    goto :goto_d

    :cond_11
    move v4, v2

    move-object v2, v1

    .line 37
    :goto_d
    invoke-virtual {v14, v6}, Lorg/apache/xmlbeans/impl/schema/StscState;->startProcessing(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v6}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;->isRedefinition()Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v12, v6

    :goto_e
    move v5, v3

    move-object v3, v2

    goto :goto_f

    :cond_12
    move-object v12, v15

    goto :goto_e

    .line 39
    :goto_f
    invoke-virtual {v6}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;->getParseObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v2

    move v7, v5

    invoke-virtual {v6}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;->getFormDefault()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v10, p8

    move/from16 v11, p9

    move-object v15, v6

    move v13, v7

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-static/range {v2 .. v12}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->translateAttributeModel(Lorg/apache/xmlbeans/XmlObject;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lorg/apache/xmlbeans/SchemaType;Ljava/util/Set;Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;Lorg/apache/xmlbeans/SchemaType;ZLorg/apache/xmlbeans/impl/schema/SchemaAttributeGroupImpl;)V

    .line 40
    invoke-virtual {v14, v15}, Lorg/apache/xmlbeans/impl/schema/StscState;->finishProcessing(Ljava/lang/Object;)V

    move-object v15, v0

    move v2, v4

    goto :goto_b

    :pswitch_2
    move v13, v3

    .line 41
    invoke-interface/range {v16 .. v16}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v3

    check-cast v3, Lorg/apache/xmlbeans/impl/xb/xsdschema/Attribute;

    const/4 v7, 0x1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v6, v0

    move-object v0, v3

    move v3, v2

    move-object/from16 v2, p3

    .line 42
    invoke-static/range {v0 .. v7}, Lorg/apache/xmlbeans/impl/schema/StscTranslator;->translateAttribute(Lorg/apache/xmlbeans/impl/xb/xsdschema/Attribute;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/SchemaAttributeModel;Z)Lorg/apache/xmlbeans/impl/schema/SchemaLocalAttributeImpl;

    move-result-object v7

    move-object v15, v6

    move-object v6, v4

    if-nez v7, :cond_13

    goto/16 :goto_12

    .line 43
    :cond_13
    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaField;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 44
    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaField;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v1

    invoke-static {v1}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p5 .. p5}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v2

    invoke-static {v2}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/Attribute;->xgetName()Lorg/apache/xmlbeans/XmlNCName;

    move-result-object v0

    const-string v2, "ct-props-correct.4"

    invoke-virtual {v14, v2, v1, v0}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    goto/16 :goto_12

    .line 45
    :cond_14
    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaField;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_18

    .line 46
    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaField;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v1

    invoke-interface {v15, v1}, Lorg/apache/xmlbeans/SchemaAttributeModel;->getAttribute(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaLocalAttribute;

    move-result-object v1

    if-nez v1, :cond_15

    if-nez p9, :cond_18

    .line 47
    invoke-interface {v15}, Lorg/apache/xmlbeans/SchemaAttributeModel;->getWildcardSet()Lorg/apache/xmlbeans/QNameSet;

    move-result-object v1

    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaField;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/apache/xmlbeans/QNameSet;->contains(Lorg/apache/poi/javax/xml/namespace/QName;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 48
    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaField;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v1

    invoke-static {v1}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p5 .. p5}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v2

    invoke-static {v2}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "derivation-ok-restriction.2.2"

    invoke-virtual {v14, v2, v1, v0}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    goto :goto_10

    :cond_15
    if-eqz p9, :cond_16

    .line 49
    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaLocalAttribute;->getUse()I

    move-result v1

    if-ne v1, v11, :cond_18

    const/16 v1, 0x25

    .line 50
    invoke-interface {v0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/Attribute;->xgetUse()Lorg/apache/xmlbeans/impl/xb/xsdschema/Attribute$Use;

    move-result-object v2

    const-string v4, "An extension cannot prohibit an attribute from the base type; use restriction instead."

    invoke-virtual {v14, v4, v1, v2}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;ILorg/apache/xmlbeans/XmlObject;)V

    goto :goto_10

    .line 51
    :cond_16
    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaLocalAttribute;->getUse()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_18

    .line 52
    invoke-interface {v1}, Lorg/apache/xmlbeans/SchemaLocalAttribute;->getUse()I

    move-result v1

    if-ne v1, v4, :cond_17

    .line 53
    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaField;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v1

    invoke-static {v1}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p5 .. p5}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v2

    invoke-static {v2}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "derivation-ok-restriction.2.1.1"

    invoke-virtual {v14, v2, v1, v0}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 54
    :cond_17
    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaLocalAttribute;->getUse()I

    move-result v1

    if-ne v1, v11, :cond_18

    .line 55
    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaField;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v1

    invoke-virtual {v9, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;->removeProhibitedAttribute(Lorg/apache/poi/javax/xml/namespace/QName;)V

    .line 56
    :cond_18
    :goto_10
    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaLocalAttribute;->getUse()I

    move-result v1

    if-eq v1, v11, :cond_19

    .line 57
    invoke-virtual {v9, v7}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;->addAttribute(Lorg/apache/xmlbeans/SchemaLocalAttribute;)V

    goto :goto_11

    .line 58
    :cond_19
    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaField;->getType()Lorg/apache/xmlbeans/SchemaType;

    move-result-object v1

    if-eqz v6, :cond_1a

    .line 59
    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 60
    invoke-interface {v6, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 61
    :cond_1a
    :goto_11
    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaField;->getDefaultText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaField;->isFixed()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 62
    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaLocalAttribute;->getUse()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1b

    .line 63
    invoke-interface {v7}, Lorg/apache/xmlbeans/SchemaField;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v1

    invoke-static {v1}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "src-attribute.2"

    invoke-virtual {v14, v2, v1, v0}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    :cond_1b
    :goto_12
    move v2, v3

    .line 64
    :goto_13
    invoke-interface/range {v16 .. v16}, Lorg/apache/xmlbeans/XmlCursor;->toNextSibling()Z

    move-result v4

    move-object/from16 v1, p1

    move v3, v13

    move-object v0, v15

    const/4 v15, 0x0

    move-object/from16 v13, p10

    goto/16 :goto_2

    :cond_1c
    move v13, v3

    if-nez p9, :cond_1d

    if-nez v17, :cond_1d

    const/4 v0, 0x0

    .line 65
    invoke-virtual {v9, v0}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;->setWildcardSet(Lorg/apache/xmlbeans/QNameSet;)V

    .line 66
    invoke-virtual {v9, v13}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;->setWildcardProcess(I)V

    :cond_1d
    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static translateContentModel(Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlObject;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/Map;ZLorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$RedefinitionForGroup;)Lorg/apache/xmlbeans/SchemaParticle;
    .locals 19

    move-object/from16 v0, p1

    move/from16 v1, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 v17, v10

    goto/16 :goto_d

    .line 1
    :cond_1
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscState;->get()Lorg/apache/xmlbeans/impl/schema/StscState;

    move-result-object v11

    .line 2
    sget-boolean v2, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->$assertionsDisabled:Z

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3
    :goto_0
    const/4 v2, 0x4

    .line 3
    const-string v3, "Must be a sequence, choice or all here"

    const/16 v4, 0x20

    if-ne v1, v2, :cond_8

    if-nez p9, :cond_4

    .line 4
    invoke-virtual {v11, v3, v4, v0}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;ILorg/apache/xmlbeans/XmlObject;)V

    .line 5
    :cond_4
    move-object v1, v0

    check-cast v1, Lorg/apache/xmlbeans/impl/xb/xsdschema/LocalElement;

    move-object/from16 v7, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    .line 6
    invoke-static/range {v1 .. v7}, Lorg/apache/xmlbeans/impl/schema/StscTranslator;->translateElement(Lorg/apache/xmlbeans/impl/xb/xsdschema/Element;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/impl/schema/SchemaLocalElementImpl;

    move-result-object v13

    if-nez v13, :cond_5

    return-object v10

    .line 7
    :cond_5
    invoke-interface {v1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/LocalElement;->xgetMinOccurs()Lorg/apache/xmlbeans/XmlNonNegativeInteger;

    move-result-object v3

    invoke-static {v3}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->extractMinOccurs(Lorg/apache/xmlbeans/XmlNonNegativeInteger;)Ljava/math/BigInteger;

    move-result-object v3

    .line 8
    invoke-interface {v1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/LocalElement;->xgetMaxOccurs()Lorg/apache/xmlbeans/impl/xb/xsdschema/AllNNI;

    move-result-object v1

    invoke-static {v1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->extractMaxOccurs(Lorg/apache/xmlbeans/impl/xb/xsdschema/AllNNI;)Ljava/math/BigInteger;

    move-result-object v1

    .line 9
    invoke-virtual {v13}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/xmlbeans/SchemaType;

    if-nez v4, :cond_6

    .line 10
    invoke-virtual {v13}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v4

    invoke-virtual {v13}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->getType()Lorg/apache/xmlbeans/SchemaType;

    move-result-object v5

    invoke-interface {v8, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 11
    :cond_6
    invoke-virtual {v13}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->getType()Lorg/apache/xmlbeans/SchemaType;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 12
    invoke-virtual {v13}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v1

    invoke-static {v1}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "cos-element-consistent"

    invoke-virtual {v11, v2, v1, v0}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    return-object v10

    :cond_7
    :goto_1
    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v12, v0

    move-object v0, v3

    move-object/from16 v17, v10

    move-object v14, v13

    const/4 v6, 0x0

    move/from16 v3, p3

    move-object/from16 v13, v17

    goto/16 :goto_8

    :cond_8
    move-object/from16 v2, p2

    const/4 v5, 0x5

    if-ne v1, v5, :cond_b

    if-nez p9, :cond_9

    .line 13
    invoke-virtual {v11, v3, v4, v0}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;ILorg/apache/xmlbeans/XmlObject;)V

    .line 14
    :cond_9
    move-object v1, v0

    check-cast v1, Lorg/apache/xmlbeans/impl/xb/xsdschema/AnyDocument$Any;

    .line 15
    new-instance v13, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;

    invoke-direct {v13}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;-><init>()V

    .line 16
    invoke-virtual {v13, v5}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setParticleType(I)V

    .line 17
    invoke-interface {v1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/AnyDocument$Any;->xgetNamespace()Lorg/apache/xmlbeans/impl/xb/xsdschema/NamespaceList;

    move-result-object v3

    if-nez v3, :cond_a

    .line 18
    sget-object v3, Lorg/apache/xmlbeans/QNameSet;->ALL:Lorg/apache/xmlbeans/QNameSet;

    goto :goto_2

    .line 19
    :cond_a
    invoke-interface {v3}, Lorg/apache/xmlbeans/impl/xb/xsdschema/NamespaceList;->getStringValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lorg/apache/xmlbeans/QNameSet;->forWildcardNamespaceString(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/xmlbeans/QNameSet;

    move-result-object v3

    .line 20
    :goto_2
    invoke-virtual {v13, v3}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setWildcardSet(Lorg/apache/xmlbeans/QNameSet;)V

    .line 21
    invoke-interface {v1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/AnyDocument$Any;->xgetProcessContents()Lorg/apache/xmlbeans/impl/xb/xsdschema/Wildcard$ProcessContents;

    move-result-object v3

    invoke-static {v3}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->translateWildcardProcess(Lorg/apache/xmlbeans/impl/xb/xsdschema/Wildcard$ProcessContents;)I

    move-result v3

    invoke-virtual {v13, v3}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setWildcardProcess(I)V

    .line 22
    invoke-interface {v1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/AnyDocument$Any;->xgetMinOccurs()Lorg/apache/xmlbeans/XmlNonNegativeInteger;

    move-result-object v3

    invoke-static {v3}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->extractMinOccurs(Lorg/apache/xmlbeans/XmlNonNegativeInteger;)Ljava/math/BigInteger;

    move-result-object v3

    .line 23
    invoke-interface {v1}, Lorg/apache/xmlbeans/impl/xb/xsdschema/AnyDocument$Any;->xgetMaxOccurs()Lorg/apache/xmlbeans/impl/xb/xsdschema/AllNNI;

    move-result-object v1

    invoke-static {v1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->extractMaxOccurs(Lorg/apache/xmlbeans/impl/xb/xsdschema/AllNNI;)Ljava/math/BigInteger;

    move-result-object v1

    goto :goto_1

    .line 24
    :cond_b
    move-object v3, v0

    check-cast v3, Lorg/apache/xmlbeans/impl/xb/xsdschema/Group;

    .line 25
    new-instance v13, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;

    invoke-direct {v13}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;-><init>()V

    .line 26
    invoke-interface {v3}, Lorg/apache/xmlbeans/impl/xb/xsdschema/Group;->xgetMinOccurs()Lorg/apache/xmlbeans/XmlNonNegativeInteger;

    move-result-object v5

    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->extractMinOccurs(Lorg/apache/xmlbeans/XmlNonNegativeInteger;)Ljava/math/BigInteger;

    move-result-object v5

    .line 27
    invoke-interface {v3}, Lorg/apache/xmlbeans/impl/xb/xsdschema/Group;->xgetMaxOccurs()Lorg/apache/xmlbeans/impl/xb/xsdschema/AllNNI;

    move-result-object v6

    invoke-static {v6}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->extractMaxOccurs(Lorg/apache/xmlbeans/impl/xb/xsdschema/AllNNI;)Ljava/math/BigInteger;

    move-result-object v6

    const/16 v7, 0x64

    const/4 v12, 0x1

    if-ne v1, v7, :cond_1c

    .line 28
    invoke-interface {v3}, Lorg/apache/xmlbeans/impl/xb/xsdschema/Group;->getRef()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v7

    if-nez v7, :cond_c

    .line 29
    const-string v1, "Group reference must have a ref attribute"

    const/16 v2, 0x21

    invoke-virtual {v11, v1, v2, v0}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;ILorg/apache/xmlbeans/XmlObject;)V

    return-object v10

    :cond_c
    if-eqz v9, :cond_11

    move-object/from16 v17, v10

    if-eqz p3, :cond_d

    move-object v10, v2

    .line 30
    :cond_d
    invoke-virtual {v9}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$RedefinitionForGroup;->getGroup()Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;

    move-result-object v14

    invoke-virtual {v11, v7, v10, v14}, Lorg/apache/xmlbeans/impl/schema/StscState;->findRedefinedModelGroup(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/lang/String;Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;)Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;

    move-result-object v10

    if-eqz v10, :cond_13

    .line 31
    invoke-virtual {v10}, Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v14

    invoke-virtual {v9}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$RedefinitionForGroup;->getGroup()Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v15

    invoke-virtual {v14, v15}, Lorg/apache/poi/javax/xml/namespace/QName;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    .line 32
    invoke-virtual {v9}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$RedefinitionForGroup;->isSeenRedefinition()Z

    move-result v14

    if-eqz v14, :cond_e

    .line 33
    invoke-virtual {v10}, Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v14

    invoke-static {v14}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const-string v15, "src-redefine.6.1.1"

    invoke-virtual {v11, v15, v14, v0}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 34
    :cond_e
    sget-object v14, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v14, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-virtual {v14, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_10

    .line 35
    :cond_f
    invoke-virtual {v10}, Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v14

    invoke-static {v14}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const-string v15, "src-redefine.6.1.2"

    invoke-virtual {v11, v15, v14, v0}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 36
    :cond_10
    invoke-virtual {v9, v12}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$RedefinitionForGroup;->setSeenRedefinition(Z)V

    goto :goto_4

    :cond_11
    move-object/from16 v17, v10

    if-eqz p3, :cond_12

    move-object v10, v2

    goto :goto_3

    :cond_12
    move-object/from16 v10, v17

    .line 37
    :goto_3
    invoke-virtual {v11, v7, v10, v2}, Lorg/apache/xmlbeans/impl/schema/StscState;->findModelGroup(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;

    move-result-object v10

    :cond_13
    :goto_4
    if-nez v10, :cond_14

    const/4 v0, 0x6

    .line 38
    invoke-interface {v3}, Lorg/apache/xmlbeans/impl/xb/xsdschema/Group;->xgetRef()Lorg/apache/xmlbeans/XmlQName;

    move-result-object v1

    invoke-virtual {v11, v7, v0, v1, v12}, Lorg/apache/xmlbeans/impl/schema/StscState;->notFoundError(Lorg/apache/poi/javax/xml/namespace/QName;ILorg/apache/xmlbeans/XmlObject;Z)V

    return-object v17

    .line 39
    :cond_14
    invoke-virtual {v11, v10}, Lorg/apache/xmlbeans/impl/schema/StscState;->isProcessing(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 40
    invoke-virtual {v10}, Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10}, Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;->getParseObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v1

    const-string v2, "mg-props-correct.2"

    invoke-virtual {v11, v2, v0, v1}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    return-object v17

    .line 41
    :cond_15
    invoke-virtual {v10}, Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;->getParseObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v3

    invoke-interface {v3}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v3

    .line 42
    invoke-interface {v3}, Lorg/apache/xmlbeans/XmlCursor;->toFirstChild()Z

    move-result v7

    :goto_5
    if-eqz v7, :cond_17

    .line 43
    invoke-interface {v3}, Lorg/apache/xmlbeans/XmlCursor;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v1

    invoke-static {v1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->translateParticleCode(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result v1

    if-eqz v1, :cond_16

    .line 44
    invoke-interface {v3}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/impl/xb/xsdschema/Group;

    goto :goto_6

    .line 45
    :cond_16
    invoke-interface {v3}, Lorg/apache/xmlbeans/XmlCursor;->toNextSibling()Z

    move-result v7

    goto :goto_5

    .line 46
    :cond_17
    :goto_6
    const-string v3, "Model group "

    if-nez v1, :cond_18

    .line 47
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v1

    invoke-static {v1}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, " is empty"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;->getParseObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v1

    invoke-virtual {v11, v0, v4, v1}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;ILorg/apache/xmlbeans/XmlObject;)V

    return-object v17

    :cond_18
    if-eq v1, v12, :cond_19

    const/4 v7, 0x3

    if-eq v1, v7, :cond_19

    const/4 v7, 0x2

    if-eq v1, v7, :cond_19

    .line 48
    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v3

    invoke-static {v3}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, " is not a sequence, all, or choice"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;->getParseObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v7

    invoke-virtual {v11, v3, v4, v7}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;ILorg/apache/xmlbeans/XmlObject;)V

    .line 49
    :cond_19
    invoke-virtual {v10}, Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;->getTargetNamespace()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    move-object v2, v3

    .line 50
    :cond_1a
    invoke-virtual {v10}, Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;->getElemFormDefault()Ljava/lang/String;

    move-result-object v3

    .line 51
    invoke-virtual {v10}, Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;->getAttFormDefault()Ljava/lang/String;

    move-result-object v4

    .line 52
    invoke-virtual {v10}, Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;->getChameleonNamespace()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1b

    move/from16 v16, v12

    goto :goto_7

    :cond_1b
    const/16 v16, 0x0

    goto :goto_7

    :cond_1c
    move-object/from16 v17, v10

    move/from16 v16, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    :goto_7
    if-eq v1, v12, :cond_1e

    const/4 v7, 0x2

    if-eq v1, v7, :cond_1e

    const/4 v7, 0x3

    if-eq v1, v7, :cond_1e

    .line 53
    sget-boolean v0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->$assertionsDisabled:Z

    if-nez v0, :cond_1d

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 54
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 55
    :cond_1e
    invoke-virtual {v13, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setParticleType(I)V

    move-object v1, v6

    move v6, v12

    move-object v14, v13

    move-object v12, v0

    move-object v0, v5

    move-object v13, v10

    move-object v5, v4

    move-object v4, v3

    move/from16 v3, v16

    :goto_8
    if-eqz v1, :cond_1f

    .line 56
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v7

    if-lez v7, :cond_1f

    .line 57
    const-string v1, "p-props-correct.2.1"

    move-object/from16 v7, v17

    invoke-virtual {v11, v1, v7, v12}, Lorg/apache/xmlbeans/impl/schema/StscState;->error(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    move-object v1, v0

    goto :goto_9

    :cond_1f
    move-object/from16 v7, v17

    :goto_9
    if-eqz v1, :cond_20

    .line 58
    sget-object v10, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v10}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v10

    if-gez v10, :cond_20

    .line 59
    const-string v0, "p-props-correct.2.2"

    invoke-virtual {v11, v0, v7, v12}, Lorg/apache/xmlbeans/impl/schema/StscState;->warning(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)V

    .line 60
    invoke-virtual {v14}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->getType()Lorg/apache/xmlbeans/SchemaType;

    move-result-object v0

    move-object/from16 v10, p7

    invoke-interface {v10, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-object v7

    :cond_20
    move-object/from16 v10, p7

    .line 61
    invoke-virtual {v14, v0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setMinOccurs(Ljava/math/BigInteger;)V

    .line 62
    invoke-virtual {v14, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setMaxOccurs(Ljava/math/BigInteger;)V

    if-eqz v13, :cond_22

    .line 63
    invoke-virtual {v11, v13}, Lorg/apache/xmlbeans/impl/schema/StscState;->startProcessing(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {v13}, Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;->isRedefinition()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 65
    new-instance v0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$RedefinitionForGroup;

    invoke-direct {v0, v13}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$RedefinitionForGroup;-><init>(Lorg/apache/xmlbeans/impl/schema/SchemaModelGroupImpl;)V

    move-object v9, v0

    goto :goto_a

    :cond_21
    const/4 v9, 0x0

    :cond_22
    :goto_a
    if-eqz v6, :cond_25

    .line 66
    invoke-interface {v12}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v15

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-interface {v15}, Lorg/apache/xmlbeans/XmlCursor;->toFirstChild()Z

    move-result v1

    :goto_b
    if-eqz v1, :cond_24

    .line 69
    invoke-interface {v15}, Lorg/apache/xmlbeans/XmlCursor;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v1

    invoke-static {v1}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->translateParticleCode(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result v6

    if-nez v6, :cond_23

    move-object v10, v9

    move-object/from16 p1, v15

    move-object v15, v0

    goto :goto_c

    .line 70
    :cond_23
    invoke-interface {v15}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v1

    move-object v10, v9

    const/4 v9, 0x1

    move-object/from16 v7, p7

    move-object/from16 p1, v15

    move-object v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->translateContentModel(Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlObject;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/Map;ZLorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$RedefinitionForGroup;)Lorg/apache/xmlbeans/SchemaParticle;

    move-result-object v1

    invoke-virtual {v14}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->getParticleType()I

    move-result v0

    invoke-static {v15, v1, v0}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->addMinusPointlessParticles(Ljava/util/List;Lorg/apache/xmlbeans/SchemaParticle;I)V

    .line 71
    :goto_c
    invoke-interface/range {p1 .. p1}, Lorg/apache/xmlbeans/XmlCursor;->toNextSibling()Z

    move-result v1

    move-object/from16 v8, p8

    move-object v9, v10

    move-object v0, v15

    move-object/from16 v15, p1

    move-object/from16 v10, p7

    goto :goto_b

    :cond_24
    move-object/from16 p1, v15

    move-object v15, v0

    .line 72
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lorg/apache/xmlbeans/SchemaParticle;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/xmlbeans/SchemaParticle;

    check-cast v0, [Lorg/apache/xmlbeans/SchemaParticle;

    invoke-virtual {v14, v0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setParticleChildren([Lorg/apache/xmlbeans/SchemaParticle;)V

    .line 73
    invoke-interface/range {p1 .. p1}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 74
    :cond_25
    invoke-static {v14, v12}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->filterPointlessParticlesAndVerifyAllParticles(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/SchemaParticle;

    move-result-object v0

    if-eqz v13, :cond_26

    .line 75
    invoke-virtual {v11, v13}, Lorg/apache/xmlbeans/impl/schema/StscState;->finishProcessing(Ljava/lang/Object;)V

    :cond_26
    return-object v0

    :goto_d
    return-object v17
.end method

.method private static translateParticleCode(Lorg/apache/poi/javax/xml/namespace/QName;)I
    .locals 1

    .line 2
    sget-object v0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->particleCodeMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private static translateParticleCode(Lorg/apache/xmlbeans/impl/xb/xsdschema/Group;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/Group;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p0

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;->translateParticleCode(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    return p0
.end method

.method public static translateWildcardProcess(Lorg/apache/xmlbeans/impl/xb/xsdschema/Wildcard$ProcessContents;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/xb/xsdschema/Wildcard$ProcessContents;->getStringValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "lax"

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_1
    const-string v1, "skip"

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    return p0

    .line 29
    :cond_2
    return v0
.end method
