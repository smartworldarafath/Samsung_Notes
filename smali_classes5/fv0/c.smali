.class public final Lfv0/c;
.super Ljava/util/AbstractList;


# instance fields
.field public final synthetic a:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTimeNodeListImpl;


# direct methods
.method public constructor <init>(Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTimeNodeListImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfv0/c;->a:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTimeNodeListImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateEffectBehavior;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfv0/c;->a:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTimeNodeListImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTimeNodeListImpl;->insertNewAnimEffect(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateEffectBehavior;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateEffectBehavior;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateEffectBehavior;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfv0/c;->a(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateEffectBehavior;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfv0/c;->a:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTimeNodeListImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTimeNodeListImpl;->getAnimEffectArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateEffectBehavior;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lfv0/c;->a:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTimeNodeListImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTimeNodeListImpl;->getAnimEffectArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateEffectBehavior;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTimeNodeListImpl;->removeAnimEffect(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateEffectBehavior;

    .line 2
    .line 3
    iget-object p0, p0, Lfv0/c;->a:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTimeNodeListImpl;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTimeNodeListImpl;->getAnimEffectArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateEffectBehavior;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTimeNodeListImpl;->setAnimEffectArray(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateEffectBehavior;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfv0/c;->a:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTimeNodeListImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTimeNodeListImpl;->sizeOfAnimEffectArray()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
