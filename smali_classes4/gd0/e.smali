.class public final Lgd0/e;
.super Lgd0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public b:Z

.field public final c:I

.field public final d:Landroid/view/ViewGroup;

.field public e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SettingPenColorLayout"

    .line 2
    .line 3
    const-string v1, "CPLog$SO$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgd0/e;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 38
    .line 39
    iput v2, p0, Lgd0/e;->c:I

    .line 40
    .line 41
    const-string/jumbo v3, "tag"

    .line 42
    .line 43
    .line 44
    const-string v4, "msg"

    .line 45
    .line 46
    const-string v5, "SettingPenColorLayout# orientation "

    .line 47
    .line 48
    sget-object v6, Lgd0/e;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v5, v2, v6, v3, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-static {v6, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    instance-of v3, p1, Landroid/view/ViewGroup;

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 65
    .line 66
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    if-eq v2, v3, :cond_4

    .line 70
    .line 71
    sget-object v2, Lgc0/b;->a:Ljava/lang/String;

    .line 72
    .line 73
    sget-boolean v2, Lgc0/b;->k:Z

    .line 74
    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_0
    move-object v2, p1

    .line 80
    check-cast v2, Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string/jumbo v7, "window"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v7, "null cannot be cast to non-null type android.view.WindowManager"

    .line 94
    .line 95
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v3, Landroid/view/WindowManager;

    .line 99
    .line 100
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    const v8, 0x7f0d0748

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v8, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast v1, Landroid/view/ViewGroup;

    .line 123
    .line 124
    iput-object v1, p0, Lgd0/e;->d:Landroid/view/ViewGroup;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    const/16 v2, 0x50

    .line 136
    .line 137
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 138
    .line 139
    const v2, 0x7f070b5a

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    float-to-int v2, v2

    .line 147
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getNavigationBarHeightIgnoreHasSoftKey(Landroid/content/Context;)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/4 v5, 0x3

    .line 162
    if-eqz v7, :cond_2

    .line 163
    .line 164
    if-ne v3, v5, :cond_1

    .line 165
    .line 166
    add-int/2addr v2, v4

    .line 167
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    if-ne v3, v5, :cond_3

    .line 176
    .line 177
    add-int/2addr v2, v4

    .line 178
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 183
    .line 184
    .line 185
    :goto_0
    const v2, 0x7f070b59

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    float-to-int v0, v0

    .line 193
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    :goto_1
    const v2, 0x7f0d0749

    .line 197
    .line 198
    .line 199
    move-object v3, p1

    .line 200
    check-cast v3, Landroid/view/ViewGroup;

    .line 201
    .line 202
    invoke-virtual {v1, v2, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    check-cast v1, Landroid/view/ViewGroup;

    .line 210
    .line 211
    iput-object v1, p0, Lgd0/e;->d:Landroid/view/ViewGroup;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 221
    .line 222
    const v2, 0x800033

    .line 223
    .line 224
    .line 225
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 226
    .line 227
    const v2, 0x7f070b5b

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    float-to-int v2, v2

    .line 235
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 236
    .line 237
    .line 238
    const v2, 0x7f070b5c

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    float-to-int v0, v0

    .line 246
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 247
    .line 248
    :goto_2
    check-cast p1, Landroid/view/ViewGroup;

    .line 249
    .line 250
    iget-object p0, p0, Lgd0/e;->d:Landroid/view/ViewGroup;

    .line 251
    .line 252
    invoke-virtual {p1, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    :cond_5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lgd0/e;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "hide#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lgd0/e;->f(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b()V
    .locals 12

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lgd0/e;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "init#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-boolean v0, Lgc0/f;->e:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "initPenColorPalette# PenColorPaletteModel not initialized, skip"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    sget v0, Lgc0/f;->d:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    sub-int/2addr v0, v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "initPenColorPalette# penColorPaletteSize "

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "msg"

    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lgd0/e;->d:Landroid/view/ViewGroup;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v4, v3

    .line 70
    :goto_0
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v5, v3

    .line 84
    :goto_1
    new-instance v6, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v6, p0, Lgd0/e;->e:Ljava/util/HashMap;

    .line 90
    .line 91
    if-gt v2, v0, :cond_9

    .line 92
    .line 93
    :goto_2
    if-eqz v4, :cond_3

    .line 94
    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v7, "pen_color_"

    .line 98
    .line 99
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-string v7, "id"

    .line 110
    .line 111
    invoke-virtual {v4, v6, v7, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move-object v6, v3

    .line 121
    :goto_3
    if-eqz v1, :cond_5

    .line 122
    .line 123
    if-eqz v6, :cond_4

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    const/4 v6, -0x1

    .line 131
    :goto_4
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    move-object v6, v3

    .line 137
    :goto_5
    new-instance v7, Lgd0/b;

    .line 138
    .line 139
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v6, v7, Lgd0/b;->a:Landroid/view/View;

    .line 143
    .line 144
    if-eqz v6, :cond_6

    .line 145
    .line 146
    const v8, 0x7f0a0bb7

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    if-eqz v8, :cond_6

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    invoke-virtual {v8, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 157
    .line 158
    .line 159
    :cond_6
    new-instance v8, Landroid/view/GestureDetector;

    .line 160
    .line 161
    iget-object v9, v7, Lgd0/b;->a:Landroid/view/View;

    .line 162
    .line 163
    if-eqz v9, :cond_7

    .line 164
    .line 165
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    move-object v9, v3

    .line 171
    :goto_6
    new-instance v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;

    .line 172
    .line 173
    const/16 v11, 0x8

    .line 174
    .line 175
    invoke-direct {v10, v7, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v8, v9, v10}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 179
    .line 180
    .line 181
    iput-object v8, v7, Lgd0/b;->d:Landroid/view/GestureDetector;

    .line 182
    .line 183
    iget-object v8, p0, Lgd0/a;->a:Lgd0/j;

    .line 184
    .line 185
    iput-object v8, v7, Lgd0/b;->c:Lgd0/j;

    .line 186
    .line 187
    if-eqz v6, :cond_8

    .line 188
    .line 189
    iget-object v8, p0, Lgd0/e;->e:Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_8
    if-eq v2, v0, :cond_9

    .line 206
    .line 207
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_9
    :goto_7
    invoke-virtual {p0}, Lgd0/e;->h()V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lgd0/e;->d:Landroid/view/ViewGroup;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lgd0/e;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v0, "show#"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lgd0/e;->f(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Z)V
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lgc0/f;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lgc0/i;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget v2, Lgc0/i;->f:I

    .line 10
    .line 11
    sget-object v3, Lgc0/i;->g:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v4, Lgc0/i;->h:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v5, Lgc0/j;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string v6, "pairedColorCodeList"

    .line 18
    .line 19
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/high16 v6, -0x1000000

    .line 23
    .line 24
    or-int/2addr v1, v6

    .line 25
    or-int/2addr v2, v6

    .line 26
    sget-object v6, Lgc0/f;->a:Ljava/lang/String;

    .line 27
    .line 28
    const v7, 0xffffff

    .line 29
    .line 30
    .line 31
    and-int v8, v1, v7

    .line 32
    .line 33
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const/4 v9, 0x1

    .line 42
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-string v10, "#%06X"

    .line 47
    .line 48
    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    and-int v11, v2, v7

    .line 53
    .line 54
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-static {v11, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const-string v12, "null"

    .line 71
    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    move-object v13, v12

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v13, v3

    .line 77
    :goto_0
    if-nez v4, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v12, v4

    .line 81
    :goto_1
    new-instance v14, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string/jumbo v15, "updatePairedPenColor# initialize/savedColor/pairedColor/currentPairedCode/savedPairedCode : "

    .line 84
    .line 85
    .line 86
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v15, "/"

    .line 93
    .line 94
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {v14, v11, v15, v13, v15}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v6, v8}, Lyd0/m0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenPairedColorModel$PAIRED_COLOR_TYPE;->PEN:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenPairedColorModel$PAIRED_COLOR_TYPE;

    .line 117
    .line 118
    sget-object v11, Lgc0/j;->d:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenPairedColorModel$PAIRED_COLOR_TYPE;

    .line 119
    .line 120
    if-ne v8, v11, :cond_2

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_2

    .line 129
    .line 130
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    move v1, v2

    .line 137
    :cond_2
    and-int v0, v1, v7

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const-string/jumbo v5, "updatePairedPenColor# savedColor : "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v6, v4}, Lyd0/m0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    if-nez v3, :cond_3

    .line 166
    .line 167
    const-string v4, ""

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move-object v4, v3

    .line 171
    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    const-string v7, "msg"

    .line 176
    .line 177
    const/4 v8, 0x4

    .line 178
    const/4 v11, 0x0

    .line 179
    sparse-switch v5, :sswitch_data_0

    .line 180
    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :sswitch_0
    const-string v5, "DEF"

    .line 185
    .line 186
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_6

    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :sswitch_1
    const-string v5, "ZW"

    .line 195
    .line 196
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_6

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :sswitch_2
    const-string v5, "ZS"

    .line 205
    .line 206
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_7

    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :sswitch_3
    const-string v5, "ZR"

    .line 215
    .line 216
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_5

    .line 221
    .line 222
    goto/16 :goto_3

    .line 223
    .line 224
    :sswitch_4
    const-string v5, "ZN"

    .line 225
    .line 226
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_6

    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :sswitch_5
    const-string v5, "ZK"

    .line 235
    .line 236
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_6

    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :sswitch_6
    const-string v5, "ZI"

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_5

    .line 251
    .line 252
    goto/16 :goto_3

    .line 253
    .line 254
    :sswitch_7
    const-string v5, "ZB"

    .line 255
    .line 256
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_7

    .line 261
    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :sswitch_8
    const-string v5, "ZA"

    .line 265
    .line 266
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-nez v4, :cond_6

    .line 271
    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :sswitch_9
    const-string v5, "YZ"

    .line 275
    .line 276
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-nez v4, :cond_4

    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_4
    invoke-static {v11, v2}, Lgc0/f;->b(II)V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v2, "updatePairedPenColor# Yellow"

    .line 288
    .line 289
    .line 290
    invoke-static {v6, v2}, Lyd0/m0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_4

    .line 294
    .line 295
    :sswitch_a
    const-string v5, "YB"

    .line 296
    .line 297
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-nez v4, :cond_6

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :sswitch_b
    const-string v5, "WS"

    .line 305
    .line 306
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-nez v4, :cond_7

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :sswitch_c
    const-string v5, "VS"

    .line 314
    .line 315
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_7

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :sswitch_d
    const-string v5, "SW"

    .line 323
    .line 324
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_6

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :sswitch_e
    const-string v5, "PN"

    .line 332
    .line 333
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-nez v4, :cond_5

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :sswitch_f
    const-string v5, "LP"

    .line 341
    .line 342
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-nez v4, :cond_5

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_5
    invoke-static {v9, v2}, Lgc0/f;->b(II)V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v2, "updatePairedPenColor# Orange"

    .line 353
    .line 354
    .line 355
    invoke-static {v6, v2}, Lyd0/m0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :sswitch_10
    const-string v5, "KZ"

    .line 360
    .line 361
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-nez v4, :cond_6

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_6
    invoke-static {v8, v2}, Lgc0/f;->b(II)V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v2, "updatePairedPenColor# WHITE"

    .line 372
    .line 373
    .line 374
    invoke-static {v6, v2}, Lyd0/m0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :sswitch_11
    const-string v5, "BS"

    .line 379
    .line 380
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-nez v4, :cond_7

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :sswitch_12
    const-string v5, "AS"

    .line 388
    .line 389
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-nez v4, :cond_7

    .line 394
    .line 395
    :goto_3
    invoke-static {v8, v2}, Lgc0/f;->b(II)V

    .line 396
    .line 397
    .line 398
    new-instance v2, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    const-string/jumbo v4, "updatePairedPenColor# default code: "

    .line 401
    .line 402
    .line 403
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 417
    .line 418
    invoke-static {v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_7
    const/4 v3, 0x3

    .line 423
    invoke-static {v3, v2}, Lgc0/f;->b(II)V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v2, "updatePairedPenColor# Blue"

    .line 427
    .line 428
    .line 429
    invoke-static {v6, v2}, Lyd0/m0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const-string/jumbo v3, "updateColorPaletteOrder# "

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v2, v7}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 444
    .line 445
    invoke-static {v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    sget-object v2, Lgc0/f;->b:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    new-instance v4, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    move v5, v11

    .line 460
    :goto_5
    const-string v8, ", "

    .line 461
    .line 462
    if-ge v5, v3, :cond_8

    .line 463
    .line 464
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    check-cast v12, Lgc0/e;

    .line 469
    .line 470
    iget v12, v12, Lgc0/e;->a:I

    .line 471
    .line 472
    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    add-int/lit8 v5, v5, 0x1

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    const-string/jumbo v12, "updateColorPaletteOrder# lPenColorDataList before "

    .line 488
    .line 489
    .line 490
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    sget-object v12, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 504
    .line 505
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    sget v5, Lgc0/f;->d:I

    .line 509
    .line 510
    move v12, v11

    .line 511
    :goto_6
    if-ge v12, v5, :cond_a

    .line 512
    .line 513
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    check-cast v13, Lgc0/e;

    .line 518
    .line 519
    iget v14, v13, Lgc0/e;->a:I

    .line 520
    .line 521
    if-ne v14, v1, :cond_9

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_9
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    add-int/lit8 v12, v12, 0x1

    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_a
    :goto_7
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 534
    .line 535
    .line 536
    :goto_8
    if-ge v11, v3, :cond_b

    .line 537
    .line 538
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Lgc0/e;

    .line 543
    .line 544
    iget v5, v5, Lgc0/e;->a:I

    .line 545
    .line 546
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    add-int/lit8 v11, v11, 0x1

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    const-string/jumbo v3, "updateColorPaletteOrder# lPenColorDataList after "

    .line 562
    .line 563
    .line 564
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 578
    .line 579
    invoke-static {v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    const-string/jumbo v2, "update# color "

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    const-string/jumbo v2, "tag"

    .line 606
    .line 607
    .line 608
    sget-object v3, Lgd0/e;->f:Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {p0 .. p0}, Lgd0/e;->h()V

    .line 620
    .line 621
    .line 622
    sget-object v0, Lgc0/i;->d:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 623
    .line 624
    if-eqz v0, :cond_c

    .line 625
    .line 626
    iput v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 627
    .line 628
    :cond_c
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 629
    .line 630
    const-string v2, "_spensettings_screenoffmemo_v0"

    .line 631
    .line 632
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const-string v2, "KEY_SETTING_PEN_INFO_COLOR"

    .line 637
    .line 638
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    nop

    .line 643
    :sswitch_data_0
    .sparse-switch
        0x832 -> :sswitch_12
        0x851 -> :sswitch_11
        0x96f -> :sswitch_10
        0x984 -> :sswitch_f
        0x9fe -> :sswitch_e
        0xa64 -> :sswitch_d
        0xabd -> :sswitch_c
        0xadc -> :sswitch_b
        0xb09 -> :sswitch_a
        0xb21 -> :sswitch_9
        0xb27 -> :sswitch_8
        0xb28 -> :sswitch_7
        0xb2f -> :sswitch_6
        0xb31 -> :sswitch_5
        0xb34 -> :sswitch_4
        0xb38 -> :sswitch_3
        0xb39 -> :sswitch_2
        0xb3d -> :sswitch_1
        0x107e5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(I)V
    .locals 12

    .line 1
    iget-boolean v1, p0, Lgd0/e;->b:Z

    .line 2
    .line 3
    const-string/jumbo v2, "startAnimation# visibility/orientation/playAnimation "

    .line 4
    .line 5
    .line 6
    const-string v3, "/"

    .line 7
    .line 8
    iget v6, p0, Lgd0/e;->c:I

    .line 9
    .line 10
    invoke-static {v2, v3, v3, p1, v6}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "tag"

    .line 22
    .line 23
    .line 24
    sget-object v3, Lgd0/e;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "msg"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lgd0/e;->b:Z

    .line 40
    .line 41
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    iget-object v7, p0, Lgd0/e;->d:Landroid/view/ViewGroup;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const-string v1, "cancelChildAnimation#"

    .line 50
    .line 51
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v1, v4

    .line 62
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    move v9, v8

    .line 72
    :goto_1
    if-ge v9, v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v10}, Landroid/view/View;->clearAnimation()V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v9, v9, 0x2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iput-boolean v8, p0, Lgd0/e;->b:Z

    .line 85
    .line 86
    :cond_2
    if-eqz v7, :cond_3

    .line 87
    .line 88
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :cond_3
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v9, v4

    .line 96
    check-cast v9, Landroid/view/ViewGroup;

    .line 97
    .line 98
    const-string v10, "getChildAt(...)"

    .line 99
    .line 100
    const/4 v11, 0x1

    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    invoke-virtual {v7, p1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {v9, p1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    move v4, v8

    .line 112
    move v7, v11

    .line 113
    :goto_2
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ge v7, v1, :cond_a

    .line 118
    .line 119
    if-eq v6, v11, :cond_6

    .line 120
    .line 121
    sget-boolean v1, Lgc0/b;->k:Z

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const v2, 0x7f01008c

    .line 134
    .line 135
    .line 136
    const v3, 0x7f01008b

    .line 137
    .line 138
    .line 139
    move-object v0, p0

    .line 140
    move v5, p1

    .line 141
    invoke-virtual/range {v0 .. v5}, Lgd0/e;->g(Landroid/view/View;IIII)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    :goto_3
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const v2, 0x7f01008d

    .line 153
    .line 154
    .line 155
    const v3, 0x7f01008b

    .line 156
    .line 157
    .line 158
    move-object v0, p0

    .line 159
    move v5, p1

    .line 160
    invoke-virtual/range {v0 .. v5}, Lgd0/e;->g(Landroid/view/View;IIII)V

    .line 161
    .line 162
    .line 163
    :goto_4
    add-int/lit8 v4, v4, 0x1e

    .line 164
    .line 165
    add-int/lit8 v7, v7, 0x2

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    sub-int/2addr v0, v11

    .line 173
    move v7, v0

    .line 174
    move v4, v8

    .line 175
    :goto_5
    if-ltz v7, :cond_a

    .line 176
    .line 177
    if-eq v6, v11, :cond_9

    .line 178
    .line 179
    sget-boolean v0, Lgc0/b;->k:Z

    .line 180
    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const v2, 0x7f010089

    .line 192
    .line 193
    .line 194
    const v3, 0x7f010088

    .line 195
    .line 196
    .line 197
    move-object v0, p0

    .line 198
    move v5, p1

    .line 199
    invoke-virtual/range {v0 .. v5}, Lgd0/e;->g(Landroid/view/View;IIII)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_9
    :goto_6
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const v2, 0x7f01008a

    .line 211
    .line 212
    .line 213
    const v3, 0x7f010088

    .line 214
    .line 215
    .line 216
    move-object v0, p0

    .line 217
    move v5, p1

    .line 218
    invoke-virtual/range {v0 .. v5}, Lgd0/e;->g(Landroid/view/View;IIII)V

    .line 219
    .line 220
    .line 221
    :goto_7
    add-int/lit8 v4, v4, 0x1e

    .line 222
    .line 223
    add-int/lit8 v7, v7, -0x2

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    return-void
.end method

.method public final g(Landroid/view/View;IIII)V
    .locals 9

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lgd0/e;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v0, "startChildAnimation#"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    int-to-long v2, p4

    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/AnimationSet;->setStartOffset(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    new-instance v2, Lgd0/c;

    .line 44
    .line 45
    invoke-direct {v2, p0, p5, p1, v1}, Lgd0/c;-><init>(Lgd0/a;ILandroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lgd0/d;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v7, p0

    .line 55
    move-object v4, p1

    .line 56
    move v6, p4

    .line 57
    move v5, p5

    .line 58
    invoke-direct/range {v3 .. v8}, Lgd0/d;-><init>(Landroid/view/View;IILgd0/a;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 68
    .line 69
    .line 70
    if-nez v5, :cond_0

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-virtual {v4, p0}, Landroid/view/View;->setAlpha(F)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-virtual {v4, p0}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final h()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-boolean v1, Lgc0/f;->e:Z

    .line 4
    .line 5
    sget-object v2, Lgd0/e;->f:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v3, "tag"

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    const-string/jumbo v0, "updatePenColorPalette# PenColorPaletteModel not initialized, skip"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    iget-object v5, v0, Lgd0/e;->d:Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v5, 0x0

    .line 35
    :goto_0
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 36
    .line 37
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v5, Landroid/view/ViewGroup;

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v8, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lgd0/e;->e:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v9, 0x1

    .line 71
    move v10, v9

    .line 72
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const-string v12, "msg"

    .line 77
    .line 78
    if-eqz v11, :cond_f

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Ljava/util/Map$Entry;

    .line 85
    .line 86
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    check-cast v13, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Lgd0/b;

    .line 101
    .line 102
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v14, ", "

    .line 106
    .line 107
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-static {v10}, Lgc0/f;->a(I)Lgc0/e;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    iget v15, v15, Lgc0/e;->a:I

    .line 115
    .line 116
    invoke-static {v15}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-static {v10}, Lgc0/f;->a(I)Lgc0/e;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    iget-object v15, v15, Lgc0/e;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    mul-int/lit8 v14, v10, 0x2

    .line 146
    .line 147
    sub-int/2addr v14, v9

    .line 148
    invoke-virtual {v5, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v10}, Lgc0/f;->a(I)Lgc0/e;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v14, "settingPenColorData"

    .line 159
    .line 160
    .line 161
    invoke-static {v13, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iput-object v13, v11, Lgd0/b;->b:Lgc0/e;

    .line 165
    .line 166
    sget-object v13, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 167
    .line 168
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    iget-object v14, v11, Lgd0/b;->a:Landroid/view/View;

    .line 173
    .line 174
    iget-object v15, v11, Lgd0/b;->b:Lgc0/e;

    .line 175
    .line 176
    if-eqz v15, :cond_2

    .line 177
    .line 178
    iget-object v15, v15, Lgc0/e;->b:Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    const/4 v15, 0x0

    .line 182
    :goto_2
    invoke-virtual {v13, v14, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    sget-object v13, Lgd0/b;->e:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v14, v11, Lgd0/b;->b:Lgc0/e;

    .line 188
    .line 189
    if-eqz v14, :cond_3

    .line 190
    .line 191
    iget v14, v14, Lgc0/e;->a:I

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    move v14, v1

    .line 195
    :goto_3
    const v15, 0xffffff

    .line 196
    .line 197
    .line 198
    and-int/2addr v14, v15

    .line 199
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-static {v14, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    const-string v15, "#%06X"

    .line 212
    .line 213
    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    iget-object v15, v11, Lgd0/b;->b:Lgc0/e;

    .line 218
    .line 219
    if-eqz v15, :cond_4

    .line 220
    .line 221
    iget-object v15, v15, Lgc0/e;->b:Ljava/lang/String;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_4
    const/4 v15, 0x0

    .line 225
    :goto_4
    const-string/jumbo v1, "update, color/detDescription "

    .line 226
    .line 227
    .line 228
    const-string v4, "/"

    .line 229
    .line 230
    invoke-static {v1, v14, v4, v15}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v13, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 241
    .line 242
    invoke-static {v13, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v11, Lgd0/b;->a:Landroid/view/View;

    .line 246
    .line 247
    if-eqz v1, :cond_5

    .line 248
    .line 249
    const v4, 0x7f0a0bb7

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    goto :goto_5

    .line 257
    :cond_5
    const/4 v1, 0x0

    .line 258
    :goto_5
    iget-object v4, v11, Lgd0/b;->b:Lgc0/e;

    .line 259
    .line 260
    if-eqz v4, :cond_6

    .line 261
    .line 262
    iget v4, v4, Lgc0/e;->a:I

    .line 263
    .line 264
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    goto :goto_6

    .line 269
    :cond_6
    const/4 v4, 0x0

    .line 270
    :goto_6
    if-eqz v1, :cond_7

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto :goto_7

    .line 277
    :cond_7
    const/4 v1, 0x0

    .line 278
    :goto_7
    instance-of v12, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 279
    .line 280
    if-eqz v12, :cond_8

    .line 281
    .line 282
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_8
    const/4 v1, 0x0

    .line 286
    :goto_8
    if-eqz v1, :cond_a

    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 289
    .line 290
    .line 291
    if-eqz v4, :cond_9

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    goto :goto_9

    .line 298
    :cond_9
    const/4 v4, 0x0

    .line 299
    :goto_9
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 300
    .line 301
    .line 302
    :cond_a
    iget-object v1, v11, Lgd0/b;->a:Landroid/view/View;

    .line 303
    .line 304
    iget-object v4, v11, Lgd0/b;->b:Lgc0/e;

    .line 305
    .line 306
    if-eqz v4, :cond_b

    .line 307
    .line 308
    iget-object v4, v4, Lgc0/e;->b:Ljava/lang/String;

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_b
    const/4 v4, 0x0

    .line 312
    :goto_a
    if-eqz v1, :cond_c

    .line 313
    .line 314
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    :cond_c
    iget-object v1, v11, Lgd0/b;->a:Landroid/view/View;

    .line 318
    .line 319
    if-eqz v1, :cond_d

    .line 320
    .line 321
    new-instance v4, Landroidx/appcompat/widget/z4;

    .line 322
    .line 323
    const/16 v12, 0x15

    .line 324
    .line 325
    invoke-direct {v4, v11, v12}, Landroidx/appcompat/widget/z4;-><init>(Ljava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 329
    .line 330
    .line 331
    :cond_d
    iget-object v1, v11, Lgd0/b;->a:Landroid/view/View;

    .line 332
    .line 333
    if-eqz v1, :cond_e

    .line 334
    .line 335
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 336
    .line 337
    const/16 v12, 0x16

    .line 338
    .line 339
    invoke-direct {v4, v11, v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;-><init>(Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 346
    .line 347
    const/4 v1, 0x0

    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string/jumbo v1, "updatePenColorPalette# lSettingPenColorDataIndex "

    .line 353
    .line 354
    .line 355
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 372
    .line 373
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string/jumbo v1, "updatePenColorPalette# lColor "

    .line 379
    .line 380
    .line 381
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string/jumbo v1, "updatePenColorPalette# lDescription "

    .line 400
    .line 401
    .line 402
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    return-void
.end method
