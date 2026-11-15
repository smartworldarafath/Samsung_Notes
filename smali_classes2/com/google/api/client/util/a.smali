.class public final Lcom/google/api/client/util/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Map$Entry;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(IILjava/util/Map;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/api/client/util/a;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/api/client/util/a;->c:Ljava/util/Map;

    .line 4
    .line 5
    iput p1, p0, Lcom/google/api/client/util/a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/api/client/util/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/api/client/util/a;->c:Ljava/util/Map;

    .line 7
    .line 8
    check-cast v0, Lzn0/h;

    .line 9
    .line 10
    iget-object v0, v0, Lzn0/h;->d:[Ljava/lang/Object;

    .line 11
    .line 12
    iget p0, p0, Lcom/google/api/client/util/a;->b:I

    .line 13
    .line 14
    aget-object p0, v0, p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "The map entry has been removed"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lcom/google/api/client/util/a;->c:Ljava/util/Map;

    .line 28
    .line 29
    check-cast v0, Lio/netty/handler/codec/http2/v1;

    .line 30
    .line 31
    iget-object v0, v0, Lzn0/c;->d:[Ljava/lang/Object;

    .line 32
    .line 33
    iget p0, p0, Lcom/google/api/client/util/a;->b:I

    .line 34
    .line 35
    aget-object p0, v0, p0

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "The map entry has been removed"

    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/api/client/util/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 v0, 0x1

    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v1, p1, Ljava/util/Map$Entry;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    :cond_1
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/api/client/util/a;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/api/client/util/a;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    :goto_0
    return v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/api/client/util/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/api/client/util/a;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/api/client/util/a;->c:Ljava/util/Map;

    .line 10
    .line 11
    check-cast v0, Lzn0/h;

    .line 12
    .line 13
    iget-object v0, v0, Lzn0/h;->c:[I

    .line 14
    .line 15
    iget p0, p0, Lcom/google/api/client/util/a;->b:I

    .line 16
    .line 17
    aget p0, v0, p0

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/api/client/util/a;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/api/client/util/a;->c:Ljava/util/Map;

    .line 28
    .line 29
    check-cast v0, Lio/netty/handler/codec/http2/v1;

    .line 30
    .line 31
    iget-object v0, v0, Lzn0/c;->c:[C

    .line 32
    .line 33
    iget p0, p0, Lcom/google/api/client/util/a;->b:I

    .line 34
    .line 35
    aget-char p0, v0, p0

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lcom/google/api/client/util/a;->c:Ljava/util/Map;

    .line 43
    .line 44
    check-cast v0, Lcom/google/api/client/util/c;

    .line 45
    .line 46
    iget p0, p0, Lcom/google/api/client/util/a;->b:I

    .line 47
    .line 48
    if-ltz p0, :cond_1

    .line 49
    .line 50
    iget v1, v0, Lcom/google/api/client/util/c;->a:I

    .line 51
    .line 52
    if-lt p0, v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, v0, Lcom/google/api/client/util/c;->b:[Ljava/lang/Object;

    .line 56
    .line 57
    shl-int/lit8 p0, p0, 0x1

    .line 58
    .line 59
    aget-object p0, v0, p0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    :goto_0
    const/4 p0, 0x0

    .line 66
    :goto_1
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/api/client/util/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/api/client/util/a;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/api/client/util/a;->c:Ljava/util/Map;

    .line 10
    .line 11
    check-cast v0, Lzn0/h;

    .line 12
    .line 13
    iget-object v0, v0, Lzn0/h;->d:[Ljava/lang/Object;

    .line 14
    .line 15
    iget p0, p0, Lcom/google/api/client/util/a;->b:I

    .line 16
    .line 17
    aget-object p0, v0, p0

    .line 18
    .line 19
    invoke-static {p0}, Lzn0/h;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/api/client/util/a;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/api/client/util/a;->c:Ljava/util/Map;

    .line 28
    .line 29
    check-cast v0, Lio/netty/handler/codec/http2/v1;

    .line 30
    .line 31
    iget-object v0, v0, Lzn0/c;->d:[Ljava/lang/Object;

    .line 32
    .line 33
    iget p0, p0, Lcom/google/api/client/util/a;->b:I

    .line 34
    .line 35
    aget-object p0, v0, p0

    .line 36
    .line 37
    invoke-static {p0}, Lzn0/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lcom/google/api/client/util/a;->c:Ljava/util/Map;

    .line 43
    .line 44
    check-cast v0, Lcom/google/api/client/util/c;

    .line 45
    .line 46
    iget p0, p0, Lcom/google/api/client/util/a;->b:I

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-ltz p0, :cond_2

    .line 50
    .line 51
    iget v2, v0, Lcom/google/api/client/util/c;->a:I

    .line 52
    .line 53
    if-lt p0, v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    shl-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    add-int/lit8 p0, p0, 0x1

    .line 59
    .line 60
    if-gez p0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, v0, Lcom/google/api/client/util/c;->b:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v1, v0, p0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :goto_0
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/api/client/util/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/api/client/util/a;->getKey()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/google/api/client/util/a;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :cond_1
    xor-int p0, v0, v1

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/api/client/util/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/api/client/util/a;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/api/client/util/a;->c:Ljava/util/Map;

    .line 10
    .line 11
    check-cast v0, Lzn0/h;

    .line 12
    .line 13
    iget-object v1, v0, Lzn0/h;->d:[Ljava/lang/Object;

    .line 14
    .line 15
    iget p0, p0, Lcom/google/api/client/util/a;->b:I

    .line 16
    .line 17
    aget-object v1, v1, p0

    .line 18
    .line 19
    invoke-static {v1}, Lzn0/h;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v0, v0, Lzn0/h;->d:[Ljava/lang/Object;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lzn0/h;->v:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    aput-object p1, v0, p0

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/api/client/util/a;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/api/client/util/a;->c:Ljava/util/Map;

    .line 36
    .line 37
    check-cast v0, Lio/netty/handler/codec/http2/v1;

    .line 38
    .line 39
    iget-object v1, v0, Lzn0/c;->d:[Ljava/lang/Object;

    .line 40
    .line 41
    iget p0, p0, Lcom/google/api/client/util/a;->b:I

    .line 42
    .line 43
    aget-object v1, v1, p0

    .line 44
    .line 45
    invoke-static {v1}, Lzn0/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v0, v0, Lzn0/c;->d:[Ljava/lang/Object;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    sget-object p1, Lzn0/c;->v:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_1
    aput-object p1, v0, p0

    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    iget-object v0, p0, Lcom/google/api/client/util/a;->c:Ljava/util/Map;

    .line 59
    .line 60
    check-cast v0, Lcom/google/api/client/util/c;

    .line 61
    .line 62
    iget v1, v0, Lcom/google/api/client/util/c;->a:I

    .line 63
    .line 64
    iget p0, p0, Lcom/google/api/client/util/a;->b:I

    .line 65
    .line 66
    if-ltz p0, :cond_3

    .line 67
    .line 68
    if-ge p0, v1, :cond_3

    .line 69
    .line 70
    shl-int/lit8 p0, p0, 0x1

    .line 71
    .line 72
    add-int/lit8 p0, p0, 0x1

    .line 73
    .line 74
    if-gez p0, :cond_2

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v1, v0, Lcom/google/api/client/util/c;->b:[Ljava/lang/Object;

    .line 79
    .line 80
    aget-object v1, v1, p0

    .line 81
    .line 82
    :goto_0
    iget-object v0, v0, Lcom/google/api/client/util/c;->b:[Ljava/lang/Object;

    .line 83
    .line 84
    aput-object p1, v0, p0

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
