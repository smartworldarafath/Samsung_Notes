.class public abstract Lorg/apache/xmlbeans/impl/values/XmlObjectBase;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/xmlbeans/impl/values/TypeStoreUser;
.implements Ljava/io/Serializable;
.implements Lorg/apache/xmlbeans/XmlObject;
.implements Lorg/apache/xmlbeans/SimpleValue;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/xmlbeans/impl/values/XmlObjectBase$SerializedInteriorObject;,
        Lorg/apache/xmlbeans/impl/values/XmlObjectBase$SerializedRootObject;,
        Lorg/apache/xmlbeans/impl/values/XmlObjectBase$ImmutableValueValidationContext;,
        Lorg/apache/xmlbeans/impl/values/XmlObjectBase$ValueOutOfRangeValidationContext;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final EMPTY_RESULT:[Lorg/apache/xmlbeans/XmlObject;

.field private static final FLAGS_DATED:I = 0x2a0

.field private static final FLAGS_ELEMENT:I = 0x7

.field private static final FLAG_ATTRIBUTE:I = 0x8

.field private static final FLAG_COMPLEXCONTENT:I = 0x4000

.field private static final FLAG_COMPLEXTYPE:I = 0x2000

.field private static final FLAG_ELEMENT_DATED:I = 0x200

.field private static final FLAG_FIXED:I = 0x4

.field private static final FLAG_HASDEFAULT:I = 0x2

.field private static final FLAG_IMMUTABLE:I = 0x1000

.field private static final FLAG_ISDEFAULT:I = 0x100

.field private static final FLAG_NIL:I = 0x40

.field private static final FLAG_NILLABLE:I = 0x1

.field private static final FLAG_NIL_DATED:I = 0x80

.field private static final FLAG_NOT_VARIABLE:I = 0x8000

.field private static final FLAG_ORPHANED:I = 0x800

.field private static final FLAG_SETTINGDEFAULT:I = 0x400

.field private static final FLAG_STORE:I = 0x10

.field private static final FLAG_VALIDATE_ON_SET:I = 0x10000

.field private static final FLAG_VALUE_DATED:I = 0x20

.field public static final KIND_SETTERHELPER_ARRAYITEM:S = 0x2s

.field public static final KIND_SETTERHELPER_SINGLETON:S = 0x1s

.field public static final MAJOR_VERSION_NUMBER:S = 0x1s

.field public static final MINOR_VERSION_NUMBER:S = 0x1s

.field private static final _max:Ljava/math/BigInteger;

.field private static final _min:Ljava/math/BigInteger;

.field private static final _toStringOptions:Lorg/apache/xmlbeans/XmlOptions;

.field public static final _voorVc:Lorg/apache/xmlbeans/impl/common/ValidationContext;

.field static synthetic class$org$apache$xmlbeans$impl$values$XmlObjectBase:Ljava/lang/Class;


# instance fields
.field private _flags:I

.field private _textsource:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->class$org$apache$xmlbeans$impl$values$XmlObjectBase:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "org.apache.xmlbeans.impl.values.XmlObjectBase"

    .line 6
    .line 7
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->class$org$apache$xmlbeans$impl$values$XmlObjectBase:Ljava/lang/Class;

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->$assertionsDisabled:Z

    .line 15
    .line 16
    new-instance v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase$ValueOutOfRangeValidationContext;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase$ValueOutOfRangeValidationContext;-><init>(Lorg/apache/xmlbeans/impl/values/XmlObjectBase$1;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_voorVc:Lorg/apache/xmlbeans/impl/common/ValidationContext;

    .line 23
    .line 24
    const-wide v0, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_max:Ljava/math/BigInteger;

    .line 34
    .line 35
    const-wide/high16 v0, -0x8000000000000000L

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_min:Ljava/math/BigInteger;

    .line 42
    .line 43
    invoke-static {}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->buildInnerPrettyOptions()Lorg/apache/xmlbeans/XmlOptions;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_toStringOptions:Lorg/apache/xmlbeans/XmlOptions;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    new-array v0, v0, [Lorg/apache/xmlbeans/XmlObject;

    .line 51
    .line 52
    sput-object v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->EMPTY_RESULT:[Lorg/apache/xmlbeans/XmlObject;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x41

    .line 5
    .line 6
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 7
    .line 8
    return-void
.end method

.method private static _typedArray([Lorg/apache/xmlbeans/XmlObject;)[Lorg/apache/xmlbeans/XmlObject;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    aget-object v1, p0, v0

    .line 7
    .line 8
    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlObject;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lorg/apache/xmlbeans/XmlObject;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_7

    .line 19
    .line 20
    invoke-interface {v1}, Lorg/apache/xmlbeans/SchemaType;->isNoType()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const/4 v2, 0x1

    .line 28
    :goto_0
    array-length v3, p0

    .line 29
    if-ge v2, v3, :cond_4

    .line 30
    .line 31
    aget-object v3, p0, v2

    .line 32
    .line 33
    invoke-interface {v3}, Lorg/apache/xmlbeans/XmlObject;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->isNoType()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    aget-object v3, p0, v2

    .line 45
    .line 46
    invoke-interface {v3}, Lorg/apache/xmlbeans/XmlObject;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v1, v3}, Lorg/apache/xmlbeans/SchemaType;->getCommonBaseType(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/SchemaType;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v3, Lorg/apache/xmlbeans/XmlObject;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-interface {v1}, Lorg/apache/xmlbeans/SchemaType;->getJavaClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_1
    if-nez v2, :cond_6

    .line 71
    .line 72
    invoke-interface {v1}, Lorg/apache/xmlbeans/SchemaType;->getBaseType()Lorg/apache/xmlbeans/SchemaType;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Lorg/apache/xmlbeans/XmlObject;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-interface {v1}, Lorg/apache/xmlbeans/SchemaType;->getJavaClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_1

    .line 90
    :cond_6
    array-length v1, p0

    .line 91
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, [Lorg/apache/xmlbeans/XmlObject;

    .line 96
    .line 97
    check-cast v1, [Lorg/apache/xmlbeans/XmlObject;

    .line 98
    .line 99
    array-length v2, p0

    .line 100
    invoke-static {p0, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_7
    :goto_2
    return-object p0
.end method

.method private final apply_wscanon(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_wscanon_rule()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Lorg/apache/xmlbeans/impl/common/XmlWhitespace;->collapse(Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final buildInnerPrettyOptions()Lorg/apache/xmlbeans/XmlOptions;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/XmlOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/xmlbeans/XmlOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SAVE_INNER"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/XmlOptions;->put(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "SAVE_PRETTY_PRINT"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/XmlOptions;->put(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "SAVE_AGGRESSIVE_NAMESPACES"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/XmlOptions;->put(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "SAVE_USE_DEFAULT_NAMESPACE"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/XmlOptions;->put(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private final check_element_dated()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x200

    .line 4
    .line 5
    const v2, 0x8000

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    and-int v1, v0, v2

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    and-int/lit16 v0, v0, 0x800

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->compute_flags()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 27
    .line 28
    and-int/lit16 v1, v1, -0x208

    .line 29
    .line 30
    or-int/2addr v0, v1

    .line 31
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Lorg/apache/xmlbeans/impl/values/XmlValueDisconnectedException;

    .line 35
    .line 36
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlValueDisconnectedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    :goto_0
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 41
    .line 42
    and-int v1, v0, v2

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    and-int/lit16 v0, v0, -0x201

    .line 47
    .line 48
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 49
    .line 50
    :cond_2
    return-void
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

.method private final comparable_value_spaces(Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/SchemaType;)Z
    .locals 3

    .line 1
    sget-boolean p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->$assertionsDisabled:Z

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaType;->getSimpleVariety()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p2}, Lorg/apache/xmlbeans/SchemaType;->getSimpleVariety()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaType;->isSimpleType()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    invoke-interface {p2}, Lorg/apache/xmlbeans/SchemaType;->isSimpleType()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaType;->getContentType()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-interface {p2}, Lorg/apache/xmlbeans/SchemaType;->getContentType()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ne p0, p1, :cond_2

    .line 48
    .line 49
    return v0

    .line 50
    :cond_2
    return v1

    .line 51
    :cond_3
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaType;->isSimpleType()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_7

    .line 56
    .line 57
    invoke-interface {p2}, Lorg/apache/xmlbeans/SchemaType;->isSimpleType()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaType;->getSimpleVariety()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const/4 v2, 0x3

    .line 69
    if-ne p0, v2, :cond_5

    .line 70
    .line 71
    invoke-interface {p2}, Lorg/apache/xmlbeans/SchemaType;->getSimpleVariety()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-ne p0, v2, :cond_5

    .line 76
    .line 77
    return v0

    .line 78
    :cond_5
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaType;->getSimpleVariety()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eq p0, v2, :cond_7

    .line 83
    .line 84
    invoke-interface {p2}, Lorg/apache/xmlbeans/SchemaType;->getSimpleVariety()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-ne p0, v2, :cond_6

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaType;->getPrimitiveType()Lorg/apache/xmlbeans/SchemaType;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p2}, Lorg/apache/xmlbeans/SchemaType;->getPrimitiveType()Lorg/apache/xmlbeans/SchemaType;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_7
    :goto_1
    return v1
.end method

.method private final compareValueImpl(Lorg/apache/xmlbeans/XmlObject;)I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->instanceType()Lorg/apache/xmlbeans/SchemaType;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Lorg/apache/xmlbeans/SimpleValue;

    .line 8
    .line 9
    invoke-interface {v2}, Lorg/apache/xmlbeans/SimpleValue;->instanceType()Lorg/apache/xmlbeans/SchemaType;

    .line 10
    .line 11
    .line 12
    move-result-object v2
    :try_end_0
    .catch Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    if-eqz v1, :cond_5

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {v1}, Lorg/apache/xmlbeans/SchemaType;->isSimpleType()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    invoke-interface {v1}, Lorg/apache/xmlbeans/SchemaType;->isURType()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaType;->isSimpleType()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaType;->isURType()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-interface {v1}, Lorg/apache/xmlbeans/SchemaType;->getPrimitiveType()Lorg/apache/xmlbeans/SchemaType;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaType;->getPrimitiveType()Lorg/apache/xmlbeans/SchemaType;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1}, Lorg/apache/xmlbeans/SchemaType;->getBuiltinTypeCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaType;->getBuiltinTypeCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eq v1, v2, :cond_4

    .line 67
    .line 68
    return v0

    .line 69
    :cond_4
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->compare_to(Lorg/apache/xmlbeans/XmlObject;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :catch_0
    :cond_5
    :goto_0
    return v0
.end method

.method private ensureStore()Lorg/apache/xmlbeans/XmlObject;
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_dated()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x40

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->has_store()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->compute_text(Lorg/apache/xmlbeans/impl/values/NamespaceManager;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    new-instance v1, Lorg/apache/xmlbeans/XmlOptions;

    .line 37
    .line 38
    invoke-direct {v1}, Lorg/apache/xmlbeans/XmlOptions;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Lorg/apache/xmlbeans/XmlOptions;->setDocumentType(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/XmlOptions;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lorg/apache/xmlbeans/XmlObject$Factory;->newInstance(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v0}, Lorg/apache/xmlbeans/XmlCursor;->insertChars(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method private final getPrimitiveTypeName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->isNoType()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "unknown"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->getPrimitiveType()Lorg/apache/xmlbeans/SchemaType;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const-string p0, "complex"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lorg/apache/poi/javax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private getRootXmlObject()Lorg/apache/xmlbeans/XmlObject;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toStartDoc()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method private getTargetForSetter(Lorg/apache/poi/javax/xml/namespace/QName;IS)Lorg/apache/xmlbeans/impl/values/XmlObjectBase;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "Cannot set the value of an immutable XmlObject"

    .line 3
    .line 4
    if-eq p3, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p3, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_orphaned()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, p1, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->isImmutable()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    const-string p2, "Unknown kindSetterHelper: "

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_orphaned()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p3, p1, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    .line 75
    .line 76
    if-nez p2, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    move-object p2, p0

    .line 87
    check-cast p2, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    .line 88
    .line 89
    :cond_4
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->isImmutable()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_5

    .line 94
    .line 95
    return-object p2

    .line 96
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method private isRootXmlObject()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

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
    return p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->toParent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 16
    .line 17
    .line 18
    return v0
.end method

.method public static java_value(Lorg/apache/xmlbeans/XmlObject;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlObject;->isNil()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    instance-of v0, p0, Lorg/apache/xmlbeans/XmlAnySimpleType;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    check-cast p0, Lorg/apache/xmlbeans/SimpleValue;

    .line 15
    .line 16
    invoke-interface {p0}, Lorg/apache/xmlbeans/SimpleValue;->instanceType()Lorg/apache/xmlbeans/SchemaType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-boolean v1, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->$assertionsDisabled:Z

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 28
    .line 29
    const-string v0, "Nil case should have been handled above"

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_3
    :goto_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/SchemaType;->getSimpleVariety()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x3

    .line 40
    if-ne v2, v3, :cond_4

    .line 41
    .line 42
    invoke-interface {p0}, Lorg/apache/xmlbeans/SimpleValue;->getListValue()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_4
    invoke-interface {v0}, Lorg/apache/xmlbeans/SchemaType;->getPrimitiveType()Lorg/apache/xmlbeans/SchemaType;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaType;->getBuiltinTypeCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    packed-switch v2, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    .line 63
    .line 64
    const-string v0, "encountered nonprimitive type."

    .line 65
    .line 66
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :pswitch_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/SimpleValue;->getCalendarValue()Ljava/util/Calendar;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/SimpleValue;->getGDurationValue()Lorg/apache/xmlbeans/GDuration;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_2
    invoke-interface {v0}, Lorg/apache/xmlbeans/SchemaType;->getDecimalSize()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/16 v2, 0x8

    .line 85
    .line 86
    if-eq v0, v2, :cond_a

    .line 87
    .line 88
    const/16 v2, 0x10

    .line 89
    .line 90
    if-eq v0, v2, :cond_9

    .line 91
    .line 92
    const/16 v2, 0x20

    .line 93
    .line 94
    if-eq v0, v2, :cond_8

    .line 95
    .line 96
    const/16 v2, 0x40

    .line 97
    .line 98
    if-eq v0, v2, :cond_7

    .line 99
    .line 100
    packed-switch v0, :pswitch_data_1

    .line 101
    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    .line 107
    .line 108
    const-string v0, "invalid numeric bit count"

    .line 109
    .line 110
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :goto_1
    :pswitch_3
    invoke-interface {p0}, Lorg/apache/xmlbeans/SimpleValue;->getBigDecimalValue()Ljava/math/BigDecimal;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_4
    invoke-interface {p0}, Lorg/apache/xmlbeans/SimpleValue;->getBigIntegerValue()Ljava/math/BigInteger;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_7
    new-instance v0, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-interface {p0}, Lorg/apache/xmlbeans/SimpleValue;->getLongValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_8
    new-instance v0, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-interface {p0}, Lorg/apache/xmlbeans/SimpleValue;->getIntValue()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_9
    new-instance v0, Ljava/lang/Short;

    .line 145
    .line 146
    invoke-interface {p0}, Lorg/apache/xmlbeans/SimpleValue;->getShortValue()S

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-direct {v0, p0}, Ljava/lang/Short;-><init>(S)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_a
    new-instance v0, Ljava/lang/Byte;

    .line 155
    .line 156
    invoke-interface {p0}, Lorg/apache/xmlbeans/SimpleValue;->getByteValue()B

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-direct {v0, p0}, Ljava/lang/Byte;-><init>(B)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_5
    new-instance v0, Ljava/lang/Double;

    .line 165
    .line 166
    invoke-interface {p0}, Lorg/apache/xmlbeans/SimpleValue;->getDoubleValue()D

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_6
    new-instance v0, Ljava/lang/Float;

    .line 175
    .line 176
    invoke-interface {p0}, Lorg/apache/xmlbeans/SimpleValue;->getFloatValue()F

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-direct {v0, p0}, Ljava/lang/Float;-><init>(F)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_7
    invoke-interface {p0}, Lorg/apache/xmlbeans/SimpleValue;->getQNameValue()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_8
    invoke-interface {p0}, Lorg/apache/xmlbeans/SimpleValue;->getStringValue()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_9
    invoke-interface {p0}, Lorg/apache/xmlbeans/SimpleValue;->getByteArrayValue()[B

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_a
    invoke-interface {p0}, Lorg/apache/xmlbeans/SimpleValue;->getBooleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_b

    .line 204
    .line 205
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    return-object p0

    .line 208
    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    return-object p0

    .line 211
    :goto_2
    :pswitch_b
    invoke-interface {p0}, Lorg/apache/xmlbeans/SimpleValue;->getStringValue()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_b
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    :pswitch_data_1
    .packed-switch 0xf4240
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private static makeInnerOptions(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlOptions;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/XmlOptions;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/xmlbeans/XmlOptions;-><init>(Lorg/apache/xmlbeans/XmlOptions;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "SAVE_INNER"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/XmlOptions;->put(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private objSetterHelper(Lorg/apache/xmlbeans/impl/values/XmlObjectBase;Lorg/apache/poi/javax/xml/namespace/QName;IS)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getTargetForSetter(Lorg/apache/poi/javax/xml/namespace/QName;IS)Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_orphaned()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_orphaned()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p0, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->copy_contents_from(Lorg/apache/xmlbeans/impl/values/TypeStore;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/values/TypeStoreUser;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/impl/values/TypeStore;->change_type(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private preCheck()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->has_store()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->get_locale()Lorg/apache/xmlbeans/impl/common/XmlLocale;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/common/XmlLocale;->noSync()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private schemaField()Lorg/apache/xmlbeans/SchemaField;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/apache/xmlbeans/SchemaType;->getContainerField()Lorg/apache/xmlbeans/SchemaField;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->get_schema_field()Lorg/apache/xmlbeans/SchemaField;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v0
.end method

.method private final set_commit()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    and-int/lit16 v2, v0, -0x141

    .line 11
    .line 12
    iput v2, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 13
    .line 14
    and-int/lit8 v2, v0, 0x10

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    and-int/lit16 v0, v0, -0x3e1

    .line 19
    .line 20
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->invalidate_text()V

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->invalidate_nil()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_textsource:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method

.method private final set_prepare()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_element_dated()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 5
    .line 6
    and-int/lit16 p0, p0, 0x1000

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method private setterHelper(Lorg/apache/xmlbeans/impl/values/XmlObjectBase;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_orphaned()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_orphaned()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->copy_contents_from(Lorg/apache/xmlbeans/impl/values/TypeStore;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/values/TypeStoreUser;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/impl/values/TypeStore;->change_type(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static underlying(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/impl/values/XmlObjectBase;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    instance-of v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    instance-of v0, p0, Lorg/apache/xmlbeans/DelegateXmlObject;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p0, Lorg/apache/xmlbeans/DelegateXmlObject;

    .line 17
    .line 18
    invoke-interface {p0}, Lorg/apache/xmlbeans/DelegateXmlObject;->underlyingXmlObject()Lorg/apache/xmlbeans/XmlObject;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    instance-of v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "Non-native implementations of XmlObject should extend FilterXmlObject or implement DelegateXmlObject"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method private final update_from_wscanon_text(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    and-int/lit16 v1, v0, 0x400

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lorg/apache/xmlbeans/impl/values/TypeStore;->compute_default_text()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 34
    .line 35
    or-int/lit16 v0, v0, 0x400

    .line 36
    .line 37
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setStringValue(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 43
    .line 44
    and-int/lit16 p1, p1, -0x441

    .line 45
    .line 46
    or-int/lit16 p1, p1, 0x100

    .line 47
    .line 48
    iput p1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 53
    .line 54
    and-int/lit16 v0, v0, -0x401

    .line 55
    .line 56
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 57
    .line 58
    throw p1

    .line 59
    :cond_0
    new-instance p0, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;

    .line 60
    .line 61
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_1
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_text(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget p1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 69
    .line 70
    and-int/lit16 p1, p1, -0x141

    .line 71
    .line 72
    iput p1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 73
    .line 74
    return-void
.end method

.method private validate_immutable(Lorg/apache/xmlbeans/XmlOptions;)Z
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string v0, "ERROR_LISTENER"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    :goto_0
    new-instance v1, Lorg/apache/xmlbeans/impl/common/XmlErrorWatcher;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lorg/apache/xmlbeans/impl/common/XmlErrorWatcher;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lorg/apache/xmlbeans/SchemaType;->isSimpleType()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_5

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string v0, "VALIDATE_TEXT_ONLY"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_5

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaType;->getProperties()[Lorg/apache/xmlbeans/SchemaProperty;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    :goto_1
    array-length v2, p1

    .line 48
    if-ge v0, v2, :cond_4

    .line 49
    .line 50
    aget-object v2, p1, v0

    .line 51
    .line 52
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaProperty;->getMinOccurs()Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-lez v2, :cond_3

    .line 61
    .line 62
    aget-object v2, p1, v0

    .line 63
    .line 64
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaProperty;->isAttribute()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    aget-object v2, p1, v0

    .line 71
    .line 72
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaProperty;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "cvc-complex-type.4"

    .line 85
    .line 86
    invoke-static {v3, v2, p0}, Lorg/apache/xmlbeans/XmlError;->forObject(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlError;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Lorg/apache/xmlbeans/impl/common/XmlErrorWatcher;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    aget-object v2, p1, v0

    .line 95
    .line 96
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaProperty;->getMinOccurs()Ljava/math/BigInteger;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    aget-object v3, p1, v0

    .line 101
    .line 102
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaProperty;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->pretty(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, "cvc-complex-type.2.4c"

    .line 115
    .line 116
    invoke-static {v3, v2, p0}, Lorg/apache/xmlbeans/XmlError;->forObject(Ljava/lang/String;[Ljava/lang/Object;Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlError;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2}, Lorg/apache/xmlbeans/impl/common/XmlErrorWatcher;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaType;->getContentType()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const/4 v0, 0x2

    .line 135
    if-eq p1, v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/common/XmlErrorWatcher;->hasError()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    :goto_3
    xor-int/lit8 p0, p0, 0x1

    .line 142
    .line 143
    return p0

    .line 144
    :cond_5
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_textsource:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Ljava/lang/String;

    .line 147
    .line 148
    if-nez p1, :cond_6

    .line 149
    .line 150
    const-string p1, ""

    .line 151
    .line 152
    :cond_6
    new-instance v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase$ImmutableValueValidationContext;

    .line 153
    .line 154
    invoke-direct {v0, v1, p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase$ImmutableValueValidationContext;-><init>(Ljava/util/Collection;Lorg/apache/xmlbeans/XmlObject;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->validate_simpleval(Ljava/lang/String;Lorg/apache/xmlbeans/impl/common/ValidationContext;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/common/XmlErrorWatcher;->hasError()Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    goto :goto_3
.end method

.method private final valueEqualsImpl(Lorg/apache/xmlbeans/XmlObject;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_dated()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->instanceType()Lorg/apache/xmlbeans/SchemaType;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Lorg/apache/xmlbeans/SimpleValue;

    .line 10
    .line 11
    invoke-interface {v1}, Lorg/apache/xmlbeans/SimpleValue;->instanceType()Lorg/apache/xmlbeans/SchemaType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0, v0, v1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->comparable_value_spaces(Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/SchemaType;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlObject;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lorg/apache/xmlbeans/SchemaType;->getSimpleVariety()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x2

    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->underlying(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->equal_to(Lorg/apache/xmlbeans/XmlObject;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_3
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->equal_to(Lorg/apache/xmlbeans/XmlObject;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_4
    :goto_0
    return v2
.end method


# virtual methods
.method public final _copy()Lorg/apache/xmlbeans/XmlObject;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_copy(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    return-object p0
.end method

.method public final _copy(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->isImmutable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_orphaned()V

    .line 4
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->get_schematypeloader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v1

    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    move-result-object p0

    invoke-interface {v1, v0, p0, p1}, Lorg/apache/xmlbeans/impl/values/TypeStore;->copy(Lorg/apache/xmlbeans/SchemaTypeLoader;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    check-cast p0, Lorg/apache/xmlbeans/XmlObject;

    return-object p0
.end method

.method public _isComplexContent()Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x4000

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public _isComplexType()Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x2000

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final _set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->isImmutable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->underlying(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setNil()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->isImmutable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->stringValue()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_orphaned()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_orphaned()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p0, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->copy_contents_from(Lorg/apache/xmlbeans/impl/values/TypeStore;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/values/TypeStoreUser;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/impl/values/TypeStore;->change_type(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    check-cast p0, Lorg/apache/xmlbeans/XmlObject;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "Cannot set the value of an immutable XmlObject"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public _validateOnSet()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 2
    .line 3
    const/high16 v0, 0x10000

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final attach_store(Lorg/apache/xmlbeans/impl/values/TypeStore;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_textsource:Ljava/lang/Object;

    .line 2
    .line 3
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 4
    .line 5
    and-int/lit16 v1, v0, 0x1000

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    or-int/lit16 v0, v0, 0x2b0

    .line 10
    .line 11
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 12
    .line 13
    invoke-interface {p1}, Lorg/apache/xmlbeans/impl/values/TypeStore;->is_attribute()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 20
    .line 21
    or-int/lit8 v0, v0, 0x8

    .line 22
    .line 23
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 24
    .line 25
    :cond_0
    invoke-interface {p1}, Lorg/apache/xmlbeans/impl/values/TypeStore;->validate_on_set()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 32
    .line 33
    const/high16 v0, 0x10000

    .line 34
    .line 35
    or-int/2addr p1, v0

    .line 36
    iput p1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public bigDecimalValue()Ljava/math/BigDecimal;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getBigDecimalValue()Ljava/math/BigDecimal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bigIntegerValue()Ljava/math/BigInteger;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getBigIntegerValue()Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public booleanValue()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getBooleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public build_nil()Z
    .locals 2

    .line 1
    sget-boolean v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->$assertionsDisabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x10

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 21
    .line 22
    and-int/lit8 v0, v0, 0x20

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_3
    :goto_1
    iget p0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 34
    .line 35
    and-int/lit8 p0, p0, 0x40

    .line 36
    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_4
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final build_text(Lorg/apache/xmlbeans/impl/values/NamespaceManager;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->$assertionsDisabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x10

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 21
    .line 22
    and-int/lit8 v0, v0, 0x20

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_3
    :goto_1
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 34
    .line 35
    and-int/lit16 v0, v0, 0x140

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    const-string p0, ""

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    if-nez p1, :cond_6

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->has_store()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_2

    .line 55
    :cond_5
    const/4 p1, 0x0

    .line 56
    :cond_6
    :goto_2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->compute_text(Lorg/apache/xmlbeans/impl/values/NamespaceManager;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public byteArrayValue()[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getByteArrayValue()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public byteValue()B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getByteValue()B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public calendarValue()Ljava/util/Calendar;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getCalendarValue()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public changeType(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/XmlObject;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_orphaned()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/impl/values/TypeStore;->change_type(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lorg/apache/xmlbeans/XmlObject;

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string p1, "XML Value Objects cannot have thier type changed"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string p1, "Invalid type (null)"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final check_dated()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x2a0

    .line 4
    .line 5
    if-eqz v1, :cond_b

    .line 6
    .line 7
    and-int/lit16 v1, v0, 0x800

    .line 8
    .line 9
    if-nez v1, :cond_a

    .line 10
    .line 11
    sget-boolean v1, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->$assertionsDisabled:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x10

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_element_dated()V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 30
    .line 31
    and-int/lit16 v0, v0, 0x200

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->compute_flags()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 44
    .line 45
    and-int/lit16 v1, v1, -0x208

    .line 46
    .line 47
    or-int/2addr v0, v1

    .line 48
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 49
    .line 50
    :cond_2
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 51
    .line 52
    and-int/lit16 v0, v0, 0x80

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_nil()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 68
    .line 69
    and-int/lit8 v1, v0, 0x1

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const/high16 v1, 0x10000

    .line 74
    .line 75
    and-int/2addr v0, v1

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance p0, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;

    .line 80
    .line 81
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_nil()V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 89
    .line 90
    or-int/lit8 v0, v0, 0x40

    .line 91
    .line 92
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 97
    .line 98
    and-int/lit8 v0, v0, -0x41

    .line 99
    .line 100
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 101
    .line 102
    :goto_2
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 103
    .line 104
    and-int/lit16 v0, v0, -0x81

    .line 105
    .line 106
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 107
    .line 108
    :cond_6
    if-nez v1, :cond_9

    .line 109
    .line 110
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 111
    .line 112
    and-int/lit16 v0, v0, 0x4000

    .line 113
    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_wscanon_text()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    new-instance v1, Lorg/apache/xmlbeans/impl/values/NamespaceContext;

    .line 124
    .line 125
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/values/NamespaceContext;-><init>(Lorg/apache/xmlbeans/impl/values/TypeStore;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/values/NamespaceContext;->push(Lorg/apache/xmlbeans/impl/values/NamespaceContext;)V

    .line 133
    .line 134
    .line 135
    :try_start_0
    invoke-direct {p0, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->update_from_wscanon_text(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lorg/apache/xmlbeans/impl/values/NamespaceContext;->pop()V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    invoke-static {}, Lorg/apache/xmlbeans/impl/values/NamespaceContext;->pop()V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->update_from_complex_content()V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_4
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 151
    .line 152
    and-int/lit8 v0, v0, -0x21

    .line 153
    .line 154
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 155
    .line 156
    return-void

    .line 157
    :cond_a
    new-instance p0, Lorg/apache/xmlbeans/impl/values/XmlValueDisconnectedException;

    .line 158
    .line 159
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlValueDisconnectedException;-><init>()V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_b
    return-void
.end method

.method public final check_orphaned()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->is_orphaned()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Lorg/apache/xmlbeans/impl/values/XmlValueDisconnectedException;

    .line 9
    .line 10
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlValueDisconnectedException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/apache/xmlbeans/XmlObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->compareValue(Lorg/apache/xmlbeans/XmlObject;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x2

    .line 8
    if-eq p0, p1, :cond_0

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final compareValue(Lorg/apache/xmlbeans/XmlObject;)I
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->isImmutable()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlObject;->isImmutable()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->compareValueImpl(Lorg/apache/xmlbeans/XmlObject;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_4

    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto :goto_3

    .line 27
    :cond_1
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlTokenSource;->monitor()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :try_start_1
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->compareValueImpl(Lorg/apache/xmlbeans/XmlObject;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    monitor-exit v1

    .line 37
    return p0

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :try_start_2
    throw p0

    .line 41
    :cond_2
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlObject;->isImmutable()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlTokenSource;->monitor()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-ne v1, v2, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {}, Lorg/apache/xmlbeans/impl/common/GlobalLock;->acquire()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    :try_start_3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 67
    :try_start_4
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlTokenSource;->monitor()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 72
    :try_start_5
    invoke-static {}, Lorg/apache/xmlbeans/impl/common/GlobalLock;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 73
    .line 74
    .line 75
    :try_start_6
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->compareValueImpl(Lorg/apache/xmlbeans/XmlObject;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 80
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 81
    return p0

    .line 82
    :catchall_2
    move-exception p0

    .line 83
    goto :goto_1

    .line 84
    :catchall_3
    move-exception p0

    .line 85
    goto :goto_0

    .line 86
    :catchall_4
    move-exception p0

    .line 87
    move v0, v1

    .line 88
    :goto_0
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 89
    :try_start_9
    throw p0

    .line 90
    :catchall_5
    move-exception p0

    .line 91
    move v0, v1

    .line 92
    :goto_1
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 93
    :try_start_a
    throw p0

    .line 94
    :catchall_6
    move-exception p0

    .line 95
    move v0, v1

    .line 96
    goto :goto_4

    .line 97
    :catch_1
    move-exception p0

    .line 98
    move v0, v1

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    monitor-enter v1
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 105
    :try_start_b
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->compareValueImpl(Lorg/apache/xmlbeans/XmlObject;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    monitor-exit v1

    .line 110
    return p0

    .line 111
    :catchall_7
    move-exception p0

    .line 112
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 113
    :try_start_c
    throw p0
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 114
    :goto_3
    :try_start_d
    new-instance p1, Lorg/apache/xmlbeans/XmlRuntimeException;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lorg/apache/xmlbeans/XmlRuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 120
    :goto_4
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-static {}, Lorg/apache/xmlbeans/impl/common/GlobalLock;->release()V

    .line 123
    .line 124
    .line 125
    :cond_5
    throw p0
.end method

.method public compare_to(Lorg/apache/xmlbeans/XmlObject;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->equal_to(Lorg/apache/xmlbeans/XmlObject;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x2

    .line 10
    return p0
.end method

.method public abstract compute_text(Lorg/apache/xmlbeans/impl/values/NamespaceManager;)Ljava/lang/String;
.end method

.method public final copy()Lorg/apache/xmlbeans/XmlObject;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->preCheck()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_copy()Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_copy()Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final copy(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;
    .locals 1

    .line 6
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->preCheck()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_copy(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_copy(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public create_attribute_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->get_schematypeloader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p1, p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->createAttributeType(Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/SchemaTypeLoader;)Lorg/apache/xmlbeans/XmlObject;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    .line 20
    .line 21
    return-object p0
.end method

.method public create_element_user(Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->get_schematypeloader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p1, p2, p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->createElementType(Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/SchemaTypeLoader;)Lorg/apache/xmlbeans/XmlObject;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    .line 20
    .line 21
    return-object p0
.end method

.method public dateValue()Ljava/util/Date;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getDateValue()Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public disconnect_store()V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->$assertionsDisabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 19
    .line 20
    or-int/lit16 v0, v0, 0xaa0

    .line 21
    .line 22
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 23
    .line 24
    return-void
.end method

.method public documentProperties()Lorg/apache/xmlbeans/XmlDocumentProperties;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursorForce()Lorg/apache/xmlbeans/XmlCursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlTokenSource;->documentProperties()Lorg/apache/xmlbeans/XmlDocumentProperties;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public doubleValue()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getDoubleValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public dump()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursorForce()Lorg/apache/xmlbeans/XmlCursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlTokenSource;->dump()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public elementFlags()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_element_dated()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 5
    .line 6
    and-int/lit8 p0, p0, 0x7

    .line 7
    .line 8
    return p0
.end method

.method public enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getEnumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract equal_to(Lorg/apache/xmlbeans/XmlObject;)Z
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->isImmutable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p1, Lorg/apache/xmlbeans/XmlObject;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    check-cast p1, Lorg/apache/xmlbeans/XmlObject;

    .line 19
    .line 20
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlObject;->isImmutable()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->valueEquals(Lorg/apache/xmlbeans/XmlObject;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public execQuery(Ljava/lang/String;)[Lorg/apache/xmlbeans/XmlObject;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->execQuery(Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)[Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    return-object p0
.end method

.method public execQuery(Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)[Lorg/apache/xmlbeans/XmlObject;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 4
    :try_start_1
    invoke-interface {p0, p1, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->exec_query(Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)[Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_typedArray([Lorg/apache/xmlbeans/XmlObject;)[Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0
    :try_end_1
    .catch Lorg/apache/xmlbeans/XmlException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    new-instance p1, Lorg/apache/xmlbeans/XmlRuntimeException;

    invoke-direct {p1, p0}, Lorg/apache/xmlbeans/XmlRuntimeException;-><init>(Lorg/apache/xmlbeans/XmlException;)V

    throw p1

    .line 6
    :cond_0
    new-instance p0, Lorg/apache/xmlbeans/XmlRuntimeException;

    const-string p1, "Cannot do XQuery on XML Value Objects"

    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/XmlRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public floatValue()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getFloatValue()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public gDateValue()Lorg/apache/xmlbeans/GDate;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getGDateValue()Lorg/apache/xmlbeans/GDate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public gDurationValue()Lorg/apache/xmlbeans/GDuration;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getGDurationValue()Lorg/apache/xmlbeans/GDuration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedSetterHelperImpl(Lorg/apache/xmlbeans/XmlObject;Lorg/apache/poi/javax/xml/namespace/QName;IS)Lorg/apache/xmlbeans/XmlObject;
    .locals 4

    .line 1
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->underlying(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-direct {p0, p2, p3, p4}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getTargetForSetter(Lorg/apache/poi/javax/xml/namespace/QName;IS)Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setNil()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->isImmutable()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    monitor-enter v0

    .line 35
    :try_start_1
    invoke-direct {p0, p2, p3, p4}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getTargetForSetter(Lorg/apache/poi/javax/xml/namespace/QName;IS)Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getStringValue()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setStringValue(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object p0

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    throw p0

    .line 51
    :cond_1
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->preCheck()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-direct {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->preCheck()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-ne v2, v3, :cond_3

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->objSetterHelper(Lorg/apache/xmlbeans/impl/values/XmlObjectBase;Lorg/apache/poi/javax/xml/namespace/QName;IS)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lorg/apache/xmlbeans/XmlObject;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    monitor-enter v2

    .line 83
    :try_start_2
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->objSetterHelper(Lorg/apache/xmlbeans/impl/values/XmlObjectBase;Lorg/apache/poi/javax/xml/namespace/QName;IS)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lorg/apache/xmlbeans/XmlObject;

    .line 88
    .line 89
    monitor-exit v2

    .line 90
    return-object p0

    .line 91
    :catchall_2
    move-exception p0

    .line 92
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    throw p0

    .line 94
    :cond_3
    if-eqz v0, :cond_5

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->objSetterHelper(Lorg/apache/xmlbeans/impl/values/XmlObjectBase;Lorg/apache/poi/javax/xml/namespace/QName;IS)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lorg/apache/xmlbeans/XmlObject;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_4
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    monitor-enter v0

    .line 110
    :try_start_3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->objSetterHelper(Lorg/apache/xmlbeans/impl/values/XmlObjectBase;Lorg/apache/poi/javax/xml/namespace/QName;IS)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lorg/apache/xmlbeans/XmlObject;

    .line 115
    .line 116
    monitor-exit v0

    .line 117
    return-object p0

    .line 118
    :catchall_3
    move-exception p0

    .line 119
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 120
    throw p0

    .line 121
    :cond_5
    if-eqz v1, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    monitor-enter v0

    .line 128
    :try_start_4
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->objSetterHelper(Lorg/apache/xmlbeans/impl/values/XmlObjectBase;Lorg/apache/poi/javax/xml/namespace/QName;IS)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lorg/apache/xmlbeans/XmlObject;

    .line 133
    .line 134
    monitor-exit v0

    .line 135
    return-object p0

    .line 136
    :catchall_4
    move-exception p0

    .line 137
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 138
    throw p0

    .line 139
    :cond_6
    const/4 v0, 0x0

    .line 140
    :try_start_5
    invoke-static {}, Lorg/apache/xmlbeans/impl/common/GlobalLock;->acquire()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    :try_start_6
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    monitor-enter v2
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 149
    :try_start_7
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 154
    :try_start_8
    invoke-static {}, Lorg/apache/xmlbeans/impl/common/GlobalLock;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 155
    .line 156
    .line 157
    :try_start_9
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->objSetterHelper(Lorg/apache/xmlbeans/impl/values/XmlObjectBase;Lorg/apache/poi/javax/xml/namespace/QName;IS)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lorg/apache/xmlbeans/XmlObject;

    .line 162
    .line 163
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 164
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 165
    return-object p0

    .line 166
    :catchall_5
    move-exception p0

    .line 167
    goto :goto_1

    .line 168
    :catchall_6
    move-exception p0

    .line 169
    goto :goto_0

    .line 170
    :catchall_7
    move-exception p0

    .line 171
    move v0, v1

    .line 172
    :goto_0
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 173
    :try_start_c
    throw p0

    .line 174
    :catchall_8
    move-exception p0

    .line 175
    move v0, v1

    .line 176
    :goto_1
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 177
    :try_start_d
    throw p0
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 178
    :catchall_9
    move-exception p0

    .line 179
    goto :goto_3

    .line 180
    :catch_0
    move-exception p0

    .line 181
    goto :goto_2

    .line 182
    :catchall_a
    move-exception p0

    .line 183
    move v0, v1

    .line 184
    goto :goto_3

    .line 185
    :catch_1
    move-exception p0

    .line 186
    move v0, v1

    .line 187
    :goto_2
    :try_start_e
    new-instance p1, Lorg/apache/xmlbeans/XmlRuntimeException;

    .line 188
    .line 189
    invoke-direct {p1, p0}, Lorg/apache/xmlbeans/XmlRuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 193
    :goto_3
    if-eqz v0, :cond_7

    .line 194
    .line 195
    invoke-static {}, Lorg/apache/xmlbeans/impl/common/GlobalLock;->release()V

    .line 196
    .line 197
    .line 198
    :cond_7
    throw p0
.end method

.method public getBigDecimalValue()Ljava/math/BigDecimal;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "numeric"

    .line 8
    .line 9
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "exception.value.not.supported.s2j"

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public getBigIntegerValue()Ljava/math/BigInteger;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->bigDecimalValue()Ljava/math/BigDecimal;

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
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getBooleanValue()Z
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "boolean"

    .line 8
    .line 9
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "exception.value.not.supported.s2j"

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public getByteArrayValue()[B
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "byte[]"

    .line 8
    .line 9
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "exception.value.not.supported.s2j"

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public getByteValue()B
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getIntValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/16 v2, 0x7f

    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-gtz p0, :cond_1

    .line 11
    .line 12
    const-wide/16 v2, -0x80

    .line 13
    .line 14
    cmp-long p0, v0, v2

    .line 15
    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    long-to-int p0, v0

    .line 19
    int-to-byte p0, p0

    .line 20
    return p0

    .line 21
    :cond_0
    new-instance p0, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;

    .line 22
    .line 23
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    new-instance p0, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;

    .line 28
    .line 29
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public getCalendarValue()Ljava/util/Calendar;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "Calendar"

    .line 8
    .line 9
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "exception.value.not.supported.s2j"

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public getDateValue()Ljava/util/Date;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "Date"

    .line 8
    .line 9
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "exception.value.not.supported.s2j"

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public getDomNode()Lorg/w3c/dom/Node;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursorForce()Lorg/apache/xmlbeans/XmlCursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlTokenSource;->getDomNode()Lorg/w3c/dom/Node;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public getDoubleValue()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getBigDecimalValue()Ljava/math/BigDecimal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public getEnumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "enum"

    .line 8
    .line 9
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "exception.value.not.supported.s2j"

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public getFloatValue()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getBigDecimalValue()Ljava/math/BigDecimal;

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
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public getGDateValue()Lorg/apache/xmlbeans/GDate;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "Date"

    .line 8
    .line 9
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "exception.value.not.supported.s2j"

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public getGDurationValue()Lorg/apache/xmlbeans/GDuration;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "Duration"

    .line 8
    .line 9
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "exception.value.not.supported.s2j"

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public getIntValue()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getLongValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-gtz p0, :cond_1

    .line 11
    .line 12
    const-wide/32 v2, -0x80000000

    .line 13
    .line 14
    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    long-to-int p0, v0

    .line 20
    return p0

    .line 21
    :cond_0
    new-instance p0, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;

    .line 22
    .line 23
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    new-instance p0, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;

    .line 28
    .line 29
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public getListValue()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "List"

    .line 8
    .line 9
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "exception.value.not.supported.s2j"

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public getLongValue()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getBigIntegerValue()Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    sget-object v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_max:Ljava/math/BigInteger;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gez v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_min:Ljava/math/BigInteger;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_1
    new-instance p0, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;

    .line 32
    .line 33
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_2
    new-instance p0, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;

    .line 38
    .line 39
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public getObjectValue()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->java_value(Lorg/apache/xmlbeans/XmlObject;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getQNameValue()Lorg/apache/poi/javax/xml/namespace/QName;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "QName"

    .line 8
    .line 9
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "exception.value.not.supported.s2j"

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public getShortValue()S
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getIntValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/16 v2, 0x7fff

    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-gtz p0, :cond_1

    .line 11
    .line 12
    const-wide/16 v2, -0x8000

    .line 13
    .line 14
    cmp-long p0, v0, v2

    .line 15
    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    long-to-int p0, v0

    .line 19
    int-to-short p0, p0

    .line 20
    return p0

    .line 21
    :cond_0
    new-instance p0, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;

    .line 22
    .line 23
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    new-instance p0, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;

    .line 28
    .line 29
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public getStringValue()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->isImmutable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x40

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {p0, v1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->compute_text(Lorg/apache/xmlbeans/impl/values/NamespaceManager;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_isComplexContent()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-interface {p0, v1}, Lorg/apache/xmlbeans/impl/values/TypeStore;->fetch_text(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    monitor-exit v0

    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_dated()V

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 48
    .line 49
    and-int/lit8 v2, v2, 0x40

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-object v1

    .line 55
    :cond_3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->has_store()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_4
    invoke-virtual {p0, v1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->compute_text(Lorg/apache/xmlbeans/impl/values/NamespaceManager;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    monitor-exit v0

    .line 70
    return-object p0

    .line 71
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p0
.end method

.method public final getXmlLocale()Lorg/apache/xmlbeans/impl/common/XmlLocale;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->get_locale()Lorg/apache/xmlbeans/impl/common/XmlLocale;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public get_attribute_field(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaField;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->getAttributeModel()Lorg/apache/xmlbeans/SchemaAttributeModel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/SchemaAttributeModel;->getAttribute(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaLocalAttribute;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public get_attribute_type(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->get_schematypeloader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p1, p0}, Lorg/apache/xmlbeans/SchemaType;->getAttributeType(Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/SchemaTypeLoader;)Lorg/apache/xmlbeans/SchemaType;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public get_attributeflags(Lorg/apache/poi/javax/xml/namespace/QName;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_isComplexType()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/SchemaType;->getAttributeProperty(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaProperty;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaProperty;->hasDefault()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    move p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p1, 0x2

    .line 29
    :goto_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaProperty;->hasFixed()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const/4 v1, 0x4

    .line 37
    :goto_1
    or-int p0, p1, v1

    .line 38
    .line 39
    return p0
.end method

.method public get_default_attribute_text(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->$assertionsDisabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_isComplexType()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_isComplexType()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/SchemaType;->getAttributeProperty(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaProperty;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    const-string p0, ""

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaProperty;->getDefaultText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public get_default_attribute_value(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/XmlAnySimpleType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->getAttributeModel()Lorg/apache/xmlbeans/SchemaAttributeModel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/SchemaAttributeModel;->getAttribute(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaLocalAttribute;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaField;->getDefaultValue()Lorg/apache/xmlbeans/XmlAnySimpleType;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public get_default_element_text(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->$assertionsDisabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_isComplexContent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_isComplexContent()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/SchemaType;->getElementProperty(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaProperty;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    const-string p0, ""

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaProperty;->getDefaultText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final get_element_ending_delimiters(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/QNameSet;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/SchemaType;->getElementProperty(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaProperty;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaProperty;->getJavaSetterDelimiter()Lorg/apache/xmlbeans/QNameSet;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public get_element_type(Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->get_schematypeloader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p1, p2, p0}, Lorg/apache/xmlbeans/SchemaType;->getElementType(Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/SchemaTypeLoader;)Lorg/apache/xmlbeans/SchemaType;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public get_elementflags(Lorg/apache/poi/javax/xml/namespace/QName;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_isComplexContent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/SchemaType;->getElementProperty(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaProperty;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaProperty;->hasDefault()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_6

    .line 26
    .line 27
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaProperty;->hasFixed()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eq p1, v0, :cond_6

    .line 32
    .line 33
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaProperty;->hasNillable()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaProperty;->hasDefault()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    move p1, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 p1, 0x2

    .line 49
    :goto_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaProperty;->hasFixed()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    move v2, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const/4 v2, 0x4

    .line 58
    :goto_1
    or-int/2addr p1, v2

    .line 59
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaProperty;->hasNillable()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_5

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    move v1, v0

    .line 67
    :goto_2
    or-int p0, p1, v1

    .line 68
    .line 69
    return p0

    .line 70
    :cond_6
    :goto_3
    const/4 p0, -0x1

    .line 71
    return p0
.end method

.method public get_schema_type()Lorg/apache/xmlbeans/SchemaType;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;
    .locals 1

    .line 1
    sget-boolean v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->$assertionsDisabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_textsource:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 21
    .line 22
    return-object p0
.end method

.method public get_wscanon_rule()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final get_wscanon_text()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_textsource:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->apply_wscanon(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_wscanon_rule()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-interface {v0, p0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->fetch_text(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final has_store()Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->isImmutable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->isNil()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    monitor-exit v0

    .line 25
    return p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->value_hash_code()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    monitor-exit v0

    .line 33
    return p0

    .line 34
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method

.method public initComplexType(ZZ)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/16 p1, 0x2000

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v1

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x4000

    .line 13
    .line 14
    :cond_1
    or-int/2addr p1, v1

    .line 15
    or-int/2addr p1, v0

    .line 16
    iput p1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 17
    .line 18
    return-void
.end method

.method public init_flags(Lorg/apache/xmlbeans/SchemaProperty;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaProperty;->hasDefault()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_5

    .line 10
    .line 11
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaProperty;->hasFixed()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v0, v1, :cond_5

    .line 16
    .line 17
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaProperty;->hasNillable()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 25
    .line 26
    and-int/lit8 v0, v0, -0x8

    .line 27
    .line 28
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 29
    .line 30
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaProperty;->hasDefault()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v2, 0x2

    .line 40
    :goto_0
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaProperty;->hasFixed()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    move v4, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 v4, 0x4

    .line 49
    :goto_1
    or-int/2addr v2, v4

    .line 50
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaProperty;->hasNillable()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    move v1, v3

    .line 57
    :cond_4
    or-int p1, v2, v1

    .line 58
    .line 59
    const v1, 0x8000

    .line 60
    .line 61
    .line 62
    or-int/2addr p1, v1

    .line 63
    or-int/2addr p1, v0

    .line 64
    iput p1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 65
    .line 66
    :cond_5
    :goto_2
    return-void
.end method

.method public instanceType()Lorg/apache/xmlbeans/SchemaType;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->isNil()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public intValue()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getIntValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final invalidate_element_order()V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->$assertionsDisabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 19
    .line 20
    or-int/lit16 v0, v0, 0x2a0

    .line 21
    .line 22
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 23
    .line 24
    return-void
.end method

.method public final invalidate_nilvalue()V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->$assertionsDisabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 19
    .line 20
    or-int/lit16 v0, v0, 0xa0

    .line 21
    .line 22
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 23
    .line 24
    return-void
.end method

.method public final invalidate_value()V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->$assertionsDisabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x20

    .line 21
    .line 22
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 23
    .line 24
    return-void
.end method

.method public final isDefault()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_dated()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 5
    .line 6
    and-int/lit16 p0, p0, 0x100

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final isDefaultable()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_element_dated()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 5
    .line 6
    and-int/lit8 p0, p0, 0x2

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final isFixed()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_element_dated()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 5
    .line 6
    and-int/lit8 p0, p0, 0x4

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public isImmutable()Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x1000

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isInstanceOf(Lorg/apache/xmlbeans/SchemaType;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaType;->getSimpleVariety()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->instanceType()Lorg/apache/xmlbeans/SchemaType;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    if-ne p1, p0, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->getBaseType()Lorg/apache/xmlbeans/SchemaType;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v2

    .line 25
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaType;->getUnionConstituentTypes()[Lorg/apache/xmlbeans/SchemaType;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->instanceType()Lorg/apache/xmlbeans/SchemaType;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_1
    if-eqz p0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    return v3

    .line 51
    :cond_3
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->getBaseType()Lorg/apache/xmlbeans/SchemaType;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    return v2
.end method

.method public final isNil()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_dated()V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x40

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    monitor-exit v0

    .line 19
    return p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public final isNillable()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_element_dated()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p0, v0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public is_child_element_order_sensitive()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_isComplexType()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->isOrderSensitive()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public is_defaultable_ws(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final is_orphaned()Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x800

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public listValue()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getListValue()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public longValue()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getLongValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final monitor()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->has_store()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->get_locale()Lorg/apache/xmlbeans/impl/common/XmlLocale;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public newCursor()Lorg/apache/xmlbeans/XmlCursor;
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_orphaned()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getXmlLocale()Lorg/apache/xmlbeans/impl/common/XmlLocale;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lorg/apache/xmlbeans/impl/common/XmlLocale;->noSync()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lorg/apache/xmlbeans/impl/common/XmlLocale;->enter()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->new_cursor()Lorg/apache/xmlbeans/XmlCursor;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-interface {v0}, Lorg/apache/xmlbeans/impl/common/XmlLocale;->exit()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-interface {v0}, Lorg/apache/xmlbeans/impl/common/XmlLocale;->exit()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_0
    monitor-enter v0

    .line 41
    :try_start_1
    invoke-interface {v0}, Lorg/apache/xmlbeans/impl/common/XmlLocale;->enter()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->new_cursor()Lorg/apache/xmlbeans/XmlCursor;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52
    :try_start_3
    invoke-interface {v0}, Lorg/apache/xmlbeans/impl/common/XmlLocale;->exit()V

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-object p0

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    goto :goto_0

    .line 59
    :catchall_2
    move-exception p0

    .line 60
    invoke-interface {v0}, Lorg/apache/xmlbeans/impl/common/XmlLocale;->exit()V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    throw p0

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v0, "XML Value Objects cannot create cursors"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method public newCursorForce()Lorg/apache/xmlbeans/XmlCursor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->ensureStore()Lorg/apache/xmlbeans/XmlObject;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public newDomNode()Lorg/w3c/dom/Node;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newDomNode(Lorg/apache/xmlbeans/XmlOptions;)Lorg/w3c/dom/Node;

    move-result-object p0

    return-object p0
.end method

.method public newDomNode(Lorg/apache/xmlbeans/XmlOptions;)Lorg/w3c/dom/Node;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursorForce()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p0

    :try_start_0
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->makeInnerOptions(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlOptions;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/XmlTokenSource;->newDomNode(Lorg/apache/xmlbeans/XmlOptions;)Lorg/w3c/dom/Node;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1
.end method

.method public newInputStream()Ljava/io/InputStream;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newInputStream(Lorg/apache/xmlbeans/XmlOptions;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public newInputStream(Lorg/apache/xmlbeans/XmlOptions;)Ljava/io/InputStream;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursorForce()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p0

    :try_start_0
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->makeInnerOptions(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlOptions;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/XmlTokenSource;->newInputStream(Lorg/apache/xmlbeans/XmlOptions;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1
.end method

.method public newReader()Ljava/io/Reader;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newReader(Lorg/apache/xmlbeans/XmlOptions;)Ljava/io/Reader;

    move-result-object p0

    return-object p0
.end method

.method public newReader(Lorg/apache/xmlbeans/XmlOptions;)Ljava/io/Reader;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursorForce()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p0

    :try_start_0
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->makeInnerOptions(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlOptions;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/XmlTokenSource;->newReader(Lorg/apache/xmlbeans/XmlOptions;)Ljava/io/Reader;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1
.end method

.method public newXMLInputStream()Lorg/apache/xmlbeans/xml/stream/XMLInputStream;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newXMLInputStream(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/xml/stream/XMLInputStream;

    move-result-object p0

    return-object p0
.end method

.method public newXMLInputStream(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/xml/stream/XMLInputStream;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursorForce()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p0

    :try_start_0
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->makeInnerOptions(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlOptions;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/XmlTokenSource;->newXMLInputStream(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/xml/stream/XMLInputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1
.end method

.method public newXMLStreamReader()Lorg/apache/poi/javax/xml/stream/XMLStreamReader;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newXMLStreamReader(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/poi/javax/xml/stream/XMLStreamReader;

    return-object v0
.end method

.method public newXMLStreamReader(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/poi/javax/xml/stream/XMLStreamReader;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursorForce()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p0

    :try_start_0
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->makeInnerOptions(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlOptions;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/XmlTokenSource;->newXMLStreamReader(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/poi/javax/xml/stream/XMLStreamReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1
.end method

.method public new_visitor()Lorg/apache/xmlbeans/impl/values/TypeStoreVisitor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_isComplexContent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lorg/apache/xmlbeans/impl/schema/SchemaTypeVisitorImpl;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->getContentModel()Lorg/apache/xmlbeans/SchemaParticle;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeVisitorImpl;-><init>(Lorg/apache/xmlbeans/SchemaParticle;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public objectSet(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setObjectValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public objectValue()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getObjectValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public qNameValue()Lorg/apache/poi/javax/xml/namespace/QName;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getQNameValue()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public save(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->save(Ljava/io/File;Lorg/apache/xmlbeans/XmlOptions;)V

    return-void
.end method

.method public save(Ljava/io/File;Lorg/apache/xmlbeans/XmlOptions;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursorForce()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p0

    :try_start_0
    invoke-static {p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->makeInnerOptions(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlOptions;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lorg/apache/xmlbeans/XmlTokenSource;->save(Ljava/io/File;Lorg/apache/xmlbeans/XmlOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1
.end method

.method public save(Ljava/io/OutputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->save(Ljava/io/OutputStream;Lorg/apache/xmlbeans/XmlOptions;)V

    return-void
.end method

.method public save(Ljava/io/OutputStream;Lorg/apache/xmlbeans/XmlOptions;)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursorForce()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p0

    :try_start_0
    invoke-static {p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->makeInnerOptions(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlOptions;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lorg/apache/xmlbeans/XmlTokenSource;->save(Ljava/io/OutputStream;Lorg/apache/xmlbeans/XmlOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1
.end method

.method public save(Ljava/io/Writer;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->save(Ljava/io/Writer;Lorg/apache/xmlbeans/XmlOptions;)V

    return-void
.end method

.method public save(Ljava/io/Writer;Lorg/apache/xmlbeans/XmlOptions;)V
    .locals 0

    .line 4
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursorForce()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p0

    :try_start_0
    invoke-static {p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->makeInnerOptions(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlOptions;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lorg/apache/xmlbeans/XmlTokenSource;->save(Ljava/io/Writer;Lorg/apache/xmlbeans/XmlOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1
.end method

.method public save(Lorg/xml/sax/ContentHandler;Lorg/xml/sax/ext/LexicalHandler;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->save(Lorg/xml/sax/ContentHandler;Lorg/xml/sax/ext/LexicalHandler;Lorg/apache/xmlbeans/XmlOptions;)V

    return-void
.end method

.method public save(Lorg/xml/sax/ContentHandler;Lorg/xml/sax/ext/LexicalHandler;Lorg/apache/xmlbeans/XmlOptions;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursorForce()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p0

    :try_start_0
    invoke-static {p3}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->makeInnerOptions(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlOptions;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lorg/apache/xmlbeans/XmlTokenSource;->save(Lorg/xml/sax/ContentHandler;Lorg/xml/sax/ext/LexicalHandler;Lorg/apache/xmlbeans/XmlOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1
.end method

.method public abstract schemaType()Lorg/apache/xmlbeans/SchemaType;
.end method

.method public selectAttribute(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/xmlbeans/XmlObject;
    .locals 1

    .line 10
    new-instance v0, Lorg/apache/poi/javax/xml/namespace/QName;

    invoke-direct {v0, p1, p2}, Lorg/apache/poi/javax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->selectAttribute(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    return-object p0
.end method

.method public selectAttribute(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/XmlObject;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p0

    .line 2
    :try_start_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->isContainer()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object v1

    .line 4
    :cond_0
    :try_start_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstAttribute()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    :cond_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/javax/xml/namespace/QName;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 8
    :cond_2
    :try_start_2
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->toNextAttribute()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_1

    .line 9
    :cond_3
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object v1

    :goto_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1
.end method

.method public selectAttributes(Lorg/apache/xmlbeans/QNameSet;)[Lorg/apache/xmlbeans/XmlObject;
    .locals 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :try_start_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->isContainer()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->EMPTY_RESULT:[Lorg/apache/xmlbeans/XmlObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstAttribute()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :cond_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Lorg/apache/xmlbeans/QNameSet;->contains(Lorg/apache/poi/javax/xml/namespace/QName;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->toNextAttribute()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    sget-object p1, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->EMPTY_RESULT:[Lorg/apache/xmlbeans/XmlObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_4
    :try_start_2
    sget-object p1, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->EMPTY_RESULT:[Lorg/apache/xmlbeans/XmlObject;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, [Lorg/apache/xmlbeans/XmlObject;

    .line 74
    .line 75
    check-cast p1, [Lorg/apache/xmlbeans/XmlObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :goto_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public selectChildren(Ljava/lang/String;Ljava/lang/String;)[Lorg/apache/xmlbeans/XmlObject;
    .locals 1

    .line 14
    new-instance v0, Lorg/apache/poi/javax/xml/namespace/QName;

    invoke-direct {v0, p1, p2}, Lorg/apache/poi/javax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->selectChildren(Lorg/apache/poi/javax/xml/namespace/QName;)[Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    return-object p0
.end method

.method public selectChildren(Lorg/apache/poi/javax/xml/namespace/QName;)[Lorg/apache/xmlbeans/XmlObject;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p0

    .line 2
    :try_start_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->isContainer()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object p1, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->EMPTY_RESULT:[Lorg/apache/xmlbeans/XmlObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 5
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/XmlCursor;->toChild(Lorg/apache/poi/javax/xml/namespace/QName;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    :cond_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/XmlCursor;->toNextSibling(Lorg/apache/poi/javax/xml/namespace/QName;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_3

    .line 10
    sget-object p1, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->EMPTY_RESULT:[Lorg/apache/xmlbeans/XmlObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p1

    .line 12
    :cond_3
    :try_start_2
    sget-object p1, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->EMPTY_RESULT:[Lorg/apache/xmlbeans/XmlObject;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/apache/xmlbeans/XmlObject;

    check-cast p1, [Lorg/apache/xmlbeans/XmlObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p1

    :goto_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1
.end method

.method public selectChildren(Lorg/apache/xmlbeans/QNameSet;)[Lorg/apache/xmlbeans/XmlObject;
    .locals 2

    if-eqz p1, :cond_7

    .line 15
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p0

    .line 16
    :try_start_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->isContainer()Z

    move-result v0

    if-nez v0, :cond_0

    .line 17
    sget-object p1, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->EMPTY_RESULT:[Lorg/apache/xmlbeans/XmlObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 19
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstChild()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 21
    :cond_1
    sget-boolean v1, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->$assertionsDisabled:Z

    if-nez v1, :cond_3

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->isContainer()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 22
    :cond_3
    :goto_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/apache/xmlbeans/QNameSet;->contains(Lorg/apache/poi/javax/xml/namespace/QName;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 23
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_4
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->toNextSibling()Z

    move-result v1

    if-nez v1, :cond_1

    .line 25
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_6

    .line 26
    sget-object p1, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->EMPTY_RESULT:[Lorg/apache/xmlbeans/XmlObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p1

    .line 28
    :cond_6
    :try_start_2
    sget-object p1, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->EMPTY_RESULT:[Lorg/apache/xmlbeans/XmlObject;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/apache/xmlbeans/XmlObject;

    check-cast p1, [Lorg/apache/xmlbeans/XmlObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p1

    :goto_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1

    .line 30
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public selectPath(Ljava/lang/String;)[Lorg/apache/xmlbeans/XmlObject;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->selectPath(Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)[Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    return-object p0
.end method

.method public selectPath(Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)[Lorg/apache/xmlbeans/XmlObject;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 3
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/apache/xmlbeans/XmlCursor;->selectPath(Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)V

    .line 4
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->hasNextSelection()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    sget-object p1, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->EMPTY_RESULT:[Lorg/apache/xmlbeans/XmlObject;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 6
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->getSelectionCount()I

    move-result p1

    new-array p1, p1, [Lorg/apache/xmlbeans/XmlObject;

    const/4 p2, 0x0

    .line 7
    :goto_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->toNextSelection()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v0

    aput-object v0, p1, p2

    if-nez v0, :cond_2

    .line 9
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->toParent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v0

    aput-object v0, p1, p2

    if-eqz v0, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    new-instance p1, Lorg/apache/xmlbeans/XmlRuntimeException;

    const-string p2, "Path must select only elements and attributes"

    invoke-direct {p1, p2}, Lorg/apache/xmlbeans/XmlRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 11
    :cond_3
    :goto_2
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 12
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_typedArray([Lorg/apache/xmlbeans/XmlObject;)[Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    return-object p0

    .line 13
    :goto_3
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1

    .line 14
    :cond_4
    new-instance p0, Lorg/apache/xmlbeans/impl/values/XmlValueDisconnectedException;

    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlValueDisconnectedException;-><init>()V

    throw p0
.end method

.method public final set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;
    .locals 4

    .line 19
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->isImmutable()Z

    move-result v0

    if-nez v0, :cond_8

    .line 20
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->underlying(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    move-result-object p1

    if-nez p1, :cond_0

    .line 21
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setNil()V

    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->isImmutable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getStringValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setStringValue(Ljava/lang/String;)V

    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->preCheck()Z

    move-result v0

    .line 25
    invoke-direct {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->preCheck()Z

    move-result v1

    .line 26
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_3

    if-eqz v0, :cond_2

    .line 27
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setterHelper(Lorg/apache/xmlbeans/impl/values/XmlObjectBase;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 29
    :try_start_0
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setterHelper(Lorg/apache/xmlbeans/impl/values/XmlObjectBase;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 30
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    .line 31
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setterHelper(Lorg/apache/xmlbeans/impl/values/XmlObjectBase;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_0

    .line 32
    :cond_4
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 33
    :try_start_1
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setterHelper(Lorg/apache/xmlbeans/impl/values/XmlObjectBase;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 34
    monitor-exit v0

    goto :goto_0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_5
    if-eqz v1, :cond_6

    .line 35
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 36
    :try_start_2
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setterHelper(Lorg/apache/xmlbeans/impl/values/XmlObjectBase;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 37
    monitor-exit v0

    goto :goto_0

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :cond_6
    const/4 v0, 0x0

    .line 38
    :try_start_3
    invoke-static {}, Lorg/apache/xmlbeans/impl/common/GlobalLock;->acquire()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    const/4 v1, 0x1

    .line 39
    :try_start_4
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 40
    :try_start_5
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 41
    :try_start_6
    invoke-static {}, Lorg/apache/xmlbeans/impl/common/GlobalLock;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 42
    :try_start_7
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setterHelper(Lorg/apache/xmlbeans/impl/values/XmlObjectBase;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 43
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 44
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 45
    :goto_0
    check-cast p0, Lorg/apache/xmlbeans/XmlObject;

    return-object p0

    :catchall_3
    move-exception p0

    goto :goto_2

    :catchall_4
    move-exception p0

    goto :goto_1

    :catchall_5
    move-exception p0

    move v0, v1

    .line 46
    :goto_1
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    throw p0

    :catchall_6
    move-exception p0

    move v0, v1

    .line 47
    :goto_2
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw p0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :catchall_8
    move-exception p0

    move v0, v1

    goto :goto_4

    :catch_1
    move-exception p0

    move v0, v1

    .line 48
    :goto_3
    :try_start_c
    new-instance p1, Lorg/apache/xmlbeans/XmlRuntimeException;

    invoke-direct {p1, p0}, Lorg/apache/xmlbeans/XmlRuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :goto_4
    if-eqz v0, :cond_7

    .line 49
    invoke-static {}, Lorg/apache/xmlbeans/impl/common/GlobalLock;->release()V

    :cond_7
    throw p0

    .line 50
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot set the value of an immutable XmlObject"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public set(B)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setByteValue(B)V

    return-void
.end method

.method public set(D)V
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setDoubleValue(D)V

    return-void
.end method

.method public set(F)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setFloatValue(F)V

    return-void
.end method

.method public set(I)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setIntValue(I)V

    return-void
.end method

.method public set(J)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setLongValue(J)V

    return-void
.end method

.method public set(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setStringValue(Ljava/lang/String;)V

    return-void
.end method

.method public set(Ljava/math/BigDecimal;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setBigDecimalValue(Ljava/math/BigDecimal;)V

    return-void
.end method

.method public set(Ljava/math/BigInteger;)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setBigIntegerValue(Ljava/math/BigInteger;)V

    return-void
.end method

.method public set(Ljava/util/Calendar;)V
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setCalendarValue(Ljava/util/Calendar;)V

    return-void
.end method

.method public set(Ljava/util/Date;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setDateValue(Ljava/util/Date;)V

    return-void
.end method

.method public set(Ljava/util/List;)V
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setListValue(Ljava/util/List;)V

    return-void
.end method

.method public set(Lorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setQNameValue(Lorg/apache/poi/javax/xml/namespace/QName;)V

    return-void
.end method

.method public set(Lorg/apache/xmlbeans/GDateSpecification;)V
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setGDateValue(Lorg/apache/xmlbeans/GDateSpecification;)V

    return-void
.end method

.method public set(Lorg/apache/xmlbeans/GDurationSpecification;)V
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setGDurationValue(Lorg/apache/xmlbeans/GDurationSpecification;)V

    return-void
.end method

.method public set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setEnumValue(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V

    return-void
.end method

.method public set(S)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setShortValue(S)V

    return-void
.end method

.method public set(Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setBooleanValue(Z)V

    return-void
.end method

.method public set([B)V
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setByteArrayValue([B)V

    return-void
.end method

.method public final setBigDecimalValue(Ljava/math/BigDecimal;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setNil()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_BigDecimal(Ljava/math/BigDecimal;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final setBigIntegerValue(Ljava/math/BigInteger;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setNil()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_BigInteger(Ljava/math/BigInteger;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final setBooleanValue(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_boolean(Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final setByteArrayValue([B)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setNil()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_ByteArray([B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final setByteValue(B)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_byte(B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final setCalendarValue(Ljava/util/Calendar;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setNil()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_Calendar(Ljava/util/Calendar;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final setDateValue(Ljava/util/Date;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setNil()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_Date(Ljava/util/Date;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final setDoubleValue(D)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_double(D)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final setEnumValue(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setNil()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_enum(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final setFloatValue(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_float(F)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final setGDateValue(Lorg/apache/xmlbeans/GDate;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setNil()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_GDate(Lorg/apache/xmlbeans/GDateSpecification;)V

    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final setGDateValue(Lorg/apache/xmlbeans/GDateSpecification;)V
    .locals 1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setNil()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_GDate(Lorg/apache/xmlbeans/GDateSpecification;)V

    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final setGDurationValue(Lorg/apache/xmlbeans/GDuration;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setNil()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_GDuration(Lorg/apache/xmlbeans/GDurationSpecification;)V

    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final setGDurationValue(Lorg/apache/xmlbeans/GDurationSpecification;)V
    .locals 1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setNil()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_GDuration(Lorg/apache/xmlbeans/GDurationSpecification;)V

    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setImmutable()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x1010

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x1000

    .line 8
    .line 9
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final setIntValue(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_int(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final setListValue(Ljava/util/List;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setNil()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_list(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final setLongValue(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_long(J)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final setNil()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 10
    .line 11
    and-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    const/high16 v2, 0x10000

    .line 16
    .line 17
    and-int/2addr v1, v2

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Lorg/apache/xmlbeans/impl/values/XmlValueNotNillableException;

    .line 22
    .line 23
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotNillableException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_nil()V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x40

    .line 35
    .line 36
    iput v1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 37
    .line 38
    and-int/lit8 v1, v1, 0x10

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lorg/apache/xmlbeans/impl/values/TypeStore;->invalidate_text()V

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 50
    .line 51
    and-int/lit16 v1, v1, -0x2a1

    .line 52
    .line 53
    iput v1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->invalidate_nil()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_textsource:Ljava/lang/Object;

    .line 65
    .line 66
    :goto_1
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0
.end method

.method public setObjectValue(Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setNil()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    instance-of v0, p1, Lorg/apache/xmlbeans/XmlObject;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lorg/apache/xmlbeans/XmlObject;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setStringValue(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of v0, p1, Lorg/apache/xmlbeans/StringEnumAbstractBase;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    check-cast p1, Lorg/apache/xmlbeans/StringEnumAbstractBase;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setEnumValue(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    instance-of v0, p1, Ljava/math/BigInteger;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    check-cast p1, Ljava/math/BigInteger;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setBigIntegerValue(Ljava/math/BigInteger;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    instance-of v0, p1, Ljava/math/BigDecimal;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    check-cast p1, Ljava/math/BigDecimal;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setBigDecimalValue(Ljava/math/BigDecimal;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    instance-of v0, p1, Ljava/lang/Byte;

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Byte;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setByteValue(B)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    instance-of v0, p1, Ljava/lang/Short;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    check-cast p1, Ljava/lang/Short;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setShortValue(S)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_7
    instance-of v0, p1, Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    check-cast p1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setIntValue(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_8
    instance-of v0, p1, Ljava/lang/Long;

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    check-cast p1, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-virtual {p0, v0, v1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setLongValue(J)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_9
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    check-cast p1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setBooleanValue(Z)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_a
    instance-of v0, p1, Ljava/lang/Float;

    .line 128
    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    check-cast p1, Ljava/lang/Float;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setFloatValue(F)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_b
    instance-of v0, p1, Ljava/lang/Double;

    .line 142
    .line 143
    if-eqz v0, :cond_c

    .line 144
    .line 145
    check-cast p1, Ljava/lang/Double;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-virtual {p0, v0, v1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setDoubleValue(D)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_c
    instance-of v0, p1, Ljava/util/Calendar;

    .line 156
    .line 157
    if-eqz v0, :cond_d

    .line 158
    .line 159
    check-cast p1, Ljava/util/Calendar;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setCalendarValue(Ljava/util/Calendar;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_d
    instance-of v0, p1, Ljava/util/Date;

    .line 166
    .line 167
    if-eqz v0, :cond_e

    .line 168
    .line 169
    check-cast p1, Ljava/util/Date;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setDateValue(Ljava/util/Date;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_e
    instance-of v0, p1, Lorg/apache/xmlbeans/GDateSpecification;

    .line 176
    .line 177
    if-eqz v0, :cond_f

    .line 178
    .line 179
    check-cast p1, Lorg/apache/xmlbeans/GDateSpecification;

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setGDateValue(Lorg/apache/xmlbeans/GDateSpecification;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_f
    instance-of v0, p1, Lorg/apache/xmlbeans/GDurationSpecification;

    .line 186
    .line 187
    if-eqz v0, :cond_10

    .line 188
    .line 189
    check-cast p1, Lorg/apache/xmlbeans/GDurationSpecification;

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setGDurationValue(Lorg/apache/xmlbeans/GDurationSpecification;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_10
    instance-of v0, p1, Lorg/apache/poi/javax/xml/namespace/QName;

    .line 196
    .line 197
    if-eqz v0, :cond_11

    .line 198
    .line 199
    check-cast p1, Lorg/apache/poi/javax/xml/namespace/QName;

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setQNameValue(Lorg/apache/poi/javax/xml/namespace/QName;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_11
    instance-of v0, p1, Ljava/util/List;

    .line 206
    .line 207
    if-eqz v0, :cond_12

    .line 208
    .line 209
    check-cast p1, Ljava/util/List;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setListValue(Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_12
    instance-of v0, p1, [B

    .line 216
    .line 217
    if-eqz v0, :cond_13

    .line 218
    .line 219
    check-cast p1, [B

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setByteArrayValue([B)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_13
    new-instance p0, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string v0, "Can\'t set union object of class : "

    .line 236
    .line 237
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p0
.end method

.method public final setQNameValue(Lorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setNil()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_QName(Lorg/apache/poi/javax/xml/namespace/QName;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final setShortValue(S)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_short(S)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final setStringValue(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setNil()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_String(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public setValidateOnSet()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 7
    .line 8
    return-void
.end method

.method public set_BigDecimal(Ljava/math/BigDecimal;)V
    .locals 1

    .line 1
    new-instance p1, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    const-string v0, "numeric"

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "exception.value.not.supported.j2s"

    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public set_BigInteger(Ljava/math/BigInteger;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_BigDecimal(Ljava/math/BigDecimal;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public set_ByteArray([B)V
    .locals 1

    .line 1
    new-instance p1, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    const-string v0, "byte[]"

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "exception.value.not.supported.j2s"

    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public set_Calendar(Ljava/util/Calendar;)V
    .locals 1

    .line 1
    new-instance p1, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    const-string v0, "Calendar"

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "exception.value.not.supported.j2s"

    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public set_ComplexXml(Lorg/apache/xmlbeans/XmlObject;)V
    .locals 1

    .line 1
    new-instance p1, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    const-string v0, "complex content"

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "exception.value.not.supported.j2s"

    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public set_Date(Ljava/util/Date;)V
    .locals 1

    .line 1
    new-instance p1, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    const-string v0, "Date"

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "exception.value.not.supported.j2s"

    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public set_GDate(Lorg/apache/xmlbeans/GDateSpecification;)V
    .locals 1

    .line 1
    new-instance p1, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    const-string v0, "Date"

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "exception.value.not.supported.j2s"

    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public set_GDuration(Lorg/apache/xmlbeans/GDurationSpecification;)V
    .locals 1

    .line 1
    new-instance p1, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    const-string v0, "Duration"

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "exception.value.not.supported.j2s"

    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public set_QName(Lorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 1

    .line 1
    new-instance p1, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    const-string v0, "QName"

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "exception.value.not.supported.j2s"

    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public set_String(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x1000

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x40

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->apply_wscanon(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, v1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->update_from_wscanon_text(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 22
    .line 23
    and-int/lit8 v2, v1, 0x10

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    and-int/lit8 v2, v1, -0x21

    .line 28
    .line 29
    iput v2, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 30
    .line 31
    and-int/lit16 v1, v1, 0x400

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, p1}, Lorg/apache/xmlbeans/impl/values/TypeStore;->store_text(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->invalidate_nil()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_textsource:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public set_b64([B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_ByteArray([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public set_boolean(Z)V
    .locals 1

    .line 1
    new-instance p1, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    const-string v0, "boolean"

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "exception.value.not.supported.j2s"

    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public set_byte(B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_int(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public set_char(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_String(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public set_double(D)V
    .locals 1

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_BigDecimal(Ljava/math/BigDecimal;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public set_enum(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
    .locals 1

    .line 1
    new-instance p1, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    const-string v0, "enum"

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "exception.value.not.supported.j2s"

    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public set_float(F)V
    .locals 3

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    float-to-double v1, p1

    .line 4
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_BigDecimal(Ljava/math/BigDecimal;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public set_hex([B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_ByteArray([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public set_int(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    invoke-virtual {p0, v0, v1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_long(J)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public set_list(Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance p1, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    const-string v0, "List"

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "exception.value.not.supported.j2s"

    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public set_long(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_BigInteger(Ljava/math/BigInteger;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final set_newValue(Lorg/apache/xmlbeans/XmlObject;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_10

    .line 2
    .line 3
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlObject;->isNil()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    instance-of v0, p1, Lorg/apache/xmlbeans/XmlAnySimpleType;

    .line 12
    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    check-cast p1, Lorg/apache/xmlbeans/XmlAnySimpleType;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lorg/apache/xmlbeans/SimpleValue;

    .line 19
    .line 20
    invoke-interface {v0}, Lorg/apache/xmlbeans/SimpleValue;->instanceType()Lorg/apache/xmlbeans/SchemaType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-boolean v1, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->$assertionsDisabled:Z

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 32
    .line 33
    const-string p1, "Nil case should have been handled already"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_2
    :goto_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/SchemaType;->getSimpleVariety()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x3

    .line 44
    if-ne v2, v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    monitor-enter v2

    .line 51
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 52
    .line 53
    .line 54
    check-cast p1, Lorg/apache/xmlbeans/SimpleValue;

    .line 55
    .line 56
    invoke-interface {p1}, Lorg/apache/xmlbeans/SimpleValue;->xgetListValue()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_list(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    .line 64
    .line 65
    .line 66
    monitor-exit v2

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0

    .line 71
    :cond_3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    monitor-enter v2

    .line 76
    const/4 v3, 0x1

    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    :try_start_1
    invoke-interface {v0}, Lorg/apache/xmlbeans/SchemaType;->getSimpleVariety()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ne v4, v3, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_5
    :goto_1
    invoke-interface {v0}, Lorg/apache/xmlbeans/SchemaType;->getPrimitiveType()Lorg/apache/xmlbeans/SchemaType;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v4}, Lorg/apache/xmlbeans/SchemaType;->getBuiltinTypeCode()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    packed-switch v4, :pswitch_data_0

    .line 104
    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    new-instance p0, Ljava/lang/AssertionError;

    .line 109
    .line 110
    const-string p1, "encountered nonprimitive type."

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_6
    monitor-exit v2

    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :pswitch_0
    check-cast p1, Lorg/apache/xmlbeans/SimpleValue;

    .line 120
    .line 121
    invoke-interface {p1}, Lorg/apache/xmlbeans/SimpleValue;->getGDateValue()Lorg/apache/xmlbeans/GDate;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_GDate(Lorg/apache/xmlbeans/GDateSpecification;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :pswitch_1
    check-cast p1, Lorg/apache/xmlbeans/SimpleValue;

    .line 134
    .line 135
    invoke-interface {p1}, Lorg/apache/xmlbeans/SimpleValue;->getGDurationValue()Lorg/apache/xmlbeans/GDuration;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_GDuration(Lorg/apache/xmlbeans/GDurationSpecification;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :pswitch_2
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlAnySimpleType;->getStringValue()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_String(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :pswitch_3
    invoke-interface {v0}, Lorg/apache/xmlbeans/SchemaType;->getDecimalSize()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const/16 v3, 0x8

    .line 164
    .line 165
    if-eq v0, v3, :cond_b

    .line 166
    .line 167
    const/16 v3, 0x10

    .line 168
    .line 169
    if-eq v0, v3, :cond_a

    .line 170
    .line 171
    const/16 v3, 0x20

    .line 172
    .line 173
    if-eq v0, v3, :cond_9

    .line 174
    .line 175
    const/16 v3, 0x40

    .line 176
    .line 177
    if-eq v0, v3, :cond_8

    .line 178
    .line 179
    packed-switch v0, :pswitch_data_1

    .line 180
    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    .line 186
    .line 187
    const-string p1, "invalid numeric bit count"

    .line 188
    .line 189
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :goto_2
    :pswitch_4
    check-cast p1, Lorg/apache/xmlbeans/SimpleValue;

    .line 194
    .line 195
    invoke-interface {p1}, Lorg/apache/xmlbeans/SimpleValue;->getBigDecimalValue()Ljava/math/BigDecimal;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_BigDecimal(Ljava/math/BigDecimal;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :pswitch_5
    check-cast p1, Lorg/apache/xmlbeans/SimpleValue;

    .line 208
    .line 209
    invoke-interface {p1}, Lorg/apache/xmlbeans/SimpleValue;->getBigIntegerValue()Ljava/math/BigInteger;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_BigInteger(Ljava/math/BigInteger;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :cond_8
    check-cast p1, Lorg/apache/xmlbeans/SimpleValue;

    .line 222
    .line 223
    invoke-interface {p1}, Lorg/apache/xmlbeans/SimpleValue;->getLongValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v0, v1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_long(J)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_4

    .line 234
    .line 235
    :cond_9
    check-cast p1, Lorg/apache/xmlbeans/SimpleValue;

    .line 236
    .line 237
    invoke-interface {p1}, Lorg/apache/xmlbeans/SimpleValue;->getIntValue()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_int(I)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_4

    .line 248
    .line 249
    :cond_a
    check-cast p1, Lorg/apache/xmlbeans/SimpleValue;

    .line 250
    .line 251
    invoke-interface {p1}, Lorg/apache/xmlbeans/SimpleValue;->getShortValue()S

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_short(S)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :cond_b
    check-cast p1, Lorg/apache/xmlbeans/SimpleValue;

    .line 264
    .line 265
    invoke-interface {p1}, Lorg/apache/xmlbeans/SimpleValue;->getByteValue()B

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_byte(B)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_4

    .line 276
    .line 277
    :pswitch_6
    check-cast p1, Lorg/apache/xmlbeans/SimpleValue;

    .line 278
    .line 279
    invoke-interface {p1}, Lorg/apache/xmlbeans/SimpleValue;->getDoubleValue()D

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0, v1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_double(D)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_4

    .line 290
    .line 291
    :pswitch_7
    check-cast p1, Lorg/apache/xmlbeans/SimpleValue;

    .line 292
    .line 293
    invoke-interface {p1}, Lorg/apache/xmlbeans/SimpleValue;->getFloatValue()F

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_float(F)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :pswitch_8
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlAnySimpleType;->getStringValue()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_notation(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :pswitch_9
    check-cast p1, Lorg/apache/xmlbeans/SimpleValue;

    .line 316
    .line 317
    invoke-interface {p1}, Lorg/apache/xmlbeans/SimpleValue;->getQNameValue()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_QName(Lorg/apache/poi/javax/xml/namespace/QName;)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :pswitch_a
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlAnySimpleType;->getStringValue()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_text(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :pswitch_b
    check-cast p1, Lorg/apache/xmlbeans/SimpleValue;

    .line 340
    .line 341
    invoke-interface {p1}, Lorg/apache/xmlbeans/SimpleValue;->getByteArrayValue()[B

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_hex([B)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :pswitch_c
    check-cast p1, Lorg/apache/xmlbeans/SimpleValue;

    .line 353
    .line 354
    invoke-interface {p1}, Lorg/apache/xmlbeans/SimpleValue;->getByteArrayValue()[B

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_b64([B)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :pswitch_d
    check-cast p1, Lorg/apache/xmlbeans/SimpleValue;

    .line 366
    .line 367
    invoke-interface {p1}, Lorg/apache/xmlbeans/SimpleValue;->getBooleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_boolean(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :pswitch_e
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlObject;->isImmutable()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_c

    .line 383
    .line 384
    new-instance v0, Lorg/apache/xmlbeans/impl/values/NamespaceContext;

    .line 385
    .line 386
    invoke-direct {v0, p1}, Lorg/apache/xmlbeans/impl/values/NamespaceContext;-><init>(Lorg/apache/xmlbeans/XmlObject;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/values/NamespaceContext;->push(Lorg/apache/xmlbeans/impl/values/NamespaceContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_c
    const/4 v3, 0x0

    .line 394
    :goto_3
    :try_start_2
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_prepare()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_xmlanysimple(Lorg/apache/xmlbeans/XmlAnySimpleType;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 398
    .line 399
    .line 400
    if-eqz v3, :cond_d

    .line 401
    .line 402
    :try_start_3
    invoke-static {}, Lorg/apache/xmlbeans/impl/values/NamespaceContext;->pop()V

    .line 403
    .line 404
    .line 405
    :cond_d
    :goto_4
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_commit()V

    .line 406
    .line 407
    .line 408
    monitor-exit v2

    .line 409
    return-void

    .line 410
    :catchall_2
    move-exception p0

    .line 411
    if-eqz v3, :cond_e

    .line 412
    .line 413
    invoke-static {}, Lorg/apache/xmlbeans/impl/values/NamespaceContext;->pop()V

    .line 414
    .line 415
    .line 416
    :cond_e
    throw p0

    .line 417
    :goto_5
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 418
    throw p0

    .line 419
    :cond_f
    :goto_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 420
    .line 421
    const-string p1, "Complex type unexpected"

    .line 422
    .line 423
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw p0

    .line 427
    :cond_10
    :goto_7
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setNil()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :pswitch_data_1
    .packed-switch 0xf4240
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public abstract set_nil()V
.end method

.method public set_notation(Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p0, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public set_short(S)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_int(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract set_text(Ljava/lang/String;)V
.end method

.method public set_xmlanysimple(Lorg/apache/xmlbeans/XmlAnySimpleType;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlAnySimpleType;->getStringValue()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_String(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public shortValue()S
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getShortValue()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public stringValue()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getStringValue()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public substitute(Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/XmlObject;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_orphaned()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, p1, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->substitute(Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lorg/apache/xmlbeans/XmlObject;

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p1, "XML Value Objects cannot be used with substitution"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string p1, "Invalid type (null)"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string p1, "Invalid name (null)"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->ensureStore()Lorg/apache/xmlbeans/XmlObject;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v1, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_toStringOptions:Lorg/apache/xmlbeans/XmlOptions;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Lorg/apache/xmlbeans/XmlTokenSource;->xmlText(Lorg/apache/xmlbeans/XmlOptions;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public update_from_complex_content()V
    .locals 1

    .line 1
    new-instance p0, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    const-string v0, "Complex content"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final uses_invalidate_value()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->isSimpleType()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->getContentType()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public validate()Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->validate(Lorg/apache/xmlbeans/XmlOptions;)Z

    move-result p0

    return p0
.end method

.method public validate(Lorg/apache/xmlbeans/XmlOptions;)Z
    .locals 8

    .line 2
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_1

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->validate_immutable(Lorg/apache/xmlbeans/XmlOptions;)Z

    move-result p0

    return p0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "XML objects with no underlying store cannot be validated"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 6
    :try_start_0
    iget v0, p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->_flags:I

    and-int/lit16 v0, v0, 0x800

    if-nez v0, :cond_2

    .line 7
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaField()Lorg/apache/xmlbeans/SchemaField;

    move-result-object v4

    .line 8
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    move-result-object v3

    .line 9
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object p0

    .line 10
    new-instance v2, Lorg/apache/xmlbeans/impl/validator/Validator;

    invoke-interface {p0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->get_schematypeloader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v5

    const/4 v7, 0x0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lorg/apache/xmlbeans/impl/validator/Validator;-><init>(Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/SchemaField;Lorg/apache/xmlbeans/SchemaTypeLoader;Lorg/apache/xmlbeans/XmlOptions;Ljava/util/Collection;)V

    .line 11
    invoke-interface {p0, v2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->validate(Lorg/apache/xmlbeans/impl/common/ValidatorListener;)V

    .line 12
    invoke-virtual {v2}, Lorg/apache/xmlbeans/impl/validator/Validator;->isValid()Z

    move-result p0

    monitor-exit v1

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    .line 13
    :cond_2
    new-instance p0, Lorg/apache/xmlbeans/impl/values/XmlValueDisconnectedException;

    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlValueDisconnectedException;-><init>()V

    throw p0

    .line 14
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public validate_now()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->check_dated()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public validate_simpleval(Ljava/lang/String;Lorg/apache/xmlbeans/impl/common/ValidationContext;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final valueEquals(Lorg/apache/xmlbeans/XmlObject;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->isImmutable()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlObject;->isImmutable()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->valueEqualsImpl(Lorg/apache/xmlbeans/XmlObject;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_4

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlTokenSource;->monitor()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :try_start_1
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->valueEqualsImpl(Lorg/apache/xmlbeans/XmlObject;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    monitor-exit v1

    .line 33
    return p0

    .line 34
    :catchall_1
    move-exception p0

    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :try_start_2
    throw p0

    .line 37
    :cond_1
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlObject;->isImmutable()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlTokenSource;->monitor()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {}, Lorg/apache/xmlbeans/impl/common/GlobalLock;->acquire()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    :try_start_3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 63
    :try_start_4
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlTokenSource;->monitor()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 68
    :try_start_5
    invoke-static {}, Lorg/apache/xmlbeans/impl/common/GlobalLock;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 69
    .line 70
    .line 71
    :try_start_6
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->valueEqualsImpl(Lorg/apache/xmlbeans/XmlObject;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 76
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 77
    return p0

    .line 78
    :catchall_2
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :catchall_3
    move-exception p0

    .line 81
    goto :goto_0

    .line 82
    :catchall_4
    move-exception p0

    .line 83
    move v0, v1

    .line 84
    :goto_0
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 85
    :try_start_9
    throw p0

    .line 86
    :catchall_5
    move-exception p0

    .line 87
    move v0, v1

    .line 88
    :goto_1
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 89
    :try_start_a
    throw p0

    .line 90
    :catchall_6
    move-exception p0

    .line 91
    move v0, v1

    .line 92
    goto :goto_4

    .line 93
    :catch_1
    move-exception p0

    .line 94
    move v0, v1

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    monitor-enter v1
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 101
    :try_start_b
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->valueEqualsImpl(Lorg/apache/xmlbeans/XmlObject;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    monitor-exit v1

    .line 106
    return p0

    .line 107
    :catchall_7
    move-exception p0

    .line 108
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 109
    :try_start_c
    throw p0
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 110
    :goto_3
    :try_start_d
    new-instance p1, Lorg/apache/xmlbeans/XmlRuntimeException;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lorg/apache/xmlbeans/XmlRuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 116
    :goto_4
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-static {}, Lorg/apache/xmlbeans/impl/common/GlobalLock;->release()V

    .line 119
    .line 120
    .line 121
    :cond_4
    throw p0
.end method

.method public valueHashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->value_hash_code()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public abstract value_hash_code()I
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->monitor()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->isRootXmlObject()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lorg/apache/xmlbeans/impl/values/XmlObjectBase$SerializedRootObject;

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase$SerializedRootObject;-><init>(Lorg/apache/xmlbeans/XmlObject;Lorg/apache/xmlbeans/impl/values/XmlObjectBase$1;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lorg/apache/xmlbeans/impl/values/XmlObjectBase$SerializedInteriorObject;

    .line 23
    .line 24
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getRootXmlObject()Lorg/apache/xmlbeans/XmlObject;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v1, p0, v3, v2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase$SerializedInteriorObject;-><init>(Lorg/apache/xmlbeans/XmlObject;Lorg/apache/xmlbeans/XmlObject;Lorg/apache/xmlbeans/impl/values/XmlObjectBase$1;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public xgetListValue()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->getPrimitiveTypeName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "List"

    .line 8
    .line 9
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "exception.value.not.supported.s2j"

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lorg/apache/xmlbeans/impl/values/XmlValueNotSupportedException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public xlistValue()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->xgetListValue()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public xmlText()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->xmlText(Lorg/apache/xmlbeans/XmlOptions;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public xmlText(Lorg/apache/xmlbeans/XmlOptions;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->newCursorForce()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p0

    .line 3
    :try_start_0
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->makeInnerOptions(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlOptions;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/XmlTokenSource;->xmlText(Lorg/apache/xmlbeans/XmlOptions;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1
.end method
