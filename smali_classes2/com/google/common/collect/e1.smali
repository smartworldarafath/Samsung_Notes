.class public final synthetic Lcom/google/common/collect/e1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/function/Function;

.field public final synthetic c:Ljava/util/function/ToIntFunction;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Function;Ljava/util/function/ToIntFunction;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/common/collect/e1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/common/collect/e1;->b:Ljava/util/function/Function;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/common/collect/e1;->c:Ljava/util/function/ToIntFunction;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/e1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/e1;->c:Ljava/util/function/ToIntFunction;

    .line 7
    .line 8
    check-cast p1, Lcom/google/common/collect/y6;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/common/collect/e1;->b:Ljava/util/function/Function;

    .line 11
    .line 12
    invoke-static {p0, v0, p1, p2}, Lcom/google/common/collect/ImmutableSortedMultiset;->f(Ljava/util/function/Function;Ljava/util/function/ToIntFunction;Lcom/google/common/collect/y6;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lcom/google/common/collect/y6;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/common/collect/e1;->b:Ljava/util/function/Function;

    .line 19
    .line 20
    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/common/collect/e1;->c:Ljava/util/function/ToIntFunction;

    .line 28
    .line 29
    invoke-interface {p0, p2}, Ljava/util/function/ToIntFunction;->applyAsInt(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-interface {p1, v0, p0}, Lcom/google/common/collect/y6;->add(Ljava/lang/Object;I)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
