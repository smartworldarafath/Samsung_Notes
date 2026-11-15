.class public final Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 #2\u00020\u0001:\u0001#B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\r\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0015\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00172\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001cR\u001c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010!\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/Rect;",
        "getParentRect",
        "(Landroid/view/View;)Landroid/graphics/Rect;",
        "parentRect",
        "Lkotlin/w;",
        "makePortraitArea",
        "(Landroid/graphics/Rect;)V",
        "makeLandscapeArea",
        "close",
        "parent",
        "setParent",
        "(Landroid/view/View;)V",
        "",
        "makeDecision",
        "()Z",
        "",
        "align",
        "",
        "Landroid/graphics/Point;",
        "getArea",
        "(I)[Landroid/graphics/Point;",
        "mTop",
        "[Landroid/graphics/Point;",
        "mStart",
        "mEnd",
        "mIsRTL",
        "Z",
        "mParent",
        "Landroid/view/View;",
        "Companion",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final AREA_POINT_SIZE:I = 0x4

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision$Companion;


# instance fields
.field private mEnd:[Landroid/graphics/Point;

.field private mIsRTL:Z

.field private mParent:Landroid/view/View;

.field private mStart:[Landroid/graphics/Point;

.field private mTop:[Landroid/graphics/Point;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Landroid/graphics/Point;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    new-instance v4, Landroid/graphics/Point;

    .line 12
    .line 13
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 14
    .line 15
    .line 16
    aput-object v4, v1, v3

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mTop:[Landroid/graphics/Point;

    .line 22
    .line 23
    new-array v1, v0, [Landroid/graphics/Point;

    .line 24
    .line 25
    move v3, v2

    .line 26
    :goto_1
    if-ge v3, v0, :cond_1

    .line 27
    .line 28
    new-instance v4, Landroid/graphics/Point;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 31
    .line 32
    .line 33
    aput-object v4, v1, v3

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mStart:[Landroid/graphics/Point;

    .line 39
    .line 40
    new-array v1, v0, [Landroid/graphics/Point;

    .line 41
    .line 42
    :goto_2
    if-ge v2, v0, :cond_2

    .line 43
    .line 44
    new-instance v3, Landroid/graphics/Point;

    .line 45
    .line 46
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 47
    .line 48
    .line 49
    aput-object v3, v1, v2

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mEnd:[Landroid/graphics/Point;

    .line 55
    .line 56
    return-void
.end method

.method private final getParentRect(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance p0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    float-to-int v1, v1

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    float-to-int v2, v2

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/2addr v3, v2

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    float-to-int v2, v2

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/2addr p1, v2

    .line 33
    invoke-direct {p0, v0, v1, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method private final makeLandscapeArea(Landroid/graphics/Rect;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3e4ccccd    # 0.2f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    const v2, 0x3ecccccd    # 0.4f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v1, v2

    .line 20
    float-to-int v1, v1

    .line 21
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mTop:[Landroid/graphics/Point;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aget-object v2, v2, v3

    .line 25
    .line 26
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    add-int/2addr v4, v0

    .line 29
    iget v5, p1, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Point;->set(II)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mTop:[Landroid/graphics/Point;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    aget-object v2, v2, v4

    .line 38
    .line 39
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    add-int/2addr v6, v5

    .line 46
    sub-int/2addr v6, v0

    .line 47
    iget v5, p1, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Point;->set(II)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mTop:[Landroid/graphics/Point;

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    aget-object v2, v2, v5

    .line 56
    .line 57
    iget v6, p1, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    add-int/2addr v6, v1

    .line 60
    iget v7, p1, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    add-int/2addr v8, v7

    .line 67
    invoke-virtual {v2, v6, v8}, Landroid/graphics/Point;->set(II)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mTop:[Landroid/graphics/Point;

    .line 71
    .line 72
    const/4 v6, 0x3

    .line 73
    aget-object v2, v2, v6

    .line 74
    .line 75
    iget v7, p1, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    add-int/2addr v8, v7

    .line 82
    sub-int/2addr v8, v1

    .line 83
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mTop:[Landroid/graphics/Point;

    .line 84
    .line 85
    aget-object v7, v7, v5

    .line 86
    .line 87
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 88
    .line 89
    invoke-virtual {v2, v8, v7}, Landroid/graphics/Point;->set(II)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mStart:[Landroid/graphics/Point;

    .line 93
    .line 94
    aget-object v2, v2, v3

    .line 95
    .line 96
    iget v7, p1, Landroid/graphics/Rect;->left:I

    .line 97
    .line 98
    iget v8, p1, Landroid/graphics/Rect;->top:I

    .line 99
    .line 100
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Point;->set(II)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mStart:[Landroid/graphics/Point;

    .line 104
    .line 105
    aget-object v2, v2, v4

    .line 106
    .line 107
    iget v7, p1, Landroid/graphics/Rect;->left:I

    .line 108
    .line 109
    add-int/2addr v7, v0

    .line 110
    iget v8, p1, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Point;->set(II)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mStart:[Landroid/graphics/Point;

    .line 116
    .line 117
    aget-object v7, v2, v5

    .line 118
    .line 119
    aget-object v2, v2, v3

    .line 120
    .line 121
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 122
    .line 123
    iget v8, p1, Landroid/graphics/Rect;->top:I

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    add-int/2addr v9, v8

    .line 130
    invoke-virtual {v7, v2, v9}, Landroid/graphics/Point;->set(II)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mStart:[Landroid/graphics/Point;

    .line 134
    .line 135
    aget-object v7, v2, v6

    .line 136
    .line 137
    iget v8, p1, Landroid/graphics/Rect;->left:I

    .line 138
    .line 139
    add-int/2addr v8, v1

    .line 140
    aget-object v2, v2, v5

    .line 141
    .line 142
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 143
    .line 144
    invoke-virtual {v7, v8, v2}, Landroid/graphics/Point;->set(II)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mEnd:[Landroid/graphics/Point;

    .line 148
    .line 149
    aget-object v2, v2, v3

    .line 150
    .line 151
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    add-int/2addr v7, v3

    .line 158
    sub-int/2addr v7, v0

    .line 159
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 160
    .line 161
    invoke-virtual {v2, v7, v0}, Landroid/graphics/Point;->set(II)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mEnd:[Landroid/graphics/Point;

    .line 165
    .line 166
    aget-object v0, v0, v4

    .line 167
    .line 168
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    add-int/2addr v3, v2

    .line 175
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 176
    .line 177
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Point;->set(II)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mEnd:[Landroid/graphics/Point;

    .line 181
    .line 182
    aget-object v0, v0, v5

    .line 183
    .line 184
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    add-int/2addr v3, v2

    .line 191
    sub-int/2addr v3, v1

    .line 192
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    add-int/2addr p1, v1

    .line 199
    invoke-virtual {v0, v3, p1}, Landroid/graphics/Point;->set(II)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mEnd:[Landroid/graphics/Point;

    .line 203
    .line 204
    aget-object p1, p0, v6

    .line 205
    .line 206
    aget-object v0, p0, v4

    .line 207
    .line 208
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 209
    .line 210
    aget-object p0, p0, v5

    .line 211
    .line 212
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 213
    .line 214
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method private final makePortraitArea(Landroid/graphics/Rect;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3e6147ae    # 0.22f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mTop:[Landroid/graphics/Point;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Point;->set(II)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mTop:[Landroid/graphics/Point;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aget-object v1, v1, v3

    .line 27
    .line 28
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    add-int/2addr v5, v4

    .line 35
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Point;->set(II)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mTop:[Landroid/graphics/Point;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    aget-object v1, v1, v4

    .line 44
    .line 45
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    iget v6, p1, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    add-int/2addr v6, v0

    .line 50
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Point;->set(II)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mTop:[Landroid/graphics/Point;

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    aget-object v6, v1, v5

    .line 57
    .line 58
    aget-object v7, v1, v3

    .line 59
    .line 60
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 61
    .line 62
    aget-object v1, v1, v4

    .line 63
    .line 64
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 65
    .line 66
    invoke-virtual {v6, v7, v1}, Landroid/graphics/Point;->set(II)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mStart:[Landroid/graphics/Point;

    .line 70
    .line 71
    aget-object v1, v1, v2

    .line 72
    .line 73
    iget v6, p1, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    iget v7, p1, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    add-int/2addr v7, v0

    .line 78
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Point;->set(II)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mStart:[Landroid/graphics/Point;

    .line 82
    .line 83
    aget-object v1, v1, v3

    .line 84
    .line 85
    iget v6, p1, Landroid/graphics/Rect;->left:I

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    div-int/2addr v7, v4

    .line 92
    add-int/2addr v7, v6

    .line 93
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mStart:[Landroid/graphics/Point;

    .line 94
    .line 95
    aget-object v6, v6, v2

    .line 96
    .line 97
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 98
    .line 99
    invoke-virtual {v1, v7, v6}, Landroid/graphics/Point;->set(II)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mStart:[Landroid/graphics/Point;

    .line 103
    .line 104
    aget-object v6, v1, v4

    .line 105
    .line 106
    aget-object v1, v1, v2

    .line 107
    .line 108
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 109
    .line 110
    iget v7, p1, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    add-int/2addr v8, v7

    .line 117
    invoke-virtual {v6, v1, v8}, Landroid/graphics/Point;->set(II)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mStart:[Landroid/graphics/Point;

    .line 121
    .line 122
    aget-object v6, v1, v5

    .line 123
    .line 124
    aget-object v7, v1, v3

    .line 125
    .line 126
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 127
    .line 128
    aget-object v1, v1, v4

    .line 129
    .line 130
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 131
    .line 132
    invoke-virtual {v6, v7, v1}, Landroid/graphics/Point;->set(II)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mEnd:[Landroid/graphics/Point;

    .line 136
    .line 137
    aget-object v1, v1, v2

    .line 138
    .line 139
    iget v6, p1, Landroid/graphics/Rect;->left:I

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    div-int/2addr v7, v4

    .line 146
    add-int/2addr v7, v6

    .line 147
    iget v6, p1, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    add-int/2addr v6, v0

    .line 150
    invoke-virtual {v1, v7, v6}, Landroid/graphics/Point;->set(II)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mEnd:[Landroid/graphics/Point;

    .line 154
    .line 155
    aget-object v0, v0, v3

    .line 156
    .line 157
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    add-int/2addr v6, v1

    .line 164
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mEnd:[Landroid/graphics/Point;

    .line 165
    .line 166
    aget-object v1, v1, v2

    .line 167
    .line 168
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 169
    .line 170
    invoke-virtual {v0, v6, v1}, Landroid/graphics/Point;->set(II)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mEnd:[Landroid/graphics/Point;

    .line 174
    .line 175
    aget-object v1, v0, v4

    .line 176
    .line 177
    aget-object v0, v0, v2

    .line 178
    .line 179
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 180
    .line 181
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    add-int/2addr p1, v2

    .line 188
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Point;->set(II)V

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mEnd:[Landroid/graphics/Point;

    .line 192
    .line 193
    aget-object p1, p0, v5

    .line 194
    .line 195
    aget-object v0, p0, v3

    .line 196
    .line 197
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 198
    .line 199
    aget-object p0, p0, v4

    .line 200
    .line 201
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 202
    .line 203
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    .line 204
    .line 205
    .line 206
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mParent:Landroid/view/View;

    .line 3
    .line 4
    return-void
.end method

.method public final getArea(I)[Landroid/graphics/Point;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mTop:[Landroid/graphics/Point;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mIsRTL:Z

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mEnd:[Landroid/graphics/Point;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mStart:[Landroid/graphics/Point;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mIsRTL:Z

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mStart:[Landroid/graphics/Point;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mEnd:[Landroid/graphics/Point;

    .line 33
    .line 34
    return-object p0
.end method

.method public final makeDecision()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mParent:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    move v1, v3

    .line 14
    :cond_0
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mIsRTL:Z

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->getParentRect(Landroid/view/View;)Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->makePortraitArea(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->makeLandscapeArea(Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return v3

    .line 38
    :cond_2
    return v1
.end method

.method public final setParent(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->mParent:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method
