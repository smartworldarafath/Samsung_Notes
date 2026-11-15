.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/y;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/z;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:I

.field public static final d:I

.field public static final e:I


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
    sput v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/y;->c:I

    .line 8
    .line 9
    const-string v0, "#FAFAFF"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/y;->d:I

    .line 16
    .line 17
    const-string v0, "#215ACB"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/y;->e:I

    .line 24
    .line 25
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
    const/16 p1, 0x1c

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 p1, 0x16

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
    const/4 p1, 0x5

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
    const/16 p1, 0xd

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 p1, 0xa

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 51
    .line 52
    .line 53
    sget p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/y;->c:I

    .line 54
    .line 55
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v2}, Lio/netty/handler/codec/http2/l;->C([I)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    aget p2, v2, p0

    .line 63
    .line 64
    add-int/lit8 v0, p2, 0x1

    .line 65
    .line 66
    add-int/lit8 p2, p2, 0x2

    .line 67
    .line 68
    filled-new-array {v0, p2}, [I

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p3, p2}, Lio/netty/handler/codec/http2/l;->t([I)V

    .line 73
    .line 74
    .line 75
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

.method public final c(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 6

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
    const/4 v1, 0x2

    .line 37
    add-int/2addr p0, v1

    .line 38
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 39
    .line 40
    .line 41
    sget p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/y;->e:I

    .line 42
    .line 43
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 48
    .line 49
    .line 50
    aget v3, v2, p0

    .line 51
    .line 52
    filled-new-array {v3, v3}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {p3, v4, v3}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->B(Z[I)V

    .line 61
    .line 62
    .line 63
    aget v3, v2, p0

    .line 64
    .line 65
    filled-new-array {v3, v3}, [I

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p3, v4, v3}, Lio/netty/handler/codec/http2/l;->B(Z[I)V

    .line 70
    .line 71
    .line 72
    const/16 v3, 0xc

    .line 73
    .line 74
    if-ge p2, v3, :cond_1

    .line 75
    .line 76
    const/4 p2, 0x4

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 p2, 0x6

    .line 79
    :goto_0
    const-string v3, "\n"

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-array p1, v1, [I

    .line 88
    .line 89
    aget v1, v2, p0

    .line 90
    .line 91
    aput v1, p1, v4

    .line 92
    .line 93
    add-int/2addr v1, p0

    .line 94
    aput v1, p1, p0

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    aget p1, v2, p0

    .line 98
    .line 99
    invoke-virtual {v0, v3, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    new-array p1, v1, [I

    .line 103
    .line 104
    aget v2, v2, p0

    .line 105
    .line 106
    add-int/lit8 v5, v2, 0x1

    .line 107
    .line 108
    aput v5, p1, v4

    .line 109
    .line 110
    add-int/2addr v2, v1

    .line 111
    aput v2, p1, p0

    .line 112
    .line 113
    :goto_1
    aget p0, p1, v4

    .line 114
    .line 115
    invoke-virtual {v0, v3, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p2, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final d(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 10

    .line 1
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 4
    .line 5
    const-string v1, "\n"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v2, " \n"

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v2, " "

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    filled-new-array {v3, v2}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/lit8 p0, p0, 0x9

    .line 43
    .line 44
    const/16 v4, 0x16

    .line 45
    .line 46
    const/16 v5, 0xc

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    const/16 v7, 0x18

    .line 51
    .line 52
    if-lt p2, v7, :cond_1

    .line 53
    .line 54
    move p0, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-gt p2, v5, :cond_2

    .line 57
    .line 58
    move p0, v4

    .line 59
    :cond_2
    :goto_1
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 64
    .line 65
    .line 66
    aget v8, v2, p0

    .line 67
    .line 68
    filled-new-array {v8, v8}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {p3, v3, v8}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->B(Z[I)V

    .line 76
    .line 77
    .line 78
    aget v8, v2, p0

    .line 79
    .line 80
    filled-new-array {v8, v8}, [I

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {p3, v3, v8}, Lio/netty/handler/codec/http2/l;->B(Z[I)V

    .line 85
    .line 86
    .line 87
    sget v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/y;->d:I

    .line 88
    .line 89
    invoke-virtual {p3, v8, v2}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 90
    .line 91
    .line 92
    aget v8, v2, p0

    .line 93
    .line 94
    filled-new-array {v8, v8}, [I

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    sget v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/y;->c:I

    .line 99
    .line 100
    invoke-virtual {p3, v9, v8}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 101
    .line 102
    .line 103
    const-string v8, "#316EEF"

    .line 104
    .line 105
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {p3, v8, v2}, Lio/netty/handler/codec/http2/l;->D(I[I)V

    .line 110
    .line 111
    .line 112
    aget v8, v2, p0

    .line 113
    .line 114
    filled-new-array {v8, v8}, [I

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {p3, v3, v8}, Lio/netty/handler/codec/http2/l;->D(I[I)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getDefaultAlign()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {p3, v8, v2}, Lio/netty/handler/codec/http2/l;->v(I[I)V

    .line 126
    .line 127
    .line 128
    if-ge p2, v5, :cond_3

    .line 129
    .line 130
    const/16 v4, 0x12

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    if-le p2, v7, :cond_4

    .line 134
    .line 135
    move v4, v6

    .line 136
    :cond_4
    :goto_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/4 p2, 0x2

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    new-array p1, p2, [I

    .line 144
    .line 145
    aget p2, v2, p0

    .line 146
    .line 147
    aput p2, p1, v3

    .line 148
    .line 149
    add-int/2addr p2, p0

    .line 150
    aput p2, p1, p0

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    aget p1, v2, p0

    .line 154
    .line 155
    invoke-virtual {v0, v1, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    new-array p1, p2, [I

    .line 159
    .line 160
    aget v2, v2, p0

    .line 161
    .line 162
    add-int/lit8 v5, v2, 0x1

    .line 163
    .line 164
    aput v5, p1, v3

    .line 165
    .line 166
    add-int/2addr v2, p2

    .line 167
    aput v2, p1, p0

    .line 168
    .line 169
    :goto_3
    aget p0, p1, v3

    .line 170
    .line 171
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, v4, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 175
    .line 176
    .line 177
    return-void
.end method
