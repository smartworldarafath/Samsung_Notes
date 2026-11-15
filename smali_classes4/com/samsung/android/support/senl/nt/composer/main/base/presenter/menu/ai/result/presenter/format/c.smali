.class public Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/c;
.super Landroidx/room/e0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public A(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 10
    .line 11
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, " |"

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    filled-new-array {v1, v2}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 42
    .line 43
    .line 44
    aget p1, v2, p0

    .line 45
    .line 46
    filled-new-array {p1, p1}, [I

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p3, p2, p1}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 52
    .line 53
    .line 54
    const-string p1, "  "

    .line 55
    .line 56
    aget p2, v2, p0

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    aget p0, v2, p0

    .line 62
    .line 63
    add-int/lit8 p1, p0, 0x2

    .line 64
    .line 65
    filled-new-array {p0, p1}, [I

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const p1, -0xdadad8

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p1, p0}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public B(IILio/netty/handler/codec/http2/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/c;->z(ILio/netty/handler/codec/http2/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a(ILio/netty/handler/codec/http2/l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 10
    .line 11
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "\n"

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v3, v1

    .line 26
    filled-new-array {v1, v3}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p3, p1, v3}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 38
    .line 39
    .line 40
    const p1, -0xdadad8

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p1, v3}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v3}, Lio/netty/handler/codec/http2/l;->C([I)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    aget p1, v3, p1

    .line 51
    .line 52
    add-int/lit8 v1, p1, 0x1

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x2

    .line 55
    .line 56
    filled-new-array {v1, p1}, [I

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p3, p1}, Lio/netty/handler/codec/http2/l;->t([I)V

    .line 61
    .line 62
    .line 63
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 64
    .line 65
    if-ge p2, p0, :cond_0

    .line 66
    .line 67
    const/4 p0, 0x3

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/16 p0, 0x18

    .line 70
    .line 71
    if-le p2, p0, :cond_1

    .line 72
    .line 73
    const/16 p0, 0xd

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p0, 0x6

    .line 77
    :goto_0
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    add-int/lit8 p2, p1, 0x1

    .line 82
    .line 83
    filled-new-array {p1, p2}, [I

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 p2, 0x0

    .line 88
    aget p2, p1, p2

    .line 89
    .line 90
    invoke-virtual {v0, v2, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public c(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 10
    .line 11
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "\n"

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v3, v1

    .line 26
    filled-new-array {v1, v3}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p3, p1, v3}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {p3, p1, v3}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 42
    .line 43
    .line 44
    aget p1, v3, p1

    .line 45
    .line 46
    filled-new-array {p1, p1}, [I

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p3, v1, p1}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 52
    .line 53
    .line 54
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 55
    .line 56
    if-ge p2, p0, :cond_0

    .line 57
    .line 58
    const/4 p0, 0x3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/16 p0, 0x18

    .line 61
    .line 62
    if-le p2, p0, :cond_1

    .line 63
    .line 64
    const/16 p0, 0xa

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p0, 0x6

    .line 68
    :goto_0
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/lit8 p2, p1, 0x1

    .line 73
    .line 74
    filled-new-array {p1, p2}, [I

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    aget p2, p1, v1

    .line 79
    .line 80
    invoke-virtual {v0, v2, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public d(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    filled-new-array {v2, v1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/16 v3, 0x18

    .line 24
    .line 25
    if-lt p2, v3, :cond_0

    .line 26
    .line 27
    const/16 v4, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/lit8 v4, v4, 0x7

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p3, v4, v1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-virtual {p3, v4, v1}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 41
    .line 42
    .line 43
    aget v5, v1, v4

    .line 44
    .line 45
    filled-new-array {v5, v5}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {p3, v2, v5}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 50
    .line 51
    .line 52
    const v5, -0xdadad8

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v5, v1}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getDefaultAlign()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {p3, v5, v1}, Lio/netty/handler/codec/http2/l;->v(I[I)V

    .line 63
    .line 64
    .line 65
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 66
    .line 67
    if-ge p2, p0, :cond_1

    .line 68
    .line 69
    const/16 p0, 0x12

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-le p2, v3, :cond_2

    .line 73
    .line 74
    const/16 p0, 0x28

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/16 p0, 0x1a

    .line 78
    .line 79
    :goto_1
    const-string p2, "\n"

    .line 80
    .line 81
    invoke-static {p1, p2, v2}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v3, 0x2

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    new-array p1, v3, [I

    .line 89
    .line 90
    aget v1, v1, v4

    .line 91
    .line 92
    aput v1, p1, v2

    .line 93
    .line 94
    add-int/2addr v1, v4

    .line 95
    aput v1, p1, v4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    aget p1, v1, v4

    .line 99
    .line 100
    invoke-virtual {v0, p2, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    new-array p1, v3, [I

    .line 104
    .line 105
    aget v1, v1, v4

    .line 106
    .line 107
    add-int/lit8 v5, v1, 0x1

    .line 108
    .line 109
    aput v5, p1, v2

    .line 110
    .line 111
    add-int/2addr v1, v3

    .line 112
    aput v1, p1, v4

    .line 113
    .line 114
    :goto_2
    aget v1, p1, v2

    .line 115
    .line 116
    invoke-virtual {v0, p2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public w(ILio/netty/handler/codec/http2/l;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 4
    .line 5
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 6
    .line 7
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0xf

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p0, 0x18

    .line 13
    .line 14
    if-le p1, p0, :cond_1

    .line 15
    .line 16
    const/16 p0, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 p0, 0x14

    .line 20
    .line 21
    :goto_0
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/lit8 v1, p1, 0x1

    .line 26
    .line 27
    filled-new-array {p1, v1}, [I

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x0

    .line 32
    aget v1, p1, v1

    .line 33
    .line 34
    const-string v2, "\n"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "text"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/c;->A(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p4, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 19
    .line 20
    const-string v0, "\n"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, p2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/c;->z(ILio/netty/handler/codec/http2/l;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public y(ILio/netty/handler/codec/http2/l;Z)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p3, p2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p3, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p3, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/c;->w(ILio/netty/handler/codec/http2/l;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public z(ILio/netty/handler/codec/http2/l;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 4
    .line 5
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 6
    .line 7
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p0, 0x18

    .line 12
    .line 13
    if-le p1, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x7

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x6

    .line 18
    :goto_0
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/lit8 v1, p1, 0x1

    .line 23
    .line 24
    filled-new-array {p1, v1}, [I

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x0

    .line 29
    aget v1, p1, v1

    .line 30
    .line 31
    const-string v2, "\n"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
