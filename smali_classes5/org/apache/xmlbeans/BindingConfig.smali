.class public Lorg/apache/xmlbeans/BindingConfig;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final EMPTY_INTERFACE_EXT_ARRAY:[Lorg/apache/xmlbeans/InterfaceExtension;

.field private static final EMPTY_PREPOST_EXT_ARRAY:[Lorg/apache/xmlbeans/PrePostExtension;

.field private static final EMPTY_USER_TYPE_ARRY:[Lorg/apache/xmlbeans/UserType;

.field public static final QNAME_ACCESSOR_ATTRIBUTE:I = 0x4

.field public static final QNAME_ACCESSOR_ELEMENT:I = 0x3

.field public static final QNAME_DOCUMENT_TYPE:I = 0x2

.field public static final QNAME_TYPE:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lorg/apache/xmlbeans/InterfaceExtension;

    .line 3
    .line 4
    sput-object v1, Lorg/apache/xmlbeans/BindingConfig;->EMPTY_INTERFACE_EXT_ARRAY:[Lorg/apache/xmlbeans/InterfaceExtension;

    .line 5
    .line 6
    new-array v1, v0, [Lorg/apache/xmlbeans/PrePostExtension;

    .line 7
    .line 8
    sput-object v1, Lorg/apache/xmlbeans/BindingConfig;->EMPTY_PREPOST_EXT_ARRAY:[Lorg/apache/xmlbeans/PrePostExtension;

    .line 9
    .line 10
    new-array v0, v0, [Lorg/apache/xmlbeans/UserType;

    .line 11
    .line 12
    sput-object v0, Lorg/apache/xmlbeans/BindingConfig;->EMPTY_USER_TYPE_ARRY:[Lorg/apache/xmlbeans/UserType;

    .line 13
    .line 14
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


# virtual methods
.method public getInterfaceExtensions()[Lorg/apache/xmlbeans/InterfaceExtension;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/xmlbeans/BindingConfig;->EMPTY_INTERFACE_EXT_ARRAY:[Lorg/apache/xmlbeans/InterfaceExtension;

    return-object p0
.end method

.method public getInterfaceExtensions(Ljava/lang/String;)[Lorg/apache/xmlbeans/InterfaceExtension;
    .locals 0

    .line 2
    sget-object p0, Lorg/apache/xmlbeans/BindingConfig;->EMPTY_INTERFACE_EXT_ARRAY:[Lorg/apache/xmlbeans/InterfaceExtension;

    return-object p0
.end method

.method public getPrePostExtension(Ljava/lang/String;)Lorg/apache/xmlbeans/PrePostExtension;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPrePostExtensions()[Lorg/apache/xmlbeans/PrePostExtension;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/xmlbeans/BindingConfig;->EMPTY_PREPOST_EXT_ARRAY:[Lorg/apache/xmlbeans/PrePostExtension;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserTypes()[Lorg/apache/xmlbeans/UserType;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/xmlbeans/BindingConfig;->EMPTY_USER_TYPE_ARRY:[Lorg/apache/xmlbeans/UserType;

    .line 2
    .line 3
    return-object p0
.end method

.method public lookupJavanameForQName(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public lookupJavanameForQName(Lorg/apache/poi/javax/xml/namespace/QName;I)Ljava/lang/String;
    .locals 0

    .line 2
    const/4 p0, 0x0

    return-object p0
.end method

.method public lookupPackageForNamespace(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public lookupPrefixForNamespace(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public lookupSuffixForNamespace(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public lookupUserTypeForQName(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/UserType;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
