.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/a0;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/z;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a(ILio/netty/handler/codec/http2/l;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/room/e0;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/lit8 v0, p1, -0x1

    .line 18
    .line 19
    filled-new-array {v0, p1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v2, v1

    .line 25
    filled-new-array {v1, v2}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "\n\n"

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v2}, Lio/netty/handler/codec/http2/l;->C([I)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    aget p1, v2, p0

    .line 50
    .line 51
    add-int/lit8 p2, p1, 0x1

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x2

    .line 54
    .line 55
    filled-new-array {p2, p1}, [I

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p3, p1}, Lio/netty/handler/codec/http2/l;->t([I)V

    .line 60
    .line 61
    .line 62
    aget p0, v2, p0

    .line 63
    .line 64
    add-int/lit8 p1, p0, 0x1

    .line 65
    .line 66
    add-int/lit8 p0, p0, 0x2

    .line 67
    .line 68
    filled-new-array {p1, p0}, [I

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/16 p1, 0xa

    .line 73
    .line 74
    invoke-virtual {p3, p1, p0}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final c(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v2, v1

    .line 25
    filled-new-array {v1, v2}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 p1, 0x3

    .line 37
    sub-int/2addr p0, p1

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v1, v2}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 47
    .line 48
    .line 49
    aget p0, v2, v1

    .line 50
    .line 51
    filled-new-array {p0, p0}, [I

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {p3, v3, p0}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 57
    .line 58
    .line 59
    const/16 p0, 0xc

    .line 60
    .line 61
    if-ge p2, p0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p1, 0x6

    .line 65
    :goto_0
    aget p0, v2, v1

    .line 66
    .line 67
    const-string p2, "\n"

    .line 68
    .line 69
    invoke-virtual {v0, p2, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    aget p0, v2, v1

    .line 73
    .line 74
    add-int/lit8 v1, p0, 0x1

    .line 75
    .line 76
    add-int/lit8 p0, p0, 0x2

    .line 77
    .line 78
    filled-new-array {v1, p0}, [I

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    aget v1, p0, v3

    .line 83
    .line 84
    invoke-virtual {v0, p2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p1, p0}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final d(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 2

    .line 1
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x0

    .line 13
    filled-new-array {v1, p1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/lit8 p0, p0, 0x3

    .line 22
    .line 23
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 28
    .line 29
    .line 30
    aget p2, p1, p0

    .line 31
    .line 32
    filled-new-array {p2, p2}, [I

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p3, v1, p2}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 37
    .line 38
    .line 39
    aget p2, p1, p0

    .line 40
    .line 41
    const-string p3, "\n"

    .line 42
    .line 43
    invoke-virtual {v0, p3, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    aget p0, p1, p0

    .line 47
    .line 48
    add-int/lit8 p1, p0, 0x1

    .line 49
    .line 50
    add-int/lit8 p0, p0, 0x2

    .line 51
    .line 52
    filled-new-array {p1, p0}, [I

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    aget p0, p0, v1

    .line 57
    .line 58
    invoke-virtual {v0, p3, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
