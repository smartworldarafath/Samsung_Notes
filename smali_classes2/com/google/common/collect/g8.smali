.class public final Lcom/google/common/collect/g8;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lcom/google/common/collect/g8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/h8;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/g8;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/common/collect/g8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/netty/handler/codec/http2/v1;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/common/collect/g8;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/g8;->c:Ljava/lang/Object;

    .line 7
    new-instance v0, Lzn0/b;

    invoke-direct {v0, p1}, Lzn0/b;-><init>(Lzn0/c;)V

    iput-object v0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Les0/z;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/collect/g8;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcom/google/common/collect/g8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/common/collect/g8;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 12
    :goto_0
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;

    if-eqz v0, :cond_0

    .line 13
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;

    .line 14
    iget-object v0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;->c:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    goto :goto_0

    .line 16
    :cond_0
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    .line 17
    iput-object p1, p0, Lcom/google/common/collect/g8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwn0/m;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/common/collect/g8;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/g8;->c:Ljava/lang/Object;

    .line 19
    iget-object p1, p1, Lwn0/m;->b:Lwn0/i;

    iput-object p1, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzn0/h;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/common/collect/g8;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/g8;->c:Ljava/lang/Object;

    .line 9
    new-instance v0, Lzn0/g;

    invoke-direct {v0, p1}, Lzn0/g;-><init>(Lzn0/h;)V

    iput-object v0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lkotlin/reflect/jvm/internal/impl/protobuf/v;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Stack;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/common/collect/g8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;

    .line 24
    .line 25
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;->d:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 26
    .line 27
    :goto_1
    instance-of v3, v2, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;->c:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    .line 40
    .line 41
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->b:[B

    .line 42
    .line 43
    array-length v3, v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v0, v2

    .line 48
    :goto_2
    iput-object v0, p0, Lcom/google/common/collect/g8;->c:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Iterator;

    .line 4
    .line 5
    :goto_0
    iget-object v1, p0, Lcom/google/common/collect/g8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Iterator;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/google/common/collect/g8;->c:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/g8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzn0/g;

    .line 9
    .line 10
    invoke-virtual {p0}, Lzn0/g;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lzn0/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Lzn0/b;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lwn0/i;

    .line 27
    .line 28
    iget-object v0, v0, Lwn0/i;->g:Lwn0/i;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/common/collect/g8;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lwn0/m;

    .line 33
    .line 34
    iget-object p0, p0, Lwn0/m;->b:Lwn0/i;

    .line 35
    .line 36
    if-eq v0, p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    return p0

    .line 42
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/common/collect/g8;->b()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_3
    iget-object p0, p0, Lcom/google/common/collect/g8;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    :goto_1
    return p0

    .line 57
    :pswitch_4
    iget-object p0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/util/Iterator;

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :pswitch_5
    iget-object p0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/util/Iterator;

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/common/collect/g8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzn0/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lzn0/g;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lzn0/g;->a()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/google/api/client/util/a;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/common/collect/g8;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lzn0/h;

    .line 24
    .line 25
    iget v0, v0, Lzn0/g;->c:I

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v1, v0, v2, p0}, Lcom/google/api/client/util/a;-><init>(IILjava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lzn0/b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lzn0/b;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lzn0/b;->a()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/google/api/client/util/a;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/google/common/collect/g8;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lio/netty/handler/codec/http2/v1;

    .line 56
    .line 57
    iget v0, v0, Lzn0/b;->c:I

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {v1, v0, v2, p0}, Lcom/google/api/client/util/a;-><init>(IILjava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lwn0/i;

    .line 73
    .line 74
    iget-object v0, v0, Lwn0/i;->g:Lwn0/i;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/google/common/collect/g8;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lwn0/m;

    .line 81
    .line 82
    iget-object p0, p0, Lwn0/m;->b:Lwn0/i;

    .line 83
    .line 84
    if-eq v0, p0, :cond_2

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/common/collect/g8;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object p0, p0, Lcom/google/common/collect/g8;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Ljava/util/Iterator;

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/common/collect/g8;->a()Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_4
    iget-object v0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/util/Iterator;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object p0, p0, Lcom/google/common/collect/g8;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Les0/z;

    .line 130
    .line 131
    invoke-interface {p0, v0}, Les0/z;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_5
    iget-object p0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ljava/util/Iterator;

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/util/Map$Entry;

    .line 145
    .line 146
    new-instance v0, Lcom/google/common/collect/b7;

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/b7;-><init>(ILjava/util/Map$Entry;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/g8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzn0/g;

    .line 9
    .line 10
    invoke-virtual {p0}, Lzn0/g;->remove()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lzn0/b;

    .line 17
    .line 18
    invoke-virtual {p0}, Lzn0/b;->remove()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string v0, "read only"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :pswitch_2
    iget-object p0, p0, Lcom/google/common/collect/g8;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/util/Iterator;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :pswitch_4
    iget-object p0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/util/Iterator;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_5
    iget-object v0, p0, Lcom/google/common/collect/g8;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/util/Iterator;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/common/collect/g8;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lcom/google/common/collect/h8;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/google/common/collect/h8;->c()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
