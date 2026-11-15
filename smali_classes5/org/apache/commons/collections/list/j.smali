.class public final Lorg/apache/commons/collections/list/j;
.super Lcs0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lorg/apache/commons/collections/collection/AbstractSerializableCollectionDecorator;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/collections/collection/AbstractSerializableCollectionDecorator;Ljava/util/ListIterator;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/apache/commons/collections/list/j;->c:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-direct {p0, p2, p3}, Lcs0/a;-><init>(Ljava/util/ListIterator;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/apache/commons/collections/list/j;->d:Lorg/apache/commons/collections/collection/AbstractSerializableCollectionDecorator;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/list/j;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections/list/j;->d:Lorg/apache/commons/collections/collection/AbstractSerializableCollectionDecorator;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/commons/collections/list/TransformedList;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lorg/apache/commons/collections/list/TransformedList;->access$000(Lorg/apache/commons/collections/list/TransformedList;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lcs0/a;->b:Ljava/util/ListIterator;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/list/j;->d:Lorg/apache/commons/collections/collection/AbstractSerializableCollectionDecorator;

    .line 21
    .line 22
    check-cast v0, Lorg/apache/commons/collections/list/PredicatedList;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lorg/apache/commons/collections/list/PredicatedList;->access$000(Lorg/apache/commons/collections/list/PredicatedList;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcs0/a;->b:Ljava/util/ListIterator;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/list/j;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections/list/j;->d:Lorg/apache/commons/collections/collection/AbstractSerializableCollectionDecorator;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/commons/collections/list/TransformedList;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lorg/apache/commons/collections/list/TransformedList;->access$100(Lorg/apache/commons/collections/list/TransformedList;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lcs0/a;->b:Ljava/util/ListIterator;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/list/j;->d:Lorg/apache/commons/collections/collection/AbstractSerializableCollectionDecorator;

    .line 21
    .line 22
    check-cast v0, Lorg/apache/commons/collections/list/PredicatedList;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lorg/apache/commons/collections/list/PredicatedList;->access$100(Lorg/apache/commons/collections/list/PredicatedList;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcs0/a;->b:Ljava/util/ListIterator;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
