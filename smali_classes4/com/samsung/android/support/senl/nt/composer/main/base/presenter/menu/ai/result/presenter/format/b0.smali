.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b0;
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
    sput v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b0;->c:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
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
    const/16 p1, 0xc

    .line 36
    .line 37
    if-ge p2, p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 p1, 0x18

    .line 42
    .line 43
    if-le p2, p1, :cond_1

    .line 44
    .line 45
    const/16 p1, 0xa

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 p1, 0x8

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 51
    .line 52
    .line 53
    sget p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b0;->c:I

    .line 54
    .line 55
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    aget p0, v2, p0

    .line 60
    .line 61
    add-int/lit8 p2, p0, 0x1

    .line 62
    .line 63
    add-int/lit8 p0, p0, 0x2

    .line 64
    .line 65
    filled-new-array {p2, p0}, [I

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p3, p1, p0}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 70
    .line 71
    .line 72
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
    const-string v1, "___\n"

    .line 6
    .line 7
    invoke-static {v1, p1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, v2

    .line 24
    filled-new-array {v2, v3}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 v1, 0x2

    .line 36
    add-int/2addr p0, v1

    .line 37
    invoke-virtual {p3, p0, v3}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 38
    .line 39
    .line 40
    sget p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b0;->c:I

    .line 41
    .line 42
    invoke-virtual {p3, p0, v3}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-virtual {p3, p0, v3}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 47
    .line 48
    .line 49
    aget v2, v3, p0

    .line 50
    .line 51
    filled-new-array {v2, v2}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {p3, v4, v2}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 57
    .line 58
    .line 59
    const/16 v2, 0xc

    .line 60
    .line 61
    if-ge p2, v2, :cond_0

    .line 62
    .line 63
    const/4 p2, 0x4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p2, 0x6

    .line 66
    :goto_0
    const-string v2, "\n"

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    new-array p1, v1, [I

    .line 75
    .line 76
    aget v1, v3, p0

    .line 77
    .line 78
    aput v1, p1, v4

    .line 79
    .line 80
    add-int/2addr v1, p0

    .line 81
    aput v1, p1, p0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    aget p1, v3, p0

    .line 85
    .line 86
    invoke-virtual {v0, v2, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    new-array p1, v1, [I

    .line 90
    .line 91
    aget v3, v3, p0

    .line 92
    .line 93
    add-int/lit8 v5, v3, 0x1

    .line 94
    .line 95
    aput v5, p1, v4

    .line 96
    .line 97
    add-int/2addr v3, v1

    .line 98
    aput v3, p1, p0

    .line 99
    .line 100
    :goto_1
    aget p0, p1, v4

    .line 101
    .line 102
    invoke-virtual {v0, v2, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p2, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final d(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getDefaultAlign()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    filled-new-array {p1, p1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->v(I[I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
