.class public final Lo30/l0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lo30/k;


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Lio/netty/channel/x1;

.field public b:Lo30/f;

.field public c:Lbz/c;

.field public d:Lb20/p;

.field public final e:Ljava/util/LinkedHashMap;

.field public f:Z

.field public g:Z

.field public h:Lo30/v0;

.field public i:Landroid/view/ViewGroup;

.field public j:I

.field public k:I

.field public final l:Landroidx/appcompat/widget/z4;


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
    const-string v1, "ContextMenuManager"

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
    sput-object v0, Lo30/l0;->m:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/x1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo30/l0;->a:Lio/netty/channel/x1;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lo30/l0;->e:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lo30/l0;->f:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lo30/l0;->g:Z

    .line 17
    .line 18
    new-instance p1, Landroidx/appcompat/widget/z4;

    .line 19
    .line 20
    const/16 v0, 0x1c

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Landroidx/appcompat/widget/z4;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lo30/l0;->l:Landroidx/appcompat/widget/z4;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lo30/l0;->d:Lb20/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v2, p0, Lo30/l0;->b:Lo30/f;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v2, v0, Lb20/p;->A:Lo00/c;

    .line 13
    .line 14
    if-eqz v2, :cond_8

    .line 15
    .line 16
    iget-object v2, v2, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->g0:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->VIEW_INIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 25
    .line 26
    sget-object v4, Lo30/l0;->m:Ljava/lang/String;

    .line 27
    .line 28
    if-eq v3, v2, :cond_7

    .line 29
    .line 30
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->READY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 31
    .line 32
    if-eq v3, v2, :cond_7

    .line 33
    .line 34
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->GUIDE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 35
    .line 36
    if-eq v3, v2, :cond_7

    .line 37
    .line 38
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->TRIGGERED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 39
    .line 40
    if-ne v3, v2, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->hasMathType(Ljava/util/List;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const-string p0, "canMakeContextMenu, hasMathType:"

    .line 66
    .line 67
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_4
    iget-object v0, p0, Lo30/l0;->d:Lb20/p;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lq00/g;->n:Lq00/k;

    .line 81
    .line 82
    invoke-virtual {v0}, Lq00/k;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    const-string p0, "canMakeContextMenu# selected table cell is not editable"

    .line 89
    .line 90
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :cond_5
    iget-object v0, p0, Lo30/l0;->d:Lb20/p;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Lq00/g;->n:Lq00/k;

    .line 104
    .line 105
    iget-object v0, v0, Lq00/k;->f:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {v0}, Lq00/k;->l(Ljava/util/List;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget-object p0, p0, Lo30/l0;->d:Lb20/p;

    .line 114
    .line 115
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object p0, p0, Lq00/g;->n:Lq00/k;

    .line 123
    .line 124
    invoke-virtual {p0}, Lq00/k;->g()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_6

    .line 129
    .line 130
    const-string p0, "canMakeContextMenu, has Table"

    .line 131
    .line 132
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return v1

    .line 136
    :cond_6
    const/4 p0, 0x1

    .line 137
    return p0

    .line 138
    :cond_7
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v0, "canMakeContextMenu, aiDrawingState: "

    .line 141
    .line 142
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    :goto_1
    return v1
.end method

.method public final b(Landroid/view/Menu;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "menu"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lo30/l0;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_d

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v3, :cond_14

    .line 28
    .line 29
    if-nez v2, :cond_14

    .line 30
    .line 31
    iget-object v1, v0, Lo30/l0;->i:Landroid/view/ViewGroup;

    .line 32
    .line 33
    sget-object v2, Lo30/l0;->m:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "showCustomContextMenu# mAnchorView is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    instance-of v3, v1, Landroid/app/Activity;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    check-cast v1, Landroid/app/Activity;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v1, v4

    .line 56
    :goto_0
    if-eqz v1, :cond_13

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :cond_3
    iget-object v3, v0, Lo30/l0;->h:Lo30/v0;

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ne v3, v6, :cond_5

    .line 75
    .line 76
    iget-object v3, v0, Lo30/l0;->h:Lo30/v0;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v3}, Lo30/v0;->dismiss()V

    .line 81
    .line 82
    .line 83
    :cond_4
    iput-object v4, v0, Lo30/l0;->h:Lo30/v0;

    .line 84
    .line 85
    :cond_5
    invoke-virtual {v0}, Lo30/l0;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const-string v7, "emptyList(...)"

    .line 90
    .line 91
    if-nez v3, :cond_6

    .line 92
    .line 93
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_6
    iget-object v3, v0, Lo30/l0;->d:Lb20/p;

    .line 101
    .line 102
    if-eqz v3, :cond_10

    .line 103
    .line 104
    iget-object v3, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 105
    .line 106
    if-nez v3, :cond_7

    .line 107
    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_7
    new-instance v7, Landroid/widget/PopupMenu;

    .line 111
    .line 112
    new-instance v8, Landroid/view/View;

    .line 113
    .line 114
    invoke-direct {v8, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v7, v3, v8}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v0}, Lo30/l0;->e()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    iget-object v9, v0, Lo30/l0;->d:Lb20/p;

    .line 129
    .line 130
    if-eqz v9, :cond_8

    .line 131
    .line 132
    iget-object v9, v9, Lb20/p;->A:Lo00/c;

    .line 133
    .line 134
    if-eqz v9, :cond_8

    .line 135
    .line 136
    iget-object v9, v9, Lo00/c;->f:Lu10/a;

    .line 137
    .line 138
    if-eqz v9, :cond_8

    .line 139
    .line 140
    invoke-virtual {v9}, Lu10/a;->c()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-ne v9, v6, :cond_8

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_8
    move v6, v5

    .line 148
    :goto_1
    iget-object v9, v0, Lo30/l0;->b:Lo30/f;

    .line 149
    .line 150
    if-eqz v9, :cond_9

    .line 151
    .line 152
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v7, v5, v6, v8}, Lo30/f;->a(Landroid/view/Menu;ZZZ)V

    .line 156
    .line 157
    .line 158
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v7}, Landroid/view/Menu;->size()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    :goto_2
    if-ge v5, v8, :cond_f

    .line 171
    .line 172
    invoke-interface {v7, v5}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-interface {v14}, Landroid/view/MenuItem;->getItemId()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    iget-object v9, v0, Lo30/l0;->e:Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lo30/h0;

    .line 191
    .line 192
    invoke-interface {v14}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    if-eqz v11, :cond_e

    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    if-nez v11, :cond_a

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    if-eqz v9, :cond_b

    .line 206
    .line 207
    iget-object v12, v9, Lo30/h0;->a:Ljava/lang/Integer;

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_b
    move-object v12, v4

    .line 211
    :goto_3
    invoke-interface {v14}, Landroid/view/MenuItem;->isEnabled()Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-eqz v9, :cond_d

    .line 216
    .line 217
    invoke-virtual {v9, v3}, Lo30/h0;->d(Landroid/app/Activity;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    if-nez v9, :cond_c

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_c
    :goto_4
    move-object v15, v9

    .line 225
    goto :goto_6

    .line 226
    :cond_d
    :goto_5
    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :goto_6
    invoke-interface {v14}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    new-instance v9, Lo30/i0;

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x340

    .line 240
    .line 241
    invoke-direct/range {v9 .. v19}, Lo30/i0;-><init>(ILjava/lang/String;Ljava/lang/Integer;ZLandroid/view/MenuItem;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;ZI)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_e
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_f
    move-object v3, v6

    .line 251
    goto :goto_9

    .line 252
    :cond_10
    :goto_8
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 253
    .line 254
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_11

    .line 262
    .line 263
    const-string/jumbo v0, "showCustomContextMenu# no items to show"

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_11
    new-instance v2, Lo30/v0;

    .line 271
    .line 272
    invoke-direct {v2, v1}, Lo30/v0;-><init>(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    iput-object v2, v0, Lo30/l0;->h:Lo30/v0;

    .line 276
    .line 277
    invoke-virtual {v2, v3}, Lo30/v0;->b(Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    iget-object v2, v0, Lo30/l0;->h:Lo30/v0;

    .line 281
    .line 282
    if-eqz v2, :cond_12

    .line 283
    .line 284
    new-instance v3, Lkotlinx/coroutines/sync/b;

    .line 285
    .line 286
    const/4 v4, 0x2

    .line 287
    invoke-direct {v3, v0, v4}, Lkotlinx/coroutines/sync/b;-><init>(Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    iput-object v3, v2, Lo30/v0;->d:Lro0/k;

    .line 291
    .line 292
    :cond_12
    invoke-virtual {v0, v1}, Lo30/l0;->f(Landroid/app/Activity;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lo30/l0;->h:Lo30/v0;

    .line 296
    .line 297
    if-eqz v1, :cond_1a

    .line 298
    .line 299
    iget-object v2, v0, Lo30/l0;->i:Landroid/view/ViewGroup;

    .line 300
    .line 301
    iget v3, v0, Lo30/l0;->j:I

    .line 302
    .line 303
    iget v0, v0, Lo30/l0;->k:I

    .line 304
    .line 305
    const/16 v4, 0x8

    .line 306
    .line 307
    invoke-virtual {v1, v2, v3, v0, v4}, Lo30/v0;->c(Landroid/view/View;III)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_13
    :goto_a
    const-string/jumbo v0, "showCustomContextMenu# activity is null or finishing"

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_14
    iget-object v3, v0, Lo30/l0;->d:Lb20/p;

    .line 319
    .line 320
    if-eqz v3, :cond_15

    .line 321
    .line 322
    iget-object v4, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 323
    .line 324
    :cond_15
    invoke-virtual {v0, v4}, Lo30/l0;->f(Landroid/app/Activity;)V

    .line 325
    .line 326
    .line 327
    iget-object v3, v0, Lo30/l0;->d:Lb20/p;

    .line 328
    .line 329
    if-eqz v3, :cond_1a

    .line 330
    .line 331
    iget-object v4, v3, Lb20/p;->A:Lo00/c;

    .line 332
    .line 333
    if-eqz v4, :cond_16

    .line 334
    .line 335
    const-string v7, "ContextMenu"

    .line 336
    .line 337
    iput-object v7, v4, Lo00/c;->v:Ljava/lang/String;

    .line 338
    .line 339
    :cond_16
    invoke-virtual {v0}, Lo30/l0;->e()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    iget-object v3, v3, Lb20/p;->A:Lo00/c;

    .line 344
    .line 345
    if-eqz v3, :cond_17

    .line 346
    .line 347
    iget-object v3, v3, Lo00/c;->f:Lu10/a;

    .line 348
    .line 349
    if-eqz v3, :cond_17

    .line 350
    .line 351
    invoke-virtual {v3}, Lu10/a;->c()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-ne v3, v6, :cond_17

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_17
    move v6, v5

    .line 359
    :goto_b
    iget-object v3, v0, Lo30/l0;->b:Lo30/f;

    .line 360
    .line 361
    if-eqz v3, :cond_18

    .line 362
    .line 363
    invoke-virtual {v3, v1, v2, v6, v4}, Lo30/f;->a(Landroid/view/Menu;ZZZ)V

    .line 364
    .line 365
    .line 366
    :cond_18
    if-nez v2, :cond_1a

    .line 367
    .line 368
    invoke-interface {v1}, Landroid/view/Menu;->size()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    :goto_c
    if-ge v5, v2, :cond_1a

    .line 373
    .line 374
    invoke-interface {v1, v5}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-interface {v3}, Landroid/view/MenuItem;->isEnabled()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_19

    .line 383
    .line 384
    new-instance v4, Lo30/k0;

    .line 385
    .line 386
    invoke-direct {v4, v0, v3}, Lo30/k0;-><init>(Lo30/l0;Landroid/view/MenuItem;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 390
    .line 391
    .line 392
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_1a
    :goto_d
    return-void
.end method

.method public final c(Landroid/view/MenuItem;Z)V
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo30/l0;->d:Lb20/p;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Lb20/p;->a0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lo30/l0;->m:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, "SpenContextMenuListener$executeMenuItem# Progress is running. So it is returned."

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lo30/l0;->c:Lbz/c;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lbz/c;->g(Landroid/view/MenuItem;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x1

    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    move v1, p2

    .line 38
    :cond_2
    iget-object p0, p0, Lo30/l0;->d:Lb20/p;

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lb20/a;->O(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final d(I)Lo30/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lo30/l0;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lo30/h0;

    .line 12
    .line 13
    return-object p0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lo30/l0;->d:Lb20/p;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getLockState()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_3
    :goto_0
    return v0

    .line 49
    :cond_4
    :goto_1
    sget-object p0, Lo30/l0;->m:Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "hasObjectLock# getSelectedObjectList is empty"

    .line 52
    .line 53
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v0
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 5

    .line 1
    instance-of p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/PdfWriterActivity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lo30/l0;->d:Lb20/p;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p1, Lo00/c;->p:Z

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p1, p0, Lo30/l0;->j:I

    .line 20
    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    iget p1, p0, Lo30/l0;->k:I

    .line 24
    .line 25
    if-gtz p1, :cond_7

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object p1, p0, Lo30/l0;->i:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v2, p0, Lo30/l0;->d:Lb20/p;

    .line 34
    .line 35
    if-eqz v2, :cond_6

    .line 36
    .line 37
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lq00/g;->r()Landroid/graphics/PointF;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v2, v2, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    invoke-interface {v2, v3}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->convertContentPointIntoViewPoint(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    const/4 v1, 0x2

    .line 61
    new-array v1, v1, [I

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/graphics/Point;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    aget v3, v1, v3

    .line 70
    .line 71
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    float-to-int v4, v4

    .line 74
    add-int/2addr v3, v4

    .line 75
    aget v0, v1, v0

    .line 76
    .line 77
    iget v1, v2, Landroid/graphics/PointF;->y:F

    .line 78
    .line 79
    float-to-int v1, v1

    .line 80
    add-int/2addr v0, v1

    .line 81
    invoke-direct {p1, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 82
    .line 83
    .line 84
    move-object v1, p1

    .line 85
    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    .line 86
    .line 87
    iget p1, v1, Landroid/graphics/Point;->x:I

    .line 88
    .line 89
    iput p1, p0, Lo30/l0;->j:I

    .line 90
    .line 91
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 92
    .line 93
    iput v0, p0, Lo30/l0;->k:I

    .line 94
    .line 95
    sput p1, Lo30/g0;->h:I

    .line 96
    .line 97
    sput v0, Lo30/g0;->i:I

    .line 98
    .line 99
    :cond_7
    return-void
.end method
