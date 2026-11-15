.class public final Lcom/google/common/collect/a2;
.super Lcom/google/common/collect/b2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/a2;->b:I

    .line 1
    iput-object p2, p0, Lcom/google/common/collect/a2;->c:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/google/common/collect/b2;-><init>(Ljava/lang/Iterable;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Iterable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/collect/a2;->b:I

    .line 2
    iput-object p1, p0, Lcom/google/common/collect/a2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/b2;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/common/collect/a2;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/common/collect/q0;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/common/collect/a2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, [Ljava/lang/Iterable;

    .line 11
    .line 12
    array-length v1, p0

    .line 13
    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/q0;-><init>(I[Ljava/lang/Iterable;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/google/common/collect/f4;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/google/common/collect/e4;->d:Lcom/google/common/collect/e4;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/google/common/collect/f4;->b:Ljava/util/Iterator;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/common/collect/f4;->c:Ljava/util/Iterator;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/a2;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
