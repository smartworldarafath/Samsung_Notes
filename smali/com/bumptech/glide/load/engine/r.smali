.class public final Lcom/bumptech/glide/load/engine/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bumptech/glide/load/engine/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lcom/bumptech/glide/load/engine/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzn0/g;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/r;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lzn0/h;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lzn0/g;-><init>(Lzn0/h;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lzn0/b;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/r;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lio/netty/handler/codec/http2/v1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lzn0/b;-><init>(Lzn0/c;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lcom/google/api/client/util/d0;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/google/api/client/util/d0;-><init>(Lcom/bumptech/glide/load/engine/r;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_2
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/r;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
