.class public abstract Lio/netty/handler/codec/http/s0;
.super Lwn0/s;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<H::",
        "Lio/netty/handler/codec/http/g0;",
        ">",
        "Lwn0/s<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:[B

.field public static final i:Lio/netty/buffer/f0;

.field public static final p:Lio/netty/buffer/f0;

.field public static final q:[B


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public final f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/netty/handler/codec/http/s0;->g:[B

    .line 8
    .line 9
    new-instance v0, Lfl0/a;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Lfl0/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lio/netty/util/m;->c(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lio/netty/buffer/f0;

    .line 20
    .line 21
    sput-object v0, Lio/netty/handler/codec/http/s0;->i:Lio/netty/buffer/f0;

    .line 22
    .line 23
    new-instance v0, Lfl0/a;

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-direct {v0, v1}, Lfl0/a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lio/netty/util/m;->c(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lio/netty/buffer/f0;

    .line 34
    .line 35
    sput-object v0, Lio/netty/handler/codec/http/s0;->p:Lio/netty/buffer/f0;

    .line 36
    .line 37
    const/16 v0, 0x10

    .line 38
    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    fill-array-data v0, :array_1

    .line 42
    .line 43
    .line 44
    sput-object v0, Lio/netty/handler/codec/http/s0;->q:[B

    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 1
        0x30t
        0xdt
        0xat
        0xdt
        0xat
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    nop

    .line 55
    :array_1
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {v0}, Lio/netty/util/internal/y0;->a(Ljava/lang/Class;)Lio/netty/util/internal/y0;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lio/netty/handler/codec/http/s0;->b:I

    .line 11
    .line 12
    const/high16 v0, 0x43800000    # 256.0f

    .line 13
    .line 14
    iput v0, p0, Lio/netty/handler/codec/http/s0;->c:F

    .line 15
    .line 16
    iput v0, p0, Lio/netty/handler/codec/http/s0;->d:F

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/netty/handler/codec/http/s0;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method

.method public static k(Lio/netty/handler/codec/http/e0;Lio/netty/buffer/f0;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/netty/handler/codec/http/e0;->w()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int v4, v2, v3

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x4

    .line 40
    .line 41
    invoke-virtual {p1, v4}, Lio/netty/buffer/f0;->G(I)Lio/netty/buffer/f0;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lio/netty/buffer/f0;->W1()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {p1, v4, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->B(Lio/netty/buffer/f0;ILjava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    add-int/2addr v4, v2

    .line 52
    sget-object v1, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 53
    .line 54
    invoke-virtual {p1}, Lio/netty/buffer/f0;->F0()Ljava/nio/ByteOrder;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 59
    .line 60
    const/16 v5, 0x3a20

    .line 61
    .line 62
    if-ne v1, v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1, v4, v5}, Lio/netty/buffer/f0;->v1(II)Lio/netty/buffer/f0;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    int-to-short v1, v5

    .line 69
    invoke-static {v1}, Ljava/lang/Short;->reverseBytes(S)S

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p1, v4, v1}, Lio/netty/buffer/f0;->v1(II)Lio/netty/buffer/f0;

    .line 74
    .line 75
    .line 76
    :goto_1
    add-int/lit8 v4, v4, 0x2

    .line 77
    .line 78
    invoke-static {p1, v4, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->B(Lio/netty/buffer/f0;ILjava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    add-int/2addr v4, v3

    .line 82
    invoke-virtual {p1}, Lio/netty/buffer/f0;->F0()Ljava/nio/ByteOrder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v1, 0xd0a

    .line 87
    .line 88
    if-ne v0, v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {p1, v4, v1}, Lio/netty/buffer/f0;->v1(II)Lio/netty/buffer/f0;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    int-to-short v0, v1

    .line 95
    invoke-static {v0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p1, v4, v0}, Lio/netty/buffer/f0;->v1(II)Lio/netty/buffer/f0;

    .line 100
    .line 101
    .line 102
    :goto_2
    add-int/lit8 v4, v4, 0x2

    .line 103
    .line 104
    invoke-virtual {p1, v4}, Lio/netty/buffer/f0;->X1(I)Lio/netty/buffer/f0;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return-void
.end method

.method public static o(ILjava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "unexpected message type: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lio/netty/util/internal/p0;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ", state: "

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static r(Lio/netty/channel/y;Ljava/util/ArrayList;Lio/netty/channel/m0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0, p2}, Lio/netty/channel/k0;->j(Ljava/lang/Object;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 14
    .line 15
    .line 16
    goto :goto_3

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    if-le v0, v2, :cond_5

    .line 20
    .line 21
    invoke-interface {p0}, Lio/netty/channel/k0;->K()Lio/netty/channel/m0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Lio/netty/channel/k0;->K()Lio/netty/channel/m0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ge v1, v0, :cond_5

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0, v0, p2}, Lio/netty/channel/k0;->j(Ljava/lang/Object;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 48
    .line 49
    invoke-interface {p0}, Lio/netty/channel/y;->S()Lio/netty/util/concurrent/p;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v0, v3}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;-><init>(Lio/netty/util/concurrent/p;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ge v1, v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {p0, v3}, Lio/netty/channel/k0;->i(Ljava/lang/Object;)Lio/netty/channel/s;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lio/netty/util/concurrent/f0;

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    iget-object v4, v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lio/netty/util/concurrent/p;

    .line 79
    .line 80
    invoke-interface {v4}, Lio/netty/util/concurrent/p;->t()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    iget v4, v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a:I

    .line 87
    .line 88
    add-int/2addr v4, v2

    .line 89
    iput v4, v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a:I

    .line 90
    .line 91
    iget-object v4, v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Lio/netty/util/concurrent/g0;

    .line 94
    .line 95
    invoke-interface {v3, v4}, Lio/netty/util/concurrent/x;->a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/x;

    .line 96
    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string p2, "Must be called from EventExecutor thread"

    .line 104
    .line 105
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string p2, "Adding promises is not allowed after finished adding"

    .line 112
    .line 113
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_4
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->e(Lio/netty/channel/m0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_5
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public abstract f(Ljava/lang/Object;)Z
.end method

.method public abstract g(Lio/netty/channel/y;Ljava/lang/Object;Ljava/util/ArrayList;)V
.end method

.method public final h(ILio/netty/channel/y;Ljava/util/List;Lio/netty/buffer/f0;Lio/netty/handler/codec/http/e0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/Error;

    .line 12
    .line 13
    const-string p2, "Unexpected http object encoder state: "

    .line 14
    .line 15
    invoke-static {p1, p2}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    invoke-virtual {p0, p2, p4, p5, p3}, Lio/netty/handler/codec/http/s0;->j(Lio/netty/channel/y;Lio/netty/buffer/f0;Lio/netty/handler/codec/http/e0;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p4}, Lio/netty/buffer/f0;->s0()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p4}, Lio/netty/buffer/f0;->g1()Lio/netty/buffer/f0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    :goto_0
    sget-object p0, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 42
    .line 43
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final i(ILio/netty/channel/y;Lio/netty/buffer/f0;Lio/netty/buffer/f0;Lio/netty/handler/codec/http/e0;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/Error;

    .line 12
    .line 13
    const-string p2, "Unexpected http object encoder state: "

    .line 14
    .line 15
    invoke-static {p1, p2}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    invoke-interface {p6, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2, p4, p5, p6}, Lio/netty/handler/codec/http/s0;->j(Lio/netty/channel/y;Lio/netty/buffer/f0;Lio/netty/handler/codec/http/e0;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {p4}, Lio/netty/buffer/f0;->a1()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-lez p0, :cond_4

    .line 35
    .line 36
    invoke-virtual {p3}, Lio/netty/buffer/f0;->w0()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lt p1, p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p3, p4}, Lio/netty/buffer/f0;->M1(Lio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 43
    .line 44
    .line 45
    invoke-interface {p6, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    invoke-interface {p6, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4}, Lio/netty/buffer/f0;->g1()Lio/netty/buffer/f0;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p6, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    :goto_0
    invoke-interface {p6, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final j(Lio/netty/channel/y;Lio/netty/buffer/f0;Lio/netty/handler/codec/http/e0;Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Lio/netty/buffer/f0;->a1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xd0a

    .line 6
    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    int-to-long v2, v0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v4, v2, v4

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    move v4, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    rsub-int/lit8 v4, v4, 0x43

    .line 24
    .line 25
    ushr-int/lit8 v4, v4, 0x2

    .line 26
    .line 27
    :goto_0
    invoke-interface {p1}, Lio/netty/channel/y;->O()Lio/netty/buffer/g0;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    add-int/lit8 v7, v4, 0x2

    .line 32
    .line 33
    check-cast v6, Lio/netty/buffer/d;

    .line 34
    .line 35
    invoke-virtual {v6, v7}, Lio/netty/buffer/d;->b(I)Lio/netty/buffer/f0;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sub-int/2addr v4, v5

    .line 40
    shl-int/lit8 v4, v4, 0x2

    .line 41
    .line 42
    :goto_1
    if-ltz v4, :cond_1

    .line 43
    .line 44
    ushr-long v7, v2, v4

    .line 45
    .line 46
    const-wide/16 v9, 0xf

    .line 47
    .line 48
    and-long/2addr v7, v9

    .line 49
    long-to-int v5, v7

    .line 50
    sget-object v7, Lio/netty/handler/codec/http/s0;->q:[B

    .line 51
    .line 52
    aget-byte v5, v7, v5

    .line 53
    .line 54
    invoke-virtual {v6, v5}, Lio/netty/buffer/f0;->G1(I)Lio/netty/buffer/f0;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v4, v4, -0x4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {v1, v6}, Lio/netty/buffer/o0;->o(ILio/netty/buffer/f0;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lio/netty/buffer/f0;->g1()Lio/netty/buffer/f0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget-object v2, Lio/netty/handler/codec/http/s0;->i:Lio/netty/buffer/f0;

    .line 74
    .line 75
    invoke-virtual {v2}, Lio/netty/buffer/f0;->E()Lio/netty/buffer/f0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    if-eqz p3, :cond_5

    .line 83
    .line 84
    invoke-virtual {p3}, Lio/netty/handler/codec/http/e0;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    sget-object p0, Lio/netty/handler/codec/http/s0;->p:Lio/netty/buffer/f0;

    .line 91
    .line 92
    invoke-virtual {p0}, Lio/netty/buffer/f0;->E()Lio/netty/buffer/f0;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    invoke-interface {p1}, Lio/netty/channel/y;->O()Lio/netty/buffer/g0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget p2, p0, Lio/netty/handler/codec/http/s0;->d:F

    .line 105
    .line 106
    float-to-int p2, p2

    .line 107
    check-cast p1, Lio/netty/buffer/d;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lio/netty/buffer/d;->b(I)Lio/netty/buffer/f0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object p2, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 114
    .line 115
    invoke-virtual {p1}, Lio/netty/buffer/f0;->F0()Ljava/nio/ByteOrder;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 120
    .line 121
    const v2, 0x300d0a

    .line 122
    .line 123
    .line 124
    if-ne p2, v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lio/netty/buffer/f0;->T1(I)Lio/netty/buffer/f0;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-static {v2}, Lio/netty/buffer/o0;->h(I)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-virtual {p1, p2}, Lio/netty/buffer/f0;->T1(I)Lio/netty/buffer/f0;

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-static {p3, p1}, Lio/netty/handler/codec/http/s0;->k(Lio/netty/handler/codec/http/e0;Lio/netty/buffer/f0;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, p1}, Lio/netty/buffer/o0;->o(ILio/netty/buffer/f0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lio/netty/buffer/f0;->a1()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    shl-int/lit8 p2, p2, 0x2

    .line 148
    .line 149
    div-int/lit8 p2, p2, 0x3

    .line 150
    .line 151
    int-to-float p2, p2

    .line 152
    const p3, 0x3e4ccccd    # 0.2f

    .line 153
    .line 154
    .line 155
    mul-float/2addr p2, p3

    .line 156
    const p3, 0x3f4ccccd    # 0.8f

    .line 157
    .line 158
    .line 159
    iget v0, p0, Lio/netty/handler/codec/http/s0;->d:F

    .line 160
    .line 161
    mul-float/2addr v0, p3

    .line 162
    add-float/2addr v0, p2

    .line 163
    iput v0, p0, Lio/netty/handler/codec/http/s0;->d:F

    .line 164
    .line 165
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    if-nez v0, :cond_6

    .line 170
    .line 171
    invoke-virtual {p2}, Lio/netty/buffer/f0;->g1()Lio/netty/buffer/f0;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_6
    return-void
.end method

.method public final l(Lio/netty/channel/y;Lio/netty/handler/codec/http/g0;)Lio/netty/buffer/f0;
    .locals 3

    .line 1
    invoke-interface {p1}, Lio/netty/channel/y;->O()Lio/netty/buffer/g0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lio/netty/handler/codec/http/s0;->c:F

    .line 6
    .line 7
    float-to-int v0, v0

    .line 8
    check-cast p1, Lio/netty/buffer/d;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lio/netty/buffer/d;->b(I)Lio/netty/buffer/f0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1, p2}, Lio/netty/handler/codec/http/s0;->m(Lio/netty/buffer/f0;Lio/netty/handler/codec/http/g0;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lio/netty/handler/codec/http/x0;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p2}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lio/netty/handler/codec/http/c0;->X:Lio/netty/util/c;

    .line 24
    .line 25
    sget-object v2, Lio/netty/handler/codec/http/d0;->b:Lio/netty/util/c;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lio/netty/handler/codec/http/e0;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    :goto_0
    iput v0, p0, Lio/netty/handler/codec/http/s0;->b:I

    .line 38
    .line 39
    invoke-interface {p2}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2, p1}, Lio/netty/handler/codec/http/s0;->k(Lio/netty/handler/codec/http/e0;Lio/netty/buffer/f0;)V

    .line 44
    .line 45
    .line 46
    const/16 p2, 0xd0a

    .line 47
    .line 48
    invoke-static {p2, p1}, Lio/netty/buffer/o0;->o(ILio/netty/buffer/f0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lio/netty/buffer/f0;->a1()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    shl-int/2addr p2, v1

    .line 56
    div-int/lit8 p2, p2, 0x3

    .line 57
    .line 58
    int-to-float p2, p2

    .line 59
    const v0, 0x3e4ccccd    # 0.2f

    .line 60
    .line 61
    .line 62
    mul-float/2addr p2, v0

    .line 63
    const v0, 0x3f4ccccd    # 0.8f

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lio/netty/handler/codec/http/s0;->c:F

    .line 67
    .line 68
    mul-float/2addr v1, v0

    .line 69
    add-float/2addr v1, p2

    .line 70
    iput v1, p0, Lio/netty/handler/codec/http/s0;->c:F

    .line 71
    .line 72
    return-object p1
.end method

.method public abstract m(Lio/netty/buffer/f0;Lio/netty/handler/codec/http/g0;)V
.end method

.method public final n(Lio/netty/channel/y;Ljava/lang/Object;Lio/netty/channel/m0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http/s0;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p2}, Lio/netty/handler/codec/http/s0;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/handler/codec/http/s0;->g(Lio/netty/channel/y;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p2, Lio/netty/handler/codec/EncoderException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lio/netty/util/internal/p0;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, " must produce at least one message."

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p2, p0}, Lio/netty/handler/codec/EncoderException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p2

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-interface {p1, p2, p3}, Lio/netty/channel/k0;->j(Ljava/lang/Object;Lio/netty/channel/m0;)Lio/netty/channel/s;
    :try_end_0
    .catch Lio/netty/handler/codec/EncoderException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {p1, v0, p3}, Lio/netty/handler/codec/http/s0;->r(Lio/netty/channel/y;Ljava/util/ArrayList;Lio/netty/channel/m0;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_1
    new-instance p2, Lio/netty/handler/codec/EncoderException;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lio/netty/handler/codec/EncoderException;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p2

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    goto :goto_3

    .line 65
    :goto_2
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    :goto_3
    invoke-static {p1, v0, p3}, Lio/netty/handler/codec/http/s0;->r(Lio/netty/channel/y;Ljava/util/ArrayList;Lio/netty/channel/m0;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method
