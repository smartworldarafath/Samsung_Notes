.class public final synthetic Lcom/google/common/collect/f1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Comparator;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/common/collect/f1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/collect/f1;->b:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/f1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/common/collect/f1;->b:Ljava/util/Comparator;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSortedMultiset;->b(Ljava/util/Comparator;)Lcom/google/common/collect/y6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lcom/google/common/collect/u3;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/common/collect/f1;->b:Ljava/util/Comparator;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/google/common/collect/u3;-><init>(Ljava/util/Comparator;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_1
    new-instance v0, Lcom/google/common/collect/w3;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/common/collect/f1;->b:Ljava/util/Comparator;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/google/common/collect/w3;-><init>(Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    new-instance v0, Ljava/util/TreeMap;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/common/collect/f1;->b:Ljava/util/Comparator;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
