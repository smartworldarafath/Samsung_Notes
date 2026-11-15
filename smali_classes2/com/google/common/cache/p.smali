.class public abstract Lcom/google/common/cache/p;
.super Ljava/util/AbstractSet;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/o0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/cache/p;->a:I

    .line 3
    iput-object p1, p0, Lcom/google/common/cache/p;->b:Ljava/util/AbstractMap;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/HashBiMap;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/cache/p;->a:I

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/common/cache/p;->b:Ljava/util/AbstractMap;

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/cache/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/common/cache/p;->b:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast p0, Lcom/google/common/collect/HashBiMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/common/collect/HashBiMap;->clear()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lcom/google/common/cache/p;->b:Ljava/util/AbstractMap;

    .line 15
    .line 16
    check-cast p0, Lcom/google/common/cache/o0;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/common/cache/o0;->clear()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/cache/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lcom/google/common/cache/p;->b:Ljava/util/AbstractMap;

    .line 12
    .line 13
    check-cast p0, Lcom/google/common/cache/o0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/common/cache/o0;->isEmpty()Z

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

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/r2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/collect/r2;-><init>(Lcom/google/common/cache/p;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/cache/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/common/cache/p;->b:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast p0, Lcom/google/common/collect/HashBiMap;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/google/common/collect/HashBiMap;->access$200(Lcom/google/common/collect/HashBiMap;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lcom/google/common/cache/p;->b:Ljava/util/AbstractMap;

    .line 16
    .line 17
    check-cast p0, Lcom/google/common/cache/o0;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/common/cache/o0;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
