.class public Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;
.super Lorg/apache/xmlbeans/impl/values/XmlObjectBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static synthetic class$org$apache$xmlbeans$impl$values$XmlComplexContentImpl:Ljava/lang/Class;


# instance fields
.field private _schemaType:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;->class$org$apache$xmlbeans$impl$values$XmlComplexContentImpl:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "org.apache.xmlbeans.impl.values.XmlComplexContentImpl"

    .line 6
    .line 7
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;->class$org$apache$xmlbeans$impl$values$XmlComplexContentImpl:Ljava/lang/Class;

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;->$assertionsDisabled:Z

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lorg/apache/xmlbeans/SchemaType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 5
    .line 6
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;->_schemaType:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->initComplexType(ZZ)V

    .line 10
    .line 11
    .line 12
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


# virtual methods
.method public arraySetterHelper([BLorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 41
    :cond_0
    array-length v1, p1

    .line 42
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 43
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p2

    .line 44
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 45
    invoke-interface {v4, v5}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 46
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 47
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-byte p2, p1, v0

    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([BLorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 185
    :cond_0
    array-length v1, p1

    .line 186
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 187
    invoke-interface {v4, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p3

    .line 188
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 189
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 190
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 191
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-byte p3, p1, v0

    invoke-virtual {p0, p3}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([DLorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 33
    :cond_0
    array-length v1, p1

    .line 34
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 35
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p2

    .line 36
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 37
    invoke-interface {v4, v5}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 38
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 39
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-wide v6, p1, v0

    invoke-virtual {p0, v6, v7}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(D)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([DLorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 177
    :cond_0
    array-length v1, p1

    .line 178
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 179
    invoke-interface {v4, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p3

    .line 180
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 181
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 182
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 183
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-wide v6, p1, v0

    invoke-virtual {p0, v6, v7}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(D)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([FLorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 25
    :cond_0
    array-length v1, p1

    .line 26
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 27
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p2

    .line 28
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 29
    invoke-interface {v4, v5}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 30
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 31
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget p2, p1, v0

    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([FLorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 169
    :cond_0
    array-length v1, p1

    .line 170
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 171
    invoke-interface {v4, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p3

    .line 172
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 173
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 174
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 175
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget p3, p1, v0

    invoke-virtual {p0, p3}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([ILorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 57
    :cond_0
    array-length v1, p1

    .line 58
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 59
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p2

    .line 60
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 61
    invoke-interface {v4, v5}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 62
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 63
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget p2, p1, v0

    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([ILorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 201
    :cond_0
    array-length v1, p1

    .line 202
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 203
    invoke-interface {v4, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p3

    .line 204
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 205
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 206
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 207
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget p3, p1, v0

    invoke-virtual {p0, p3}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([JLorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 65
    :cond_0
    array-length v1, p1

    .line 66
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 67
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p2

    .line 68
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 69
    invoke-interface {v4, v5}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 70
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 71
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-wide v6, p1, v0

    invoke-virtual {p0, v6, v7}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([JLorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 209
    :cond_0
    array-length v1, p1

    .line 210
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 211
    invoke-interface {v4, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p3

    .line 212
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 213
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 214
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 215
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-wide v6, p1, v0

    invoke-virtual {p0, v6, v7}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Ljava/lang/String;Lorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 89
    :cond_0
    array-length v1, p1

    .line 90
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 91
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p2

    .line 92
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 93
    invoke-interface {v4, v5}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 94
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 95
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p2, p1, v0

    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Ljava/lang/String;Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 233
    :cond_0
    array-length v1, p1

    .line 234
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 235
    invoke-interface {v4, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p3

    .line 236
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 237
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 238
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 239
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p3, p1, v0

    invoke-virtual {p0, p3}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Ljava/math/BigDecimal;Lorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 73
    :cond_0
    array-length v1, p1

    .line 74
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 75
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p2

    .line 76
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 77
    invoke-interface {v4, v5}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 78
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 79
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p2, p1, v0

    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Ljava/math/BigDecimal;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Ljava/math/BigDecimal;Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 217
    :cond_0
    array-length v1, p1

    .line 218
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 219
    invoke-interface {v4, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p3

    .line 220
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 221
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 222
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 223
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p3, p1, v0

    invoke-virtual {p0, p3}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Ljava/math/BigDecimal;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Ljava/math/BigInteger;Lorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 81
    :cond_0
    array-length v1, p1

    .line 82
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 83
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p2

    .line 84
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 85
    invoke-interface {v4, v5}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 86
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 87
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p2, p1, v0

    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Ljava/math/BigInteger;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Ljava/math/BigInteger;Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 225
    :cond_0
    array-length v1, p1

    .line 226
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 227
    invoke-interface {v4, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p3

    .line 228
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 229
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 230
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 231
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p3, p1, v0

    invoke-virtual {p0, p3}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Ljava/math/BigInteger;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Ljava/util/Calendar;Lorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 121
    :cond_0
    array-length v1, p1

    .line 122
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 123
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p2

    .line 124
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 125
    invoke-interface {v4, v5}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 126
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 127
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p2, p1, v0

    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Ljava/util/Calendar;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Ljava/util/Calendar;Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 265
    :cond_0
    array-length v1, p1

    .line 266
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 267
    invoke-interface {v4, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p3

    .line 268
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 269
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 270
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 271
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p3, p1, v0

    invoke-virtual {p0, p3}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Ljava/util/Calendar;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Ljava/util/Date;Lorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 129
    :cond_0
    array-length v1, p1

    .line 130
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 131
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p2

    .line 132
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 133
    invoke-interface {v4, v5}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 134
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 135
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p2, p1, v0

    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Ljava/util/Date;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Ljava/util/Date;Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 273
    :cond_0
    array-length v1, p1

    .line 274
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 275
    invoke-interface {v4, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p3

    .line 276
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 277
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 278
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 279
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p3, p1, v0

    invoke-virtual {p0, p3}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Ljava/util/Date;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Ljava/util/List;Lorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 153
    :cond_0
    array-length v1, p1

    .line 154
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 155
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p2

    .line 156
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 157
    invoke-interface {v4, v5}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 158
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 159
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p2, p1, v0

    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Ljava/util/List;Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 297
    :cond_0
    array-length v1, p1

    .line 298
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 299
    invoke-interface {v4, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p3

    .line 300
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 301
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 302
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 303
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p3, p1, v0

    invoke-virtual {p0, p3}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 137
    :cond_0
    array-length v1, p1

    .line 138
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 139
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p2

    .line 140
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 141
    invoke-interface {v4, v5}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 142
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 143
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p2, p1, v0

    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Lorg/apache/poi/javax/xml/namespace/QName;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 281
    :cond_0
    array-length v1, p1

    .line 282
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 283
    invoke-interface {v4, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p3

    .line 284
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 285
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 286
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 287
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p3, p1, v0

    invoke-virtual {p0, p3}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Lorg/apache/poi/javax/xml/namespace/QName;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Lorg/apache/xmlbeans/GDate;Lorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 105
    :cond_0
    array-length v1, p1

    .line 106
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 107
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p2

    .line 108
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 109
    invoke-interface {v4, v5}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 110
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 111
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p2, p1, v0

    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Lorg/apache/xmlbeans/GDateSpecification;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Lorg/apache/xmlbeans/GDate;Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 249
    :cond_0
    array-length v1, p1

    .line 250
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 251
    invoke-interface {v4, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p3

    .line 252
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 253
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 254
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 255
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p3, p1, v0

    invoke-virtual {p0, p3}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Lorg/apache/xmlbeans/GDateSpecification;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Lorg/apache/xmlbeans/GDuration;Lorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 113
    :cond_0
    array-length v1, p1

    .line 114
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 115
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p2

    .line 116
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 117
    invoke-interface {v4, v5}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 118
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 119
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p2, p1, v0

    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Lorg/apache/xmlbeans/GDurationSpecification;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Lorg/apache/xmlbeans/GDuration;Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 257
    :cond_0
    array-length v1, p1

    .line 258
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 259
    invoke-interface {v4, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p3

    .line 260
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 261
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 262
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 263
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p3, p1, v0

    invoke-virtual {p0, p3}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Lorg/apache/xmlbeans/GDurationSpecification;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Lorg/apache/xmlbeans/StringEnumAbstractBase;Lorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 145
    :cond_0
    array-length v1, p1

    .line 146
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 147
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p2

    .line 148
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 149
    invoke-interface {v4, v5}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 150
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 151
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p2, p1, v0

    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Lorg/apache/xmlbeans/StringEnumAbstractBase;Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 289
    :cond_0
    array-length v1, p1

    .line 290
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 291
    invoke-interface {v4, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p3

    .line 292
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 293
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 294
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 295
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p3, p1, v0

    invoke-virtual {p0, p3}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([Lorg/apache/xmlbeans/XmlObject;Lorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 9

    .line 305
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 306
    array-length v1, p1

    if-nez v1, :cond_1

    :cond_0
    move-object v3, p2

    goto/16 :goto_c

    .line 307
    :cond_1
    invoke-interface {v2, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result v1

    move v3, v0

    .line 308
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_4

    .line 309
    aget-object v4, p1, v3

    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlObject;->isImmutable()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 310
    :cond_2
    aget-object v4, p1, v3

    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v4

    .line 311
    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlCursor;->toParent()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v5

    if-ne v5, p0, :cond_3

    .line 312
    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    goto :goto_2

    .line 313
    :cond_3
    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 314
    :cond_4
    :goto_2
    array-length v4, p1

    move v5, v1

    const/4 v1, 0x1

    if-ge v3, v4, :cond_9

    .line 315
    invoke-interface {v2, p2, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object v4

    .line 316
    aget-object v6, p1, v3

    if-ne v4, v6, :cond_9

    :goto_3
    if-ge v0, v3, :cond_5

    .line 317
    invoke-interface {v2, p2, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->insert_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object v4

    .line 318
    check-cast v4, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object v5, p1, v0

    invoke-virtual {v4, v5}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    add-int/2addr v0, v1

    move v8, v3

    move v3, v0

    move v0, v8

    .line 319
    :goto_4
    array-length v4, p1

    if-ge v0, v4, :cond_8

    .line 320
    aget-object v4, p1, v0

    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlObject;->isImmutable()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    aget-object v4, p1, v0

    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_7

    .line 321
    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlCursor;->toParent()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v5

    if-ne v5, p0, :cond_7

    .line 322
    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 323
    invoke-interface {v2, p2, v3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object v4

    .line 324
    aget-object v5, p1, v0

    if-ne v4, v5, :cond_8

    goto :goto_6

    .line 325
    :cond_7
    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 326
    invoke-interface {v2, p2, v3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->insert_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object v4

    .line 327
    check-cast v4, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object v5, p1, v0

    invoke-virtual {v4, v5}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    :goto_6
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 328
    :cond_8
    invoke-interface {v2, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v5, p0

    move p0, v0

    move v7, p0

    move v6, v3

    goto :goto_7

    :cond_9
    move p0, v0

    move v6, p0

    move v7, v3

    :goto_7
    move v0, v7

    .line 329
    :goto_8
    array-length v3, p1

    if-ge v0, v3, :cond_a

    .line 330
    invoke-interface {v2, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object v3

    .line 331
    check-cast v3, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object v4, p1, v0

    invoke-virtual {v3, v4}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_a
    move v0, v5

    :goto_9
    sub-int v3, v7, p0

    add-int/2addr v3, v6

    if-le v0, v3, :cond_b

    const/4 v5, -0x1

    move v4, v0

    move-object v3, p2

    .line 332
    invoke-static/range {v0 .. v5}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v0

    goto :goto_9

    :cond_b
    move-object v3, p2

    :goto_a
    if-ge p0, v7, :cond_d

    if-lt v6, v0, :cond_c

    .line 333
    invoke-interface {v2, v3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p2

    goto :goto_b

    .line 334
    :cond_c
    invoke-interface {v2, v3, v6}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p2

    .line 335
    :goto_b
    check-cast p2, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object v1, p1, p0

    invoke-virtual {p2, v1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    .line 336
    :goto_c
    invoke-interface {v2, v3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    :goto_d
    if-lez p0, :cond_d

    .line 337
    invoke-interface {v2, v3, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->remove_element(Lorg/apache/poi/javax/xml/namespace/QName;I)V

    add-int/lit8 p0, p0, -0x1

    goto :goto_d

    :cond_d
    return-void
.end method

.method public arraySetterHelper([Lorg/apache/xmlbeans/XmlObject;Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 9

    .line 339
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 340
    array-length v1, p1

    if-nez v1, :cond_1

    :cond_0
    move-object v3, p3

    goto/16 :goto_c

    .line 341
    :cond_1
    invoke-interface {v2, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result v1

    move v3, v0

    .line 342
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_4

    .line 343
    aget-object v4, p1, v3

    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlObject;->isImmutable()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 344
    :cond_2
    aget-object v4, p1, v3

    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v4

    .line 345
    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlCursor;->toParent()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v5

    if-ne v5, p0, :cond_3

    .line 346
    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    goto :goto_2

    .line 347
    :cond_3
    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 348
    :cond_4
    :goto_2
    array-length v4, p1

    move v5, v1

    const/4 v1, 0x1

    if-ge v3, v4, :cond_9

    .line 349
    invoke-interface {v2, p3, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object v4

    .line 350
    aget-object v6, p1, v3

    if-ne v4, v6, :cond_9

    :goto_3
    if-ge v0, v3, :cond_5

    .line 351
    invoke-interface {v2, p3, p2, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->insert_element_user(Lorg/apache/xmlbeans/QNameSet;Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object v4

    .line 352
    check-cast v4, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object v5, p1, v0

    invoke-virtual {v4, v5}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    add-int/2addr v0, v1

    move v8, v3

    move v3, v0

    move v0, v8

    .line 353
    :goto_4
    array-length v4, p1

    if-ge v0, v4, :cond_8

    .line 354
    aget-object v4, p1, v0

    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlObject;->isImmutable()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    aget-object v4, p1, v0

    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_7

    .line 355
    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlCursor;->toParent()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v5

    if-ne v5, p0, :cond_7

    .line 356
    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 357
    invoke-interface {v2, p3, v3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object v4

    .line 358
    aget-object v5, p1, v0

    if-ne v4, v5, :cond_8

    goto :goto_6

    .line 359
    :cond_7
    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 360
    invoke-interface {v2, p3, p2, v3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->insert_element_user(Lorg/apache/xmlbeans/QNameSet;Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object v4

    .line 361
    check-cast v4, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object v5, p1, v0

    invoke-virtual {v4, v5}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    :goto_6
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 362
    :cond_8
    invoke-interface {v2, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v5, p0

    move p0, v0

    move v7, p0

    move v6, v3

    goto :goto_7

    :cond_9
    move p0, v0

    move v6, p0

    move v7, v3

    :goto_7
    move v0, v7

    .line 363
    :goto_8
    array-length v3, p1

    if-ge v0, v3, :cond_a

    .line 364
    invoke-interface {v2, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object v3

    .line 365
    check-cast v3, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object v4, p1, v0

    invoke-virtual {v3, v4}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_a
    move v0, v5

    :goto_9
    sub-int v3, v7, p0

    add-int/2addr v3, v6

    if-le v0, v3, :cond_b

    const/4 v5, -0x1

    move v4, v0

    move-object v3, p3

    .line 366
    invoke-static/range {v0 .. v5}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v0

    goto :goto_9

    :cond_b
    move-object v3, p3

    :goto_a
    if-ge p0, v7, :cond_d

    if-lt v6, v0, :cond_c

    .line 367
    invoke-interface {v2, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p3

    goto :goto_b

    .line 368
    :cond_c
    invoke-interface {v2, v3, v6}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p3

    .line 369
    :goto_b
    check-cast p3, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object v1, p1, p0

    invoke-virtual {p3, v1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    .line 370
    :goto_c
    invoke-interface {v2, v3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    :goto_d
    if-lez p0, :cond_d

    .line 371
    invoke-interface {v2, v3, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->remove_element(Lorg/apache/xmlbeans/QNameSet;I)V

    add-int/lit8 p0, p0, -0x1

    goto :goto_d

    :cond_d
    return-void
.end method

.method public arraySetterHelper([SLorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 49
    :cond_0
    array-length v1, p1

    .line 50
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 51
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p2

    .line 52
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 53
    invoke-interface {v4, v5}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 54
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 55
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-short p2, p1, v0

    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(S)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([SLorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 193
    :cond_0
    array-length v1, p1

    .line 194
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 195
    invoke-interface {v4, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p3

    .line 196
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 197
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 198
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 199
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-short p3, p1, v0

    invoke-virtual {p0, p3}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(S)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([ZLorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 17
    :cond_0
    array-length v1, p1

    .line 18
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 19
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p2

    .line 20
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 21
    invoke-interface {v4, v5}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 22
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 23
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-boolean p2, p1, v0

    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([ZLorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 161
    :cond_0
    array-length v1, p1

    .line 162
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 163
    invoke-interface {v4, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p3

    .line 164
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 165
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 166
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 167
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-boolean p3, p1, v0

    invoke-virtual {p0, p3}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([[BLorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 97
    :cond_0
    array-length v1, p1

    .line 98
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 99
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p2

    .line 100
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 101
    invoke-interface {v4, v5}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 102
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 103
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p2, p1, v0

    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set([B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper([[BLorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 241
    :cond_0
    array-length v1, p1

    .line 242
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 243
    invoke-interface {v4, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p3

    .line 244
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 245
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 246
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 247
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p3, p1, v0

    invoke-virtual {p0, p3}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set([B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public arraySetterHelper(ILorg/apache/poi/javax/xml/namespace/QName;)[Lorg/apache/xmlbeans/SimpleValue;
    .locals 7

    .line 1
    new-array v0, p1, [Lorg/apache/xmlbeans/SimpleValue;

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v3

    .line 3
    invoke-interface {v3, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v1, p0

    :goto_0
    if-le v1, p1, :cond_0

    const/4 v6, -0x1

    const/4 v2, 0x1

    move v5, v1

    move-object v4, p2

    .line 4
    invoke-static/range {v1 .. v6}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v1

    goto :goto_0

    :cond_0
    move-object v4, p2

    const/4 p0, 0x0

    :goto_1
    if-ge p0, p1, :cond_2

    if-lt p0, v1, :cond_1

    .line 5
    invoke-interface {v3, v4}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p2

    goto :goto_2

    .line 6
    :cond_1
    invoke-interface {v3, v4, p0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p2

    .line 7
    :goto_2
    check-cast p2, Lorg/apache/xmlbeans/SimpleValue;

    aput-object p2, v0, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public arraySetterHelper(ILorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)[Lorg/apache/xmlbeans/SimpleValue;
    .locals 7

    .line 9
    new-array v0, p1, [Lorg/apache/xmlbeans/SimpleValue;

    .line 10
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v3

    .line 11
    invoke-interface {v3, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v1, p0

    :goto_0
    if-le v1, p1, :cond_0

    const/4 v6, -0x1

    const/4 v2, 0x1

    move v5, v1

    move-object v4, p3

    .line 12
    invoke-static/range {v1 .. v6}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v1

    goto :goto_0

    :cond_0
    move-object v4, p3

    const/4 p0, 0x0

    :goto_1
    if-ge p0, p1, :cond_2

    if-lt p0, v1, :cond_1

    .line 13
    invoke-interface {v3, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p3

    goto :goto_2

    .line 14
    :cond_1
    invoke-interface {v3, v4, p0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p3

    .line 15
    :goto_2
    check-cast p3, Lorg/apache/xmlbeans/SimpleValue;

    aput-object p3, v0, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public compute_text(Lorg/apache/xmlbeans/impl/values/NamespaceManager;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public equal_to(Lorg/apache/xmlbeans/XmlObject;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;->_schemaType:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 2
    .line 3
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlObject;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public get_default_attribute_text(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_default_attribute_text(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public get_default_element_text(Lorg/apache/poi/javax/xml/namespace/QName;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;->schemaType()Lorg/apache/xmlbeans/SchemaType;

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
    const-string p0, ""

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaProperty;->getDefaultText()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public get_elementflags(Lorg/apache/poi/javax/xml/namespace/QName;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;->schemaType()Lorg/apache/xmlbeans/SchemaType;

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
    const/4 p1, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaProperty;->hasDefault()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_5

    .line 19
    .line 20
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaProperty;->hasFixed()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v0, v1, :cond_5

    .line 25
    .line 26
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaProperty;->hasNillable()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaProperty;->hasDefault()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    move v0, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x2

    .line 42
    :goto_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaProperty;->hasFixed()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    move v2, p1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v2, 0x4

    .line 51
    :goto_1
    or-int/2addr v0, v2

    .line 52
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaProperty;->hasNillable()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move p1, v1

    .line 60
    :goto_2
    or-int p0, v0, p1

    .line 61
    .line 62
    return p0

    .line 63
    :cond_5
    :goto_3
    const/4 p0, -0x1

    .line 64
    return p0
.end method

.method public is_child_element_order_sensitive()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;->schemaType()Lorg/apache/xmlbeans/SchemaType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/apache/xmlbeans/SchemaType;->isOrderSensitive()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public new_visitor()Lorg/apache/xmlbeans/impl/values/TypeStoreVisitor;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/schema/SchemaTypeVisitorImpl;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;->_schemaType:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getContentModel()Lorg/apache/xmlbeans/SchemaParticle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeVisitorImpl;-><init>(Lorg/apache/xmlbeans/SchemaParticle;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public schemaType()Lorg/apache/xmlbeans/SchemaType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;->_schemaType:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final set_String(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;->$assertionsDisabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;->_schemaType:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getContentType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;->_schemaType:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getContentType()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x4

    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;->_schemaType:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->isNoType()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    const-string v1, "Type does not allow for textual content: "

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;->_schemaType:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->set_String(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public set_nil()V
    .locals 0

    .line 1
    return-void
.end method

.method public set_text(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean p1, Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;->$assertionsDisabled:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;->_schemaType:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getContentType()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/values/XmlComplexContentImpl;->_schemaType:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->isNoType()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public unionArraySetterHelper([Ljava/lang/Object;Lorg/apache/poi/javax/xml/namespace/QName;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 1
    :cond_0
    array-length v1, p1

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 3
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/poi/javax/xml/namespace/QName;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p2

    .line 4
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->b(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/poi/javax/xml/namespace/QName;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 5
    invoke-interface {v4, v5}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 6
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/poi/javax/xml/namespace/QName;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 7
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p2, p1, v0

    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->objectSet(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public unionArraySetterHelper([Ljava/lang/Object;Lorg/apache/poi/javax/xml/namespace/QName;Lorg/apache/xmlbeans/QNameSet;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 9
    :cond_0
    array-length v1, p1

    .line 10
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;

    move-result-object v4

    .line 11
    invoke-interface {v4, p3}, Lorg/apache/xmlbeans/impl/values/TypeStore;->count_elements(Lorg/apache/xmlbeans/QNameSet;)I

    move-result p0

    move v2, p0

    :goto_1
    if-le v2, v1, :cond_1

    const/4 v7, -0x1

    const/4 v3, 0x1

    move v6, v2

    move-object v5, p3

    .line 12
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/collections/h;->c(IILorg/apache/xmlbeans/impl/values/TypeStore;Lorg/apache/xmlbeans/QNameSet;II)I

    move-result v2

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_2
    if-ge v0, v1, :cond_3

    if-lt v0, v2, :cond_2

    .line 13
    invoke-interface {v4, p2}, Lorg/apache/xmlbeans/impl/values/TypeStore;->add_element_user(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    goto :goto_3

    .line 14
    :cond_2
    invoke-interface {v4, v5, v0}, Lorg/apache/xmlbeans/impl/values/TypeStore;->find_element_user(Lorg/apache/xmlbeans/QNameSet;I)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;

    move-result-object p0

    .line 15
    :goto_3
    check-cast p0, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;

    aget-object p3, p1, v0

    invoke-virtual {p0, p3}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->objectSet(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public update_from_complex_content()V
    .locals 0

    .line 1
    return-void
.end method

.method public value_hash_code()I
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Complex types cannot be used as hash keys"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
