.class public final Lzo/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lm50/a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lvo/a;

.field public c:Lbp/e;

.field public d:Lbp/d;

.field public f:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

.field public g:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

.field public i:Lzo/b0;

.field public final p:Landroid/view/View;

.field public q:Z

.field public v:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lvo/a;)V
    .locals 1

    .line 1
    const-string v0, "mActivity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "rootView"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "mPresenter"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lzo/d0;->a:Landroid/app/Activity;

    .line 21
    .line 22
    iput-object p3, p0, Lzo/d0;->b:Lvo/a;

    .line 23
    .line 24
    const p1, 0x7f0a092b

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "findViewById(...)"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lzo/d0;->p:Landroid/view/View;

    .line 37
    .line 38
    iget-object p1, p3, Lvo/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/richtext/setting/RemoteRtSettingPresenter;

    .line 39
    .line 40
    iput-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/richtext/setting/RemoteRtSettingPresenter;->w:Lm50/a;

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lzo/d0;->c(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static e(Landroid/view/View;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f070530

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v3

    .line 28
    :goto_0
    if-eqz v1, :cond_2

    .line 29
    .line 30
    float-to-int v2, v0

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    move-object v3, v1

    .line 43
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 44
    .line 45
    :cond_3
    if-eqz v3, :cond_4

    .line 46
    .line 47
    float-to-int v0, v0

    .line 48
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final D(Ljava/util/List;IZ)V
    .locals 2

    .line 1
    const-string v0, "paletteList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "createPalette# "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " / backgroundColor= "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " / isDarkTheme= "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "InAppSettingTextModeLayout"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput p2, p0, Lzo/d0;->v:I

    .line 42
    .line 43
    iput-boolean p3, p0, Lzo/d0;->q:Z

    .line 44
    .line 45
    invoke-virtual {p0, p1, p3}, Lzo/d0;->b(Ljava/util/List;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p3}, Lzo/d0;->a(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final a(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lzo/d0;->d:Lbp/d;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lzo/d0;->v:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2}, Lbp/c;->a(I)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lbp/c;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v4, v0, Lbp/c;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 20
    .line 21
    invoke-direct {v5}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iput v6, v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->index:I

    .line 26
    .line 27
    const v7, 0x7f030049

    .line 28
    .line 29
    .line 30
    iput v7, v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->nameId:I

    .line 31
    .line 32
    const v7, 0x7f030046

    .line 33
    .line 34
    .line 35
    iput v7, v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->valueId:I

    .line 36
    .line 37
    iget-object v7, v0, Lbp/c;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget v9, v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->valueId:I

    .line 44
    .line 45
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-string v9, "getIntArray(...)"

    .line 50
    .line 51
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v8, v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 55
    .line 56
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const v10, 0x7f030047

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v8, v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->themeValues:[I

    .line 71
    .line 72
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const v8, 0x7f030048

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-string v8, "getStringArray(...)"

    .line 84
    .line 85
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v7, v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->names:[Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, p1}, Lbp/d;->e(IZ)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 97
    .line 98
    array-length v0, v0

    .line 99
    move v1, v2

    .line 100
    :goto_0
    if-ge v1, v0, :cond_2

    .line 101
    .line 102
    iget-object v4, v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->names:[Ljava/lang/String;

    .line 103
    .line 104
    aget-object v4, v4, v1

    .line 105
    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcom/samsung/android/support/senl/nt/app/inapp/view/winset/palette/RoundedPaletteContainerView;

    .line 113
    .line 114
    if-eqz p1, :cond_0

    .line 115
    .line 116
    iget-object v7, v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->themeValues:[I

    .line 117
    .line 118
    aget v7, v7, v1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_0
    iget-object v7, v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 122
    .line 123
    aget v7, v7, v1

    .line 124
    .line 125
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v1, v7}, Lcom/samsung/android/support/senl/nt/app/inapp/view/winset/palette/RoundedPaletteContainerView;->b(II)V

    .line 129
    .line 130
    .line 131
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    if-eqz p1, :cond_3

    .line 135
    .line 136
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/inapp/view/winset/palette/RoundedPaletteContainerView;

    .line 141
    .line 142
    sub-int/2addr v0, v2

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const v1, 0x7f0807ab

    .line 147
    .line 148
    .line 149
    const-string v2, ""

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1, v2}, Lcom/samsung/android/support/senl/nt/app/inapp/view/winset/palette/RoundedPaletteContainerView;->c(IILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/inapp/view/winset/palette/RoundedPaletteContainerView;

    .line 159
    .line 160
    invoke-virtual {p1, v0, v6}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;->updateSelector(IZ)V

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object p1, p0, Lzo/d0;->p:Landroid/view/View;

    .line 164
    .line 165
    const v0, 0x7f0a0929

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lzo/d0;->d:Lbp/d;

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, Lbp/c;->e:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lzo/d0;->d:Lbp/d;

    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p1, Lbp/c;->g:Ljava/lang/Integer;

    .line 199
    .line 200
    if-eqz p1, :cond_4

    .line 201
    .line 202
    iget-object p1, p0, Lzo/d0;->d:Lbp/d;

    .line 203
    .line 204
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p1, Lbp/c;->g:Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-virtual {p0, p1}, Lzo/d0;->r(I)V

    .line 217
    .line 218
    .line 219
    :cond_4
    return-void
.end method

.method public final b(Ljava/util/List;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzo/d0;->c:Lbp/e;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, v0, Lbp/c;->h:I

    .line 7
    .line 8
    iput v1, v0, Lbp/c;->i:I

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 12
    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Lbp/c;->a(I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;

    .line 31
    .line 32
    iget-object v3, v0, Lbp/c;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lbp/c;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    new-instance v6, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 63
    .line 64
    invoke-direct {v6}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;-><init>()V

    .line 65
    .line 66
    .line 67
    iput v5, v6, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->index:I

    .line 68
    .line 69
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;->getColorTables(Ljava/util/List;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    move v4, v1

    .line 81
    :goto_1
    if-ge v4, v2, :cond_5

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 88
    .line 89
    iget-object v6, v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 90
    .line 91
    array-length v6, v6

    .line 92
    move v7, v1

    .line 93
    :goto_2
    if-ge v7, v6, :cond_4

    .line 94
    .line 95
    iget-object v8, v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->names:[Ljava/lang/String;

    .line 96
    .line 97
    aget-object v8, v8, v7

    .line 98
    .line 99
    if-nez v8, :cond_2

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_2
    iget-object v8, v0, Lbp/c;->e:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lcom/samsung/android/support/senl/nt/app/inapp/view/winset/palette/RoundedPaletteContainerView;

    .line 109
    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    iget-object v9, v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->themeValues:[I

    .line 113
    .line 114
    aget v9, v9, v7

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    iget-object v9, v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 118
    .line 119
    aget v9, v9, v7

    .line 120
    .line 121
    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v7, v9}, Lcom/samsung/android/support/senl/nt/app/inapp/view/winset/palette/RoundedPaletteContainerView;->b(II)V

    .line 125
    .line 126
    .line 127
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    iput-object p1, v0, Lbp/e;->j:Ljava/util/List;

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    :goto_5
    const-string p1, "InAppTextColorPalette"

    .line 137
    .line 138
    const-string p2, "create# fail - paletteList is empty."

    .line 139
    .line 140
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_6
    const p1, 0x7f0a092a

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lzo/d0;->p:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Landroid/widget/LinearLayout;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const v0, 0x7f07052c

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iget-object v0, p0, Lzo/d0;->c:Lbp/e;

    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lbp/c;->e:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/inapp/view/winset/palette/RoundedPaletteContainerView;

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-string v4, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 196
    .line 197
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 201
    .line 202
    invoke-virtual {v3, v1, v1, v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_7
    iget-object p1, p0, Lzo/d0;->c:Lbp/e;

    .line 213
    .line 214
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p1, Lbp/c;->g:Ljava/lang/Integer;

    .line 218
    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    iget-object p1, p0, Lzo/d0;->c:Lbp/e;

    .line 222
    .line 223
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p1, Lbp/c;->g:Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-virtual {p0, p1}, Lzo/d0;->o(I)V

    .line 236
    .line 237
    .line 238
    :cond_8
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a0930

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f0a092e

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lbp/e;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "getContext(...)"

    .line 48
    .line 49
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v5, 0x7f0a0931

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v6, "findViewById(...)"

    .line 60
    .line 61
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const v7, 0x7f0a0ce0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v7, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v7, Landroid/widget/ImageView;

    .line 75
    .line 76
    new-instance v8, Lon0/e;

    .line 77
    .line 78
    invoke-direct {v8, p0}, Lon0/e;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, v3, v5, v7, v8}, Lbp/c;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/ImageView;Lbp/a;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lzo/d0;->c:Lbp/e;

    .line 85
    .line 86
    new-instance v2, Lbp/d;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const v4, 0x7f0a092f

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const v5, 0x7f0a0cde

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v5, Landroid/widget/ImageView;

    .line 116
    .line 117
    new-instance v6, Log/b;

    .line 118
    .line 119
    const/16 v7, 0xc

    .line 120
    .line 121
    invoke-direct {v6, p0, v7}, Log/b;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v3, v4, v5, v6}, Lbp/c;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/ImageView;Lbp/a;)V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Lzo/d0;->d:Lbp/d;

    .line 128
    .line 129
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Lzo/d0;->f:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 139
    .line 140
    new-instance v3, Lzo/c0;

    .line 141
    .line 142
    invoke-direct {v3, p0}, Lzo/c0;-><init>(Lzo/d0;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->setColorSettingViewListener(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$ColorSettingViewListener;)V

    .line 146
    .line 147
    .line 148
    const v2, 0x7f0a0932

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v3, Lzo/y;

    .line 156
    .line 157
    const/4 v4, 0x2

    .line 158
    invoke-direct {v3, p0, v4}, Lzo/y;-><init>(Lzo/d0;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lzo/d0;->b:Lvo/a;

    .line 165
    .line 166
    iget-object v2, v2, Lvo/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-boolean v2, v2, Li50/o;->E:Z

    .line 173
    .line 174
    if-eqz v2, :cond_0

    .line 175
    .line 176
    iget-object v2, p0, Lzo/d0;->f:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 177
    .line 178
    if-eqz v2, :cond_0

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->setLegacyColorPalette()V

    .line 181
    .line 182
    .line 183
    :cond_0
    new-instance v2, Lzo/b0;

    .line 184
    .line 185
    invoke-direct {v2, p0}, Lzo/b0;-><init>(Lzo/d0;)V

    .line 186
    .line 187
    .line 188
    iput-object v2, p0, Lzo/d0;->i:Lzo/b0;

    .line 189
    .line 190
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-object v4, p0, Lzo/d0;->a:Landroid/app/Activity;

    .line 197
    .line 198
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const v5, 0x7f0a061d

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget-object v5, p0, Lzo/d0;->i:Lzo/b0;

    .line 214
    .line 215
    invoke-direct {v2, v3, v4, v5}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$Contract;)V

    .line 216
    .line 217
    .line 218
    iput-object v2, p0, Lzo/d0;->g:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v2, Lzo/y;

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-direct {v2, p0, v3}, Lzo/y;-><init>(Lzo/d0;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-instance v0, Lzo/y;

    .line 238
    .line 239
    const/4 v1, 0x1

    .line 240
    invoke-direct {v0, p0, v1}, Lzo/y;-><init>(Lzo/d0;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final d(Ljava/lang/Integer;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lzo/d0;->g:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->isShowingColorPicker()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lzo/d0;->g:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, p0, Lzo/d0;->v:I

    .line 26
    .line 27
    iget-boolean v5, p0, Lzo/d0;->q:Z

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->showColorPickerPopup(Landroid/view/View;IIIZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "paletteList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onPaletteListChanged "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "InAppSettingTextModeLayout"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lzo/d0;->q:Z

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lzo/d0;->b(Ljava/util/List;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzo/d0;->c:Lbp/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbp/e;->d(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzo/d0;->d:Lbp/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbp/d;->d(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final u(I)V
    .locals 1

    .line 1
    iput p1, p0, Lzo/d0;->v:I

    .line 2
    .line 3
    iget-object v0, p0, Lzo/d0;->d:Lbp/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lzo/d0;->q:Z

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0}, Lbp/d;->e(IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final z(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzo/d0;->q:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v1, "updateViewTheme# theme is updated. isDarkTheme : "

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "InAppSettingTextModeLayout"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lzo/d0;->c:Lbp/e;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lbp/e;->j:Ljava/util/List;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-virtual {p0, v0, p1}, Lzo/d0;->b(Ljava/util/List;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lzo/d0;->a(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-boolean p1, p0, Lzo/d0;->q:Z

    .line 40
    .line 41
    return-void
.end method
