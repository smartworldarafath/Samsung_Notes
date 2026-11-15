.class public Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;
.super Lf/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;",
        "Lf/p;",
        "<init>",
        "()V",
        "notes-4.4.49.69_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public a:Landroidx/appcompat/widget/Toolbar;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;

.field public d:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

.field public f:Landroid/view/MenuItem;

.field public g:Ljava/util/List;

.field public i:Lyh/d;

.field public p:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf/p;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->p:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public static A(Landroid/view/MenuItem;ZI)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o0;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    const-string p0, "WidgetCreatorRecycleViewActivity"

    .line 5
    .line 6
    const-string v0, "onBackPressed: "

    .line 7
    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lf/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    move-object v1, p0

    .line 29
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->controlIndicatorBar$default(Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;Landroid/app/Activity;IZILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d08e8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lf/p;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a0fcc

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->a:Landroidx/appcompat/widget/Toolbar;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string v0, "layout_inflater"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Landroid/view/LayoutInflater;

    .line 39
    .line 40
    const v2, 0x7f0d08ea

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    const/4 v3, -0x2

    .line 50
    const/4 v4, -0x1

    .line 51
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->a:Landroidx/appcompat/widget/Toolbar;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3, v0, v2}, Landroidx/appcompat/widget/Toolbar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const v2, 0x7f0a0d5e

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->b:Landroid/widget/TextView;

    .line 71
    .line 72
    const v2, 0x7f0a0d9e

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 80
    .line 81
    iput-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->d:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->a:Landroidx/appcompat/widget/Toolbar;

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    new-instance v3, Lyh/e;

    .line 90
    .line 91
    invoke-direct {v3, v2, v0}, Lyh/e;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->setFloatingAware(Lcom/google/android/material/oneui/floatingactioncontainer/b;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    const-string v2, "widget_creator_selected_items"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    move-object v0, v1

    .line 111
    :goto_0
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const v3, 0x7f060c6b

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    const/4 v4, 0x1

    .line 131
    xor-int/2addr v3, v4

    .line 132
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$Companion;

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5, p0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->setDisplayCutoutBGColor(Landroid/app/Activity;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/SystemUi;->setStatusBarTheme(Landroid/app/Activity;IZ)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/SystemUi;->setNavigationBarTheme(Landroid/app/Activity;IZ)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->controlIndicatorBar(Landroid/app/Activity;)Z

    .line 154
    .line 155
    .line 156
    const v3, 0x7f0a1105

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v3}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v5, "findViewById(...)"

    .line 164
    .line 165
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v6, Lfl0/a;

    .line 169
    .line 170
    const/16 v7, 0x14

    .line 171
    .line 172
    invoke-direct {v6, v7}, Lfl0/a;-><init>(I)V

    .line 173
    .line 174
    .line 175
    sget-object v7, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;

    .line 176
    .line 177
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;->getEDGE_TO_EDGE_SUPPORTED()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    const/16 v8, 0xe

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    if-eqz v7, :cond_6

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v7, v9}, Landroidx/core/view/n1;->h(Landroid/view/Window;Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v7, v9}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 198
    .line 199
    .line 200
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v11}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    new-instance v12, Leh/e;

    .line 217
    .line 218
    invoke-direct {v12, v11}, Leh/e;-><init>(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 222
    .line 223
    const/16 v13, 0x23

    .line 224
    .line 225
    if-lt v11, v13, :cond_4

    .line 226
    .line 227
    new-instance v11, Landroidx/core/view/u2;

    .line 228
    .line 229
    invoke-direct {v11, v10, v12}, Landroidx/core/view/t2;-><init>(Landroid/view/Window;Leh/e;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_4
    const/16 v13, 0x1e

    .line 234
    .line 235
    if-lt v11, v13, :cond_5

    .line 236
    .line 237
    new-instance v11, Landroidx/core/view/t2;

    .line 238
    .line 239
    invoke-direct {v11, v10, v12}, Landroidx/core/view/t2;-><init>(Landroid/view/Window;Leh/e;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_5
    new-instance v11, Landroidx/core/view/s2;

    .line 244
    .line 245
    invoke-direct {v11, v10, v12}, Landroidx/core/view/s2;-><init>(Landroid/view/Window;Leh/e;)V

    .line 246
    .line 247
    .line 248
    :goto_1
    xor-int/2addr v7, v4

    .line 249
    invoke-virtual {v11, v7}, Landroidx/core/view/n1;->f(Z)V

    .line 250
    .line 251
    .line 252
    new-instance v7, Lug/c;

    .line 253
    .line 254
    invoke-direct {v7, v6, p0, v8}, Lug/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    sget-object v6, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 258
    .line 259
    invoke-static {v3, v7}, Landroidx/core/view/b1;->l(Landroid/view/View;Landroidx/core/view/x;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->a:Landroidx/appcompat/widget/Toolbar;

    .line 263
    .line 264
    invoke-virtual {p0, v3}, Lf/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lf/p;->getSupportActionBar()Lf/a;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-eqz v3, :cond_7

    .line 272
    .line 273
    invoke-virtual {v3, v9}, Lf/a;->p(Z)V

    .line 274
    .line 275
    .line 276
    :cond_7
    invoke-virtual {p0}, Lf/p;->getSupportActionBar()Lf/a;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-eqz v3, :cond_8

    .line 281
    .line 282
    invoke-virtual {v3}, Lf/a;->q()V

    .line 283
    .line 284
    .line 285
    :cond_8
    invoke-virtual {p0}, Lf/p;->getSupportActionBar()Lf/a;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-eqz v3, :cond_9

    .line 290
    .line 291
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 292
    .line 293
    invoke-direct {v6, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v6}, Lf/a;->n(Landroid/graphics/drawable/ColorDrawable;)V

    .line 297
    .line 298
    .line 299
    :cond_9
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->a:Landroidx/appcompat/widget/Toolbar;

    .line 300
    .line 301
    if-eqz v3, :cond_a

    .line 302
    .line 303
    new-instance v6, Lji/b;

    .line 304
    .line 305
    const/16 v7, 0x1a

    .line 306
    .line 307
    invoke-direct {v6, p0, v7}, Lji/b;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    :cond_a
    const v3, 0x7f0a1106

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v3}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;

    .line 321
    .line 322
    iput-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->c:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;

    .line 323
    .line 324
    const/16 v6, 0xa

    .line 325
    .line 326
    if-eqz v3, :cond_b

    .line 327
    .line 328
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-eqz v3, :cond_b

    .line 333
    .line 334
    const v7, 0x7f071233

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    goto :goto_2

    .line 342
    :cond_b
    move v3, v6

    .line 343
    :goto_2
    iget-object v7, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->c:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;

    .line 344
    .line 345
    if-eqz v7, :cond_c

    .line 346
    .line 347
    invoke-virtual {v7, v4, v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;->seslSetFillHorizontalPaddingEnabled(ZII)V

    .line 348
    .line 349
    .line 350
    :cond_c
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 351
    .line 352
    invoke-direct {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 356
    .line 357
    .line 358
    iget-object v4, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->c:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;

    .line 359
    .line 360
    if-eqz v4, :cond_d

    .line 361
    .line 362
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/z1;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    :cond_d
    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    .line 367
    .line 368
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    check-cast v1, Landroidx/recyclerview/widget/s3;

    .line 372
    .line 373
    iput-boolean v9, v1, Landroidx/recyclerview/widget/s3;->d:Z

    .line 374
    .line 375
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->c:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;

    .line 376
    .line 377
    if-eqz v1, :cond_e

    .line 378
    .line 379
    new-instance v4, Lu20/c;

    .line 380
    .line 381
    const/4 v7, 0x5

    .line 382
    invoke-direct {v4, p0, v7}, Lu20/c;-><init>(Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 386
    .line 387
    .line 388
    :cond_e
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->c:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;

    .line 389
    .line 390
    if-eqz v1, :cond_f

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 393
    .line 394
    .line 395
    :cond_f
    const v1, 0x7f0a1107

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;

    .line 406
    .line 407
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->c:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;

    .line 408
    .line 409
    if-eqz v2, :cond_10

    .line 410
    .line 411
    new-instance v4, La30/k;

    .line 412
    .line 413
    const/16 v5, 0x1b

    .line 414
    .line 415
    invoke-direct {v4, p0, v1, v3, v5}, La30/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 419
    .line 420
    .line 421
    :cond_10
    if-eqz p1, :cond_12

    .line 422
    .line 423
    const-string v0, "checked_states"

    .line 424
    .line 425
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    if-eqz p1, :cond_11

    .line 430
    .line 431
    invoke-static {p1}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    if-nez p1, :cond_15

    .line 436
    .line 437
    :cond_11
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_12
    if-eqz v0, :cond_14

    .line 441
    .line 442
    new-instance p1, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-static {v0, v6}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_13

    .line 460
    .line 461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_13
    invoke-static {p1}, Lkotlin/collections/q;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    if-nez p1, :cond_15

    .line 479
    .line 480
    :cond_14
    new-instance p1, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 483
    .line 484
    .line 485
    :cond_15
    :goto_4
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->p:Ljava/util/List;

    .line 486
    .line 487
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    const v0, 0x7f130d49

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const-string p1, "getString(...)"

    .line 499
    .line 500
    invoke-static {v1, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const v2, 0x7f130d50

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-static {v2, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const v3, 0x7f130d4d

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-static {v3, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const v4, 0x7f130d4c

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-static {v4, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const v5, 0x7f130d4e

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-static {v5, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    const v6, 0x7f130d4f

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-static {v6, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    invoke-static {p1}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->g:Ljava/util/List;

    .line 582
    .line 583
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 584
    .line 585
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->g:Ljava/util/List;

    .line 589
    .line 590
    new-instance v0, Lyh/d;

    .line 591
    .line 592
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->p:Ljava/util/List;

    .line 593
    .line 594
    new-instance v2, Ln60/u;

    .line 595
    .line 596
    invoke-direct {v2, p0, v8}, Ln60/u;-><init>(Ljava/lang/Object;I)V

    .line 597
    .line 598
    .line 599
    invoke-direct {v0, p1, v1, v2}, Lyh/d;-><init>(Ljava/util/List;Ljava/util/List;Ln60/u;)V

    .line 600
    .line 601
    .line 602
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->i:Lyh/d;

    .line 603
    .line 604
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->b:Landroid/widget/TextView;

    .line 605
    .line 606
    if-eqz p1, :cond_16

    .line 607
    .line 608
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->p:Ljava/util/List;

    .line 609
    .line 610
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const/4 v1, 0x4

    .line 619
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    const v1, 0x7f130d4a

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 635
    .line 636
    .line 637
    :cond_16
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->c:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;

    .line 638
    .line 639
    if-eqz p1, :cond_17

    .line 640
    .line 641
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->i:Lyh/d;

    .line 642
    .line 643
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 644
    .line 645
    .line 646
    :cond_17
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf/p;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0f0041

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lf/p;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string p0, "WidgetCreatorRecycleViewActivity"

    .line 5
    .line 6
    const-string v0, "onDestroy: "

    .line 7
    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const v0, 0x7f0a0536

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->i:Lyh/d;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lyh/d;->b()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "widget_creator_selected_items"

    .line 32
    .line 33
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putIntegerArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    return v1
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o0;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string p0, "WidgetCreatorRecycleViewActivity"

    .line 5
    .line 6
    const-string v0, "onPause: "

    .line 7
    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0a0536

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->f:Landroid/view/MenuItem;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->p:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x4

    .line 23
    if-lt v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->f:Landroid/view/MenuItem;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/16 v2, 0x64

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->A(Landroid/view/MenuItem;ZI)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->f:Landroid/view/MenuItem;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/16 v2, 0x28

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->A(Landroid/view/MenuItem;ZI)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "savedInstanceState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "checked_states"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 24
    .line 25
    :cond_1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->p:Ljava/util/List;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->i:Lyh/d;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lyh/d;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->i:Lyh/d;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/p;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->i:Lyh/d;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lyh/d;->b()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const-string p0, "checked_states"

    .line 28
    .line 29
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
