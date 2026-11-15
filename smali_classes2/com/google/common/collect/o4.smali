.class public final Lcom/google/common/collect/o4;
.super Ljava/util/AbstractSequentialList;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/common/collect/LinkedListMultimap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/LinkedListMultimap;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/common/collect/o4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/common/collect/o4;->b:Lcom/google/common/collect/LinkedListMultimap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/AbstractSequentialList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/o4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/common/collect/s4;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/common/collect/o4;->b:Lcom/google/common/collect/LinkedListMultimap;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/s4;-><init>(Lcom/google/common/collect/LinkedListMultimap;I)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/google/common/collect/p4;

    .line 14
    .line 15
    invoke-direct {p0, v0, v0}, Lcom/google/common/collect/p4;-><init>(Lcom/google/common/collect/s4;Lcom/google/common/collect/s4;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance v0, Lcom/google/common/collect/s4;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/common/collect/o4;->b:Lcom/google/common/collect/LinkedListMultimap;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/s4;-><init>(Lcom/google/common/collect/LinkedListMultimap;I)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/o4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/common/collect/o4;->b:Lcom/google/common/collect/LinkedListMultimap;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/google/common/collect/LinkedListMultimap;->access$800(Lcom/google/common/collect/LinkedListMultimap;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/o4;->b:Lcom/google/common/collect/LinkedListMultimap;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/google/common/collect/LinkedListMultimap;->access$800(Lcom/google/common/collect/LinkedListMultimap;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
