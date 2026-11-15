.class public final Lo30/h;
.super Lo30/h0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final d:Lf50/i;

.field public final e:Lq00/g;

.field public final f:Lu10/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "ContextMenuChangeStyle"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lo30/h;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lb20/p;Lf50/i;)V
    .locals 2

    .line 1
    const v0, 0x7f080716

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "presenter"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "mHwToolbarPresenter"

    .line 15
    .line 16
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lo30/h0;-><init>(Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lo30/h;->d:Lf50/i;

    .line 23
    .line 24
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lo30/h;->e:Lq00/g;

    .line 29
    .line 30
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 31
    .line 32
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 33
    .line 34
    const-string p2, "getModeManager(...)"

    .line 35
    .line 36
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lo30/h;->f:Lu10/a;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;)V
    .locals 3

    .line 1
    const-string p0, "menu"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_OBJECT_CHANGE_STYLE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const v1, 0x7f130647

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p1, v2, v0, p0, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lo30/h;->f:Lu10/a;

    .line 2
    .line 3
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 4
    .line 5
    invoke-static {v0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p0, p0, Lo30/h;->e:Lq00/g;

    .line 13
    .line 14
    invoke-virtual {p0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x7

    .line 42
    const/4 v4, 0x1

    .line 43
    if-ne v2, v3, :cond_4

    .line 44
    .line 45
    const-string v2, "extra_key_converted_type"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ne v2, v4, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object v2, p0, Lq00/g;->n:Lq00/k;

    .line 55
    .line 56
    invoke-virtual {v2}, Lq00/k;->h()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const-string v2, "action_link"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "shape"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isStrokeType(I)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isTapeType(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    return v4

    .line 98
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 99
    return p0
.end method

.method public final c()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lo30/h;->g:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "executeChangeStyleMenu#"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lo30/h;->e:Lq00/g;

    .line 16
    .line 17
    invoke-virtual {v2}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, v0, Lo30/h;->d:Lf50/i;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-ne v4, v7, :cond_5

    .line 30
    .line 31
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 36
    .line 37
    instance-of v8, v4, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 38
    .line 39
    if-eqz v8, :cond_3

    .line 40
    .line 41
    new-instance v8, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;

    .line 42
    .line 43
    invoke-direct {v8}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;-><init>()V

    .line 44
    .line 45
    .line 46
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 47
    .line 48
    invoke-virtual {v4, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->getLineColorEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->getSolidColor()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iput v8, v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->color:I

    .line 56
    .line 57
    new-instance v8, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillColorEffect;

    .line 58
    .line 59
    invoke-direct {v8}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillColorEffect;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getFillEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillEffectBase;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillColorEffect;->getSolidColor()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    iput v9, v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->fillColor:I

    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillColorEffect;->getColorType()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-nez v8, :cond_1

    .line 76
    .line 77
    iget v8, v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->fillColor:I

    .line 78
    .line 79
    if-nez v8, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v8, v6

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    move v8, v7

    .line 85
    :goto_1
    iput-boolean v8, v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->isBlankShape:Z

    .line 86
    .line 87
    new-instance v8, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;

    .line 88
    .line 89
    invoke-direct {v8}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->getLineStyleEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v0, Lo30/h0;->b:Landroid/app/Activity;

    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;->getWidth()F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->getMinLineWidth()F

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-static {}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->getMaxLineWidth()F

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    float-to-double v11, v8

    .line 112
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 121
    .line 122
    int-to-float v4, v4

    .line 123
    const/high16 v8, 0x43200000    # 160.0f

    .line 124
    .line 125
    div-float/2addr v4, v8

    .line 126
    float-to-double v13, v4

    .line 127
    div-double/2addr v11, v13

    .line 128
    float-to-double v13, v9

    .line 129
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    float-to-double v6, v10

    .line 134
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    sub-double/2addr v6, v13

    .line 139
    sub-float/2addr v10, v9

    .line 140
    float-to-double v9, v10

    .line 141
    div-double/2addr v6, v9

    .line 142
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 143
    .line 144
    mul-double/2addr v6, v9

    .line 145
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    long-to-int v4, v6

    .line 150
    const/4 v15, 0x1

    .line 151
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    iput v4, v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->sizeLevel:I

    .line 156
    .line 157
    :cond_2
    const/4 v15, 0x1

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    instance-of v6, v4, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 160
    .line 161
    if-eqz v6, :cond_2

    .line 162
    .line 163
    iget-object v6, v0, Lo30/h0;->b:Landroid/app/Activity;

    .line 164
    .line 165
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getPenName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-nez v7, :cond_4

    .line 172
    .line 173
    const-string v7, ""

    .line 174
    .line 175
    :cond_4
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getPenSize()F

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    iget-object v10, v5, Lf50/i;->b:Lb20/p;

    .line 180
    .line 181
    invoke-virtual {v10}, Lb20/a;->e()Lq00/s;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v10}, Lq00/s;->k()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    iget-object v11, v5, Lf50/i;->b:Lb20/p;

    .line 190
    .line 191
    invoke-virtual {v11}, Lb20/a;->e()Lq00/s;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v11}, Lq00/s;->j()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    invoke-static {v6, v7, v9, v10, v11}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtil;->convertSizeToSizeLevel(Landroid/content/Context;Ljava/lang/String;FII)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getColor()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iput v4, v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->color:I

    .line 208
    .line 209
    const/4 v15, 0x1

    .line 210
    iput-boolean v15, v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->isBlankShape:Z

    .line 211
    .line 212
    iput v6, v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->sizeLevel:I

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    move v15, v7

    .line 216
    const v4, -0xdadadb

    .line 217
    .line 218
    .line 219
    iput v4, v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->color:I

    .line 220
    .line 221
    iput-boolean v15, v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->isBlankShape:Z

    .line 222
    .line 223
    const/16 v4, 0x1e

    .line 224
    .line 225
    iput v4, v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->sizeLevel:I

    .line 226
    .line 227
    :goto_2
    invoke-virtual {v2}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_7

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_6

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_8

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 255
    .line 256
    instance-of v6, v4, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 257
    .line 258
    if-eqz v6, :cond_7

    .line 259
    .line 260
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 261
    .line 262
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getShapeType()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    const/16 v6, 0x58

    .line 267
    .line 268
    if-eq v4, v6, :cond_7

    .line 269
    .line 270
    const/16 v6, 0x5a

    .line 271
    .line 272
    if-eq v4, v6, :cond_7

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_7
    :goto_4
    const/4 v6, 0x0

    .line 276
    goto :goto_5

    .line 277
    :cond_8
    move v6, v15

    .line 278
    :goto_5
    iget-object v0, v0, Lo30/h0;->b:Landroid/app/Activity;

    .line 279
    .line 280
    if-eqz v0, :cond_9

    .line 281
    .line 282
    const v1, 0x7f0a061c

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    goto :goto_6

    .line 290
    :cond_9
    const/4 v0, 0x0

    .line 291
    :goto_6
    new-instance v1, Landroid/graphics/RectF;

    .line 292
    .line 293
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_a

    .line 305
    .line 306
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 311
    .line 312
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v1, v4}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_a
    iget-object v2, v2, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 321
    .line 322
    invoke-interface {v2, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->convertContentRectIntoViewRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    new-instance v2, Landroid/graphics/Rect;

    .line 327
    .line 328
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Lv70/e;

    .line 338
    .line 339
    invoke-direct {v1, v0, v2}, Lv70/e;-><init>(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v5, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 343
    .line 344
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 345
    .line 346
    invoke-interface {v0, v6}, Li50/g;->F(Z)V

    .line 347
    .line 348
    .line 349
    const-string v0, "411"

    .line 350
    .line 351
    const-string v1, "4318"

    .line 352
    .line 353
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-void
.end method
