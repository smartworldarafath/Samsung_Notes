.class public final Lcom/google/api/client/util/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/engine/r;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/api/client/util/d0;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/api/client/util/d0;->d:Ljava/lang/Object;

    .line 6
    iget-object p1, p1, Lcom/bumptech/glide/load/engine/r;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/google/api/client/util/d0;->b:I

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/google/api/client/util/d0;->c:I

    return-void
.end method

.method public constructor <init>(Lio/netty/buffer/q0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/api/client/util/d0;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/api/client/util/d0;->d:Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Lio/netty/buffer/q0;->c3()I

    move-result p1

    iput p1, p0, Lcom/google/api/client/util/d0;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/api/client/util/d0;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/api/client/util/d0;->c:I

    iput-object p1, p0, Lcom/google/api/client/util/d0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/v;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/api/client/util/d0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/api/client/util/d0;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/api/client/util/d0;->b:I

    .line 3
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->b:[B

    array-length p1, p1

    .line 4
    iput p1, p0, Lcom/google/api/client/util/d0;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/api/client/util/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/google/api/client/util/d0;->b:I

    .line 7
    .line 8
    iget p0, p0, Lcom/google/api/client/util/d0;->c:I

    .line 9
    .line 10
    if-ge v0, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0

    .line 16
    :pswitch_0
    iget v0, p0, Lcom/google/api/client/util/d0;->b:I

    .line 17
    .line 18
    iget p0, p0, Lcom/google/api/client/util/d0;->c:I

    .line 19
    .line 20
    if-le v0, p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_1
    return p0

    .line 26
    :pswitch_1
    iget v0, p0, Lcom/google/api/client/util/d0;->b:I

    .line 27
    .line 28
    iget v1, p0, Lcom/google/api/client/util/d0;->c:I

    .line 29
    .line 30
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/api/client/util/d0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/Iterator;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    :goto_2
    return p0

    .line 46
    :pswitch_2
    iget v0, p0, Lcom/google/api/client/util/d0;->c:I

    .line 47
    .line 48
    iget p0, p0, Lcom/google/api/client/util/d0;->b:I

    .line 49
    .line 50
    if-ge v0, p0, :cond_3

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/4 p0, 0x0

    .line 55
    :goto_3
    return p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/api/client/util/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/api/client/util/d0;->nextByte()B

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget v0, p0, Lcom/google/api/client/util/d0;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/api/client/util/d0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/netty/buffer/q0;

    .line 20
    .line 21
    invoke-virtual {v1}, Lio/netty/buffer/q0;->c3()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/api/client/util/d0;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_0
    iget-object v0, v1, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 34
    .line 35
    iget v1, p0, Lcom/google/api/client/util/d0;->c:I

    .line 36
    .line 37
    add-int/lit8 v2, v1, 0x1

    .line 38
    .line 39
    iput v2, p0, Lcom/google/api/client/util/d0;->c:I

    .line 40
    .line 41
    aget-object p0, v0, v1

    .line 42
    .line 43
    iget-object v0, p0, Lio/netty/buffer/p0;->g:Lio/netty/buffer/f0;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lio/netty/buffer/p0;->a:Lio/netty/buffer/f0;

    .line 48
    .line 49
    iget v1, p0, Lio/netty/buffer/p0;->e:I

    .line 50
    .line 51
    iget v2, p0, Lio/netty/buffer/p0;->c:I

    .line 52
    .line 53
    add-int/2addr v2, v1

    .line 54
    iget v3, p0, Lio/netty/buffer/p0;->f:I

    .line 55
    .line 56
    sub-int/2addr v3, v1

    .line 57
    invoke-virtual {v0, v2, v3}, Lio/netty/buffer/f0;->A1(II)Lio/netty/buffer/f0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lio/netty/buffer/p0;->g:Lio/netty/buffer/f0;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    :cond_0
    return-object v0

    .line 64
    :catch_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/api/client/util/d0;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget v0, p0, Lcom/google/api/client/util/d0;->b:I

    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    iput v0, p0, Lcom/google/api/client/util/d0;->b:I

    .line 93
    .line 94
    iget-object p0, p0, Lcom/google/api/client/util/d0;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Ljava/util/Iterator;

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/api/client/util/d0;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Lcom/google/api/client/util/d0;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lcom/bumptech/glide/load/engine/r;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/bumptech/glide/load/engine/r;->b:Ljava/lang/Object;

    .line 120
    .line 121
    iget v1, p0, Lcom/google/api/client/util/d0;->c:I

    .line 122
    .line 123
    add-int/lit8 v2, v1, 0x1

    .line 124
    .line 125
    iput v2, p0, Lcom/google/api/client/util/d0;->c:I

    .line 126
    .line 127
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 133
    .line 134
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public nextByte()B
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/api/client/util/d0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    .line 4
    .line 5
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->b:[B

    .line 6
    .line 7
    iget v1, p0, Lcom/google/api/client/util/d0;->b:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    iput v2, p0, Lcom/google/api/client/util/d0;->b:I

    .line 12
    .line 13
    aget-byte p0, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/api/client/util/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string v0, "Read-Only"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Lcom/google/api/client/util/d0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/Iterator;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
