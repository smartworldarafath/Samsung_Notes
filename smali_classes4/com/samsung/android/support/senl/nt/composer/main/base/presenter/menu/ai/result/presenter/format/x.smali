.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/x;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/z;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "#252528"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/x;->c:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(ILio/netty/handler/codec/http2/l;)V
    .locals 1

    .line 1
    iget-object p0, p2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x11

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x18

    .line 13
    .line 14
    if-le p1, v0, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x24

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 p1, 0x1c

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/lit8 v0, p0, -0x1

    .line 30
    .line 31
    filled-new-array {v0, p0}, [I

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p2, p1, p0}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 36
    .line 37
    .line 38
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
    const/16 p1, 0xc

    .line 43
    .line 44
    if-ge p2, p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 p1, 0x18

    .line 49
    .line 50
    if-le p2, p1, :cond_2

    .line 51
    .line 52
    const/16 p1, 0xd

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/16 p1, 0x8

    .line 56
    .line 57
    :goto_0
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 58
    .line 59
    .line 60
    sget p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/x;->c:I

    .line 61
    .line 62
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    aget p0, v2, p0

    .line 67
    .line 68
    add-int/lit8 p2, p0, 0x1

    .line 69
    .line 70
    add-int/lit8 p0, p0, 0x2

    .line 71
    .line 72
    filled-new-array {p2, p0}, [I

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p3, p1, p0}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final c(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 7

    .line 1
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 4
    .line 5
    const-string v1, "\n___________________"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    filled-new-array {v4, v5}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p3, v3, v6}, Lio/netty/handler/codec/http2/l;->v(I[I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    add-int/2addr v6, v2

    .line 36
    filled-new-array {v2, v6}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p3, p0, v6}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 48
    .line 49
    .line 50
    sget p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/x;->c:I

    .line 51
    .line 52
    invoke-virtual {p3, p0, v6}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v5, v6}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 56
    .line 57
    .line 58
    aget p0, v6, v5

    .line 59
    .line 60
    filled-new-array {p0, p0}, [I

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p3, v4, p0}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 65
    .line 66
    .line 67
    const/16 p0, 0xc

    .line 68
    .line 69
    if-ge p2, p0, :cond_1

    .line 70
    .line 71
    const/16 p0, 0x8

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/16 p0, 0x18

    .line 75
    .line 76
    if-le p2, p0, :cond_2

    .line 77
    .line 78
    const/16 p0, 0x10

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/16 p0, 0xf

    .line 82
    .line 83
    :goto_0
    const-string p2, "\n"

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    new-array p1, v3, [I

    .line 92
    .line 93
    aget v1, v6, v5

    .line 94
    .line 95
    aput v1, p1, v4

    .line 96
    .line 97
    add-int/2addr v1, v5

    .line 98
    aput v1, p1, v5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    aget p1, v6, v5

    .line 102
    .line 103
    invoke-virtual {v0, p2, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    new-array p1, v3, [I

    .line 107
    .line 108
    aget v1, v6, v5

    .line 109
    .line 110
    add-int/lit8 v2, v1, 0x1

    .line 111
    .line 112
    aput v2, p1, v4

    .line 113
    .line 114
    add-int/2addr v1, v3

    .line 115
    aput v1, p1, v5

    .line 116
    .line 117
    :goto_1
    aget v1, p1, v4

    .line 118
    .line 119
    invoke-virtual {v0, p2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final d(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 8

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
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    filled-new-array {v2, v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/lit8 p0, p0, 0x9

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    const/16 v4, 0x18

    .line 26
    .line 27
    const/16 v5, 0x14

    .line 28
    .line 29
    const/16 v6, 0xc

    .line 30
    .line 31
    if-gt p2, v6, :cond_0

    .line 32
    .line 33
    move p0, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-lt p2, v4, :cond_1

    .line 36
    .line 37
    move p0, v3

    .line 38
    :cond_1
    :goto_0
    invoke-virtual {p3, p0, v1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    invoke-virtual {p3, p0, v1}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 43
    .line 44
    .line 45
    aget v7, v1, p0

    .line 46
    .line 47
    filled-new-array {v7, v7}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {p3, v2, v7}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 52
    .line 53
    .line 54
    sget v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/x;->c:I

    .line 55
    .line 56
    invoke-virtual {p3, v7, v1}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x2

    .line 60
    invoke-virtual {p3, v7, v1}, Lio/netty/handler/codec/http2/l;->v(I[I)V

    .line 61
    .line 62
    .line 63
    if-ge p2, v6, :cond_2

    .line 64
    .line 65
    move v3, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-le p2, v4, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/16 v3, 0x1c

    .line 71
    .line 72
    :goto_1
    const-string p2, "\n"

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    new-array p1, v7, [I

    .line 81
    .line 82
    aget v1, v1, p0

    .line 83
    .line 84
    aput v1, p1, v2

    .line 85
    .line 86
    add-int/2addr v1, p0

    .line 87
    aput v1, p1, p0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    aget p1, v1, p0

    .line 91
    .line 92
    invoke-virtual {v0, p2, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    new-array p1, v7, [I

    .line 96
    .line 97
    aget v1, v1, p0

    .line 98
    .line 99
    add-int/lit8 v4, v1, 0x1

    .line 100
    .line 101
    aput v4, p1, v2

    .line 102
    .line 103
    add-int/2addr v1, v7

    .line 104
    aput v1, p1, p0

    .line 105
    .line 106
    :goto_2
    aget p0, p1, v2

    .line 107
    .line 108
    invoke-virtual {v0, p2, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v3, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
