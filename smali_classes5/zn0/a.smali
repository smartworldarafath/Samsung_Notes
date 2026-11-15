.class public final Lzn0/a;
.super Ljava/util/AbstractSet;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/netty/handler/codec/http2/v1;


# direct methods
.method public synthetic constructor <init>(Lio/netty/handler/codec/http2/v1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzn0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzn0/a;->b:Lio/netty/handler/codec/http2/v1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget v0, p0, Lzn0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lzn0/a;->b:Lio/netty/handler/codec/http2/v1;

    .line 11
    .line 12
    invoke-virtual {p0}, Lzn0/c;->clear()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lzn0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lzn0/a;->b:Lio/netty/handler/codec/http2/v1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzn0/c;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lzn0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/adobe/internal/xmp/impl/i;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/adobe/internal/xmp/impl/i;-><init>(Lzn0/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lcom/google/common/collect/g8;

    .line 13
    .line 14
    iget-object p0, p0, Lzn0/a;->b:Lio/netty/handler/codec/http2/v1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/google/common/collect/g8;-><init>(Lio/netty/handler/codec/http2/v1;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lzn0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lzn0/a;->b:Lio/netty/handler/codec/http2/v1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzn0/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 4

    .line 1
    iget v0, p0, Lzn0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lzn0/a;->b:Lio/netty/handler/codec/http2/v1;

    .line 12
    .line 13
    iget-object p0, p0, Lzn0/c;->q:Lcom/bumptech/glide/load/engine/r;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/r;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    :goto_0
    move-object v1, p0

    .line 21
    check-cast v1, Lzn0/b;

    .line 22
    .line 23
    invoke-virtual {v1}, Lzn0/b;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lzn0/b;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lzn0/b;->d:Lzn0/c;

    .line 33
    .line 34
    iget-object v2, v2, Lzn0/c;->c:[C

    .line 35
    .line 36
    iget v3, v1, Lzn0/b;->c:I

    .line 37
    .line 38
    aget-char v2, v2, v3

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Lzn0/b;->remove()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lzn0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzn0/a;->b:Lio/netty/handler/codec/http2/v1;

    .line 7
    .line 8
    iget p0, p0, Lzn0/c;->f:I

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lzn0/a;->b:Lio/netty/handler/codec/http2/v1;

    .line 12
    .line 13
    iget p0, p0, Lzn0/c;->f:I

    .line 14
    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
