.class public Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/z;
.super Landroidx/room/e0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:I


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
    sput v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/z;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(ILio/netty/handler/codec/http2/l;)V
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

.method public b(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 4

    .line 1
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    filled-new-array {v1, v2}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "\n\n"

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 36
    .line 37
    .line 38
    sget p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/z;->b:I

    .line 39
    .line 40
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v2}, Lio/netty/handler/codec/http2/l;->C([I)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    aget p1, v2, p0

    .line 48
    .line 49
    add-int/lit8 v0, p1, 0x1

    .line 50
    .line 51
    add-int/lit8 p1, p1, 0x2

    .line 52
    .line 53
    filled-new-array {v0, p1}, [I

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p3, p1}, Lio/netty/handler/codec/http2/l;->t([I)V

    .line 58
    .line 59
    .line 60
    const/16 p1, 0xc

    .line 61
    .line 62
    if-ge p2, p1, :cond_0

    .line 63
    .line 64
    const/4 p1, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/16 p1, 0x18

    .line 67
    .line 68
    if-le p2, p1, :cond_1

    .line 69
    .line 70
    const/16 p1, 0xd

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/16 p1, 0xa

    .line 74
    .line 75
    :goto_0
    aget p0, v2, p0

    .line 76
    .line 77
    add-int/lit8 p2, p0, 0x1

    .line 78
    .line 79
    add-int/lit8 p0, p0, 0x2

    .line 80
    .line 81
    filled-new-array {p2, p0}, [I

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p3, p1, p0}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public c(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 6

    .line 1
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    filled-new-array {v1, v2}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/16 v1, 0x18

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-lt p2, v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v3

    .line 37
    :goto_0
    sub-int/2addr p0, v1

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
    sget p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/z;->b:I

    .line 47
    .line 48
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v1, v2}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 52
    .line 53
    .line 54
    aget p0, v2, v1

    .line 55
    .line 56
    filled-new-array {p0, p0}, [I

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {p3, v4, p0}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 62
    .line 63
    .line 64
    const/16 p0, 0xc

    .line 65
    .line 66
    if-ge p2, p0, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v3, 0x6

    .line 70
    :goto_1
    const-string p0, "\n"

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 p2, 0x2

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    new-array p1, p2, [I

    .line 80
    .line 81
    aget p2, v2, v1

    .line 82
    .line 83
    aput p2, p1, v4

    .line 84
    .line 85
    add-int/2addr p2, v1

    .line 86
    aput p2, p1, v1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    aget p1, v2, v1

    .line 90
    .line 91
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    new-array p1, p2, [I

    .line 95
    .line 96
    aget v2, v2, v1

    .line 97
    .line 98
    add-int/lit8 v5, v2, 0x1

    .line 99
    .line 100
    aput v5, p1, v4

    .line 101
    .line 102
    add-int/2addr v2, p2

    .line 103
    aput v2, p1, v1

    .line 104
    .line 105
    :goto_2
    aget p2, p1, v4

    .line 106
    .line 107
    invoke-virtual {v0, p0, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v3, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public d(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 6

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
    const/16 v3, 0x18

    .line 22
    .line 23
    if-lt p0, v3, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x3

    .line 28
    :goto_0
    add-int/2addr p0, v4

    .line 29
    invoke-virtual {p3, p0, v1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    invoke-virtual {p3, p0, v1}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 34
    .line 35
    .line 36
    aget v4, v1, p0

    .line 37
    .line 38
    filled-new-array {v4, v4}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p3, v2, v4}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p0, v1}, Lio/netty/handler/codec/http2/l;->I(Z[I)V

    .line 46
    .line 47
    .line 48
    aget v4, v1, p0

    .line 49
    .line 50
    filled-new-array {v4, v4}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p3, v2, v4}, Lio/netty/handler/codec/http2/l;->I(Z[I)V

    .line 55
    .line 56
    .line 57
    sget v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/z;->b:I

    .line 58
    .line 59
    invoke-virtual {p3, v4, v1}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getDefaultAlign()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {p3, v4, v1}, Lio/netty/handler/codec/http2/l;->v(I[I)V

    .line 67
    .line 68
    .line 69
    const/16 v4, 0xc

    .line 70
    .line 71
    if-ge p2, v4, :cond_1

    .line 72
    .line 73
    const/16 v3, 0x12

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-le p2, v3, :cond_2

    .line 77
    .line 78
    const/16 v3, 0x1c

    .line 79
    .line 80
    :cond_2
    :goto_1
    const-string p2, "\n"

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v4, 0x2

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    new-array p1, v4, [I

    .line 90
    .line 91
    aget v1, v1, p0

    .line 92
    .line 93
    aput v1, p1, v2

    .line 94
    .line 95
    add-int/2addr v1, p0

    .line 96
    aput v1, p1, p0

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    aget p1, v1, p0

    .line 100
    .line 101
    invoke-virtual {v0, p2, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    new-array p1, v4, [I

    .line 105
    .line 106
    aget v1, v1, p0

    .line 107
    .line 108
    add-int/lit8 v5, v1, 0x1

    .line 109
    .line 110
    aput v5, p1, v2

    .line 111
    .line 112
    add-int/2addr v1, v4

    .line 113
    aput v1, p1, p0

    .line 114
    .line 115
    :goto_2
    aget p0, p1, v2

    .line 116
    .line 117
    invoke-virtual {v0, p2, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v3, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
