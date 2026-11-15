.class public final Lhy/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lqy/g;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BrushMenuInfo"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lhy/d;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhy/d;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lhy/d;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    iput v2, p0, Lhy/d;->c:I

    .line 20
    .line 21
    iput v2, p0, Lhy/d;->d:I

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenRect(Landroid/graphics/Rect;)Z

    .line 32
    .line 33
    .line 34
    sget-boolean v4, Lzx/j;->c:Z

    .line 35
    .line 36
    if-nez v4, :cond_4

    .line 37
    .line 38
    if-nez p2, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenAlign()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq p2, v4, :cond_3

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    if-eq p2, v4, :cond_3

    .line 49
    .line 50
    if-eq p2, v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const v2, 0x3e79db23    # 0.244f

    .line 66
    .line 67
    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    int-to-float p2, p2

    .line 75
    mul-float/2addr p2, v2

    .line 76
    float-to-int p2, p2

    .line 77
    iput p2, v3, Landroid/graphics/Rect;->right:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget p2, v3, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    int-to-float v4, v4

    .line 87
    mul-float/2addr v4, v2

    .line 88
    float-to-int v2, v4

    .line 89
    sub-int/2addr p2, v2

    .line 90
    iput p2, v3, Landroid/graphics/Rect;->left:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget p2, v3, Landroid/graphics/Rect;->top:I

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    const v4, 0x3f418937    # 0.756f

    .line 101
    .line 102
    .line 103
    mul-float/2addr v2, v4

    .line 104
    float-to-int v2, v2

    .line 105
    add-int/2addr p2, v2

    .line 106
    iput p2, v3, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    :cond_4
    :goto_0
    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getColorRect(Landroid/graphics/Rect;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenAlign()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    iput p2, p0, Lhy/d;->c:I

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getColorAlign()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput v2, p0, Lhy/d;->d:I

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenView()Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string v3, "null cannot be cast to non-null type android.view.View"

    .line 131
    .line 132
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast p0, Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getColorView()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v5, "BrushMenuInfo. rect: "

    .line 156
    .line 157
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, ", "

    .line 164
    .line 165
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", align: "

    .line 172
    .line 173
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", visibility: "

    .line 177
    .line 178
    invoke-static {v4, p2, v2, v0, v1}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4, p0, v3, v0, v0}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    sget-object p1, Lhy/d;->e:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p1, p0}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method
