.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/c0;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/z;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "#47474A"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/c0;->c:I

    .line 8
    .line 9
    const-string v0, "#5D58F1"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/c0;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 5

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
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const-string v3, "\n\n"

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 36
    .line 37
    .line 38
    sget p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/c0;->c:I

    .line 39
    .line 40
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    aget v3, p0, v1

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    aget p0, p0, v4

    .line 54
    .line 55
    invoke-direct {p1, v3, p0, v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;-><init>(III)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 59
    .line 60
    .line 61
    aget p0, v2, v4

    .line 62
    .line 63
    add-int/lit8 p1, p0, 0x1

    .line 64
    .line 65
    add-int/lit8 p0, p0, 0x2

    .line 66
    .line 67
    filled-new-array {p1, p0}, [I

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;

    .line 76
    .line 77
    aget v1, p0, v1

    .line 78
    .line 79
    aget p0, p0, v4

    .line 80
    .line 81
    invoke-direct {p1, v1, p0, v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;-><init>(III)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 85
    .line 86
    .line 87
    const/16 p0, 0xc

    .line 88
    .line 89
    if-ge p2, p0, :cond_0

    .line 90
    .line 91
    const/4 p0, 0x4

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/16 p0, 0x18

    .line 94
    .line 95
    if-le p2, p0, :cond_1

    .line 96
    .line 97
    const/16 p0, 0xd

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/16 p0, 0xa

    .line 101
    .line 102
    :goto_0
    aget p1, v2, v4

    .line 103
    .line 104
    add-int/lit8 p2, p1, 0x1

    .line 105
    .line 106
    add-int/lit8 p1, p1, 0x2

    .line 107
    .line 108
    filled-new-array {p2, p1}, [I

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final c(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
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
    const/4 v1, 0x1

    .line 30
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 35
    .line 36
    .line 37
    sget p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/c0;->d:I

    .line 38
    .line 39
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v1, v2}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 43
    .line 44
    .line 45
    aget p0, v2, v1

    .line 46
    .line 47
    filled-new-array {p0, p0}, [I

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {p3, v3, p0}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 53
    .line 54
    .line 55
    const/16 p0, 0xc

    .line 56
    .line 57
    if-ge p2, p0, :cond_0

    .line 58
    .line 59
    const/4 p0, 0x3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p0, 0x6

    .line 62
    :goto_0
    const-string p2, "\n"

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 v4, 0x2

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    new-array p1, v4, [I

    .line 72
    .line 73
    aget v2, v2, v1

    .line 74
    .line 75
    aput v2, p1, v3

    .line 76
    .line 77
    add-int/2addr v2, v1

    .line 78
    aput v2, p1, v1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    aget p1, v2, v1

    .line 82
    .line 83
    invoke-virtual {v0, p2, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    new-array p1, v4, [I

    .line 87
    .line 88
    aget v2, v2, v1

    .line 89
    .line 90
    add-int/lit8 v5, v2, 0x1

    .line 91
    .line 92
    aput v5, p1, v3

    .line 93
    .line 94
    add-int/2addr v2, v4

    .line 95
    aput v2, p1, v1

    .line 96
    .line 97
    :goto_1
    aget v1, p1, v3

    .line 98
    .line 99
    invoke-virtual {v0, p2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final d(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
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
    add-int/lit8 p0, p0, 0x7

    .line 22
    .line 23
    invoke-virtual {p3, p0, v1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-virtual {p3, p0, v1}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 28
    .line 29
    .line 30
    aget v3, v1, p0

    .line 31
    .line 32
    filled-new-array {v3, v3}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p3, v2, v3}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 37
    .line 38
    .line 39
    sget v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/c0;->d:I

    .line 40
    .line 41
    invoke-virtual {p3, v3, v1}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getDefaultAlign()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p3, v3, v1}, Lio/netty/handler/codec/http2/l;->v(I[I)V

    .line 49
    .line 50
    .line 51
    const/16 v3, 0xc

    .line 52
    .line 53
    if-ge p2, v3, :cond_0

    .line 54
    .line 55
    const/16 p2, 0x12

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v3, 0x18

    .line 59
    .line 60
    if-le p2, v3, :cond_1

    .line 61
    .line 62
    const/16 p2, 0x1c

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move p2, v3

    .line 66
    :goto_0
    const-string v3, "\n"

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v4, 0x2

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    new-array p1, v4, [I

    .line 76
    .line 77
    aget v1, v1, p0

    .line 78
    .line 79
    aput v1, p1, v2

    .line 80
    .line 81
    add-int/2addr v1, p0

    .line 82
    aput v1, p1, p0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    aget p1, v1, p0

    .line 86
    .line 87
    invoke-virtual {v0, v3, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    new-array p1, v4, [I

    .line 91
    .line 92
    aget v1, v1, p0

    .line 93
    .line 94
    add-int/lit8 v5, v1, 0x1

    .line 95
    .line 96
    aput v5, p1, v2

    .line 97
    .line 98
    add-int/2addr v1, v4

    .line 99
    aput v1, p1, p0

    .line 100
    .line 101
    :goto_1
    aget p0, p1, v2

    .line 102
    .line 103
    invoke-virtual {v0, v3, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p2, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
