.class public Lo30/m1;
.super Lo30/h0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final d:Lb20/p;

.field public final e:Lq00/g;

.field public final f:Lo00/c;

.field public final g:Lu10/a;

.field public final h:Lq00/e;

.field public final i:Ly10/f;

.field public final j:Lq00/q;

.field public final k:Lq00/j;

.field public final l:Lg20/x;

.field public final m:Lg20/c;

.field public final n:Ljava/util/ArrayList;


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
    const-string v1, "ContextMenuSupportedActivities"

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
    sput-object v0, Lo30/m1;->o:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/e;)V
    .locals 2

    .line 1
    const v0, 0x7f0805fd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "mComposerViewPresenter"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "controllerManager"

    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lo30/h0;-><init>(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lo30/m1;->d:Lb20/p;

    .line 22
    .line 23
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lo30/m1;->e:Lq00/g;

    .line 28
    .line 29
    iget-object v0, p1, Lb20/p;->A:Lo00/c;

    .line 30
    .line 31
    const-string v1, "getComposerModel(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lo30/m1;->f:Lo00/c;

    .line 37
    .line 38
    iget-object v0, p1, Lb20/p;->A:Lo00/c;

    .line 39
    .line 40
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 41
    .line 42
    const-string v1, "getModeManager(...)"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lo30/m1;->g:Lu10/a;

    .line 48
    .line 49
    invoke-virtual {p1}, Lb20/a;->A()Lq00/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lo30/m1;->h:Lq00/e;

    .line 54
    .line 55
    iget-object p1, p1, Lb20/a;->d:Ljg/c;

    .line 56
    .line 57
    iget-object v0, p1, Ljg/c;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ly10/f;

    .line 60
    .line 61
    iput-object v0, p0, Lo30/m1;->i:Ly10/f;

    .line 62
    .line 63
    iget-object v0, p1, Ljg/c;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lq00/q;

    .line 66
    .line 67
    const-string v1, "getTextManager(...)"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lo30/m1;->j:Lq00/q;

    .line 73
    .line 74
    iget-object p1, p1, Ljg/c;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lq00/j;

    .line 77
    .line 78
    const-string v0, "getPdfManager(...)"

    .line 79
    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lo30/m1;->k:Lq00/j;

    .line 84
    .line 85
    iget-object p1, p2, Lg20/e;->b:Lg20/x;

    .line 86
    .line 87
    const-string v0, "getSoftInputManager(...)"

    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lo30/m1;->l:Lg20/x;

    .line 93
    .line 94
    iget-object p1, p2, Lg20/e;->e:Lg20/c;

    .line 95
    .line 96
    const-string p2, "getClipboardController(...)"

    .line 97
    .line 98
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lo30/m1;->m:Lg20/c;

    .line 102
    .line 103
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lo30/m1;->n:Ljava/util/ArrayList;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "menu"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo30/m1;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_8

    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getSemPlatformVersionInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const v4, 0x24a54

    .line 24
    .line 25
    .line 26
    if-lt v3, v4, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v3, v2

    .line 31
    :goto_0
    const/16 v6, 0xc8

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iget-object v7, v0, Lo30/h0;->b:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string/jumbo v8, "process_text_manager_apps"

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v8}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/16 v8, 0xc9

    .line 52
    .line 53
    const v9, 0x7f1303a5

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2, v6, v8, v9}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    new-instance v9, Landroid/content/ComponentName;

    .line 61
    .line 62
    const-string v10, "com.android.settings"

    .line 63
    .line 64
    const-string v11, "com.samsung.android.settings.display.SecProcessTextManageAppsFragment"

    .line 65
    .line 66
    invoke-direct {v9, v10, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v10, Landroid/content/Intent;

    .line 70
    .line 71
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v9}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const-string/jumbo v10, "setComponent(...)"

    .line 79
    .line 80
    .line 81
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v8, v9}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const/16 v9, 0x8

    .line 89
    .line 90
    invoke-interface {v8, v9}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 v7, 0x0

    .line 95
    :goto_1
    iget-object v8, v0, Lo30/m1;->n:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 98
    .line 99
    .line 100
    iget-object v9, v0, Lo30/h0;->b:Landroid/app/Activity;

    .line 101
    .line 102
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    new-instance v10, Landroid/content/Intent;

    .line 110
    .line 111
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v11, "android.intent.action.PROCESS_TEXT"

    .line 115
    .line 116
    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    const-string/jumbo v12, "text/plain"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v12}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    const-string/jumbo v13, "setType(...)"

    .line 128
    .line 129
    .line 130
    invoke-static {v10, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v10, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    const-string/jumbo v10, "queryIntentActivities(...)"

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    sget-object v14, Lo30/m1;->o:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v10, :cond_9

    .line 154
    .line 155
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Landroid/content/pm/ResolveInfo;

    .line 160
    .line 161
    iget-object v15, v10, Landroid/content/pm/ResolveInfo;->resolvePackageName:Ljava/lang/String;

    .line 162
    .line 163
    const/16 v16, 0x1

    .line 164
    .line 165
    const-string v5, "loadSupportedActivities# "

    .line 166
    .line 167
    invoke-static {v5, v15, v14}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 171
    .line 172
    if-nez v5, :cond_4

    .line 173
    .line 174
    const-string v5, "isSupportedActivity# ResolveInfo is null"

    .line 175
    .line 176
    invoke-static {v14, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_5

    .line 187
    .line 188
    const-string v5, "isSupportedActivity# packageName is null"

    .line 189
    .line 190
    invoke-static {v14, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getSemPlatformVersionInt(I)I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-ge v14, v4, :cond_6

    .line 199
    .line 200
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const-string v14, "com.diotek.sec.lookup.dictionary"

    .line 204
    .line 205
    invoke-static {v5, v14, v2}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-nez v14, :cond_3

    .line 210
    .line 211
    const-string v14, "com.sec.android.app.dictionary"

    .line 212
    .line 213
    invoke-static {v5, v14, v2}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-eqz v14, :cond_6

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    sget-object v14, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/m1;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    if-nez v14, :cond_7

    .line 227
    .line 228
    sget-object v14, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/m1;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v5, v14}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_7

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_7
    iget-object v5, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 238
    .line 239
    iget-object v14, v5, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 240
    .line 241
    iget-boolean v5, v5, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 242
    .line 243
    if-eqz v5, :cond_3

    .line 244
    .line 245
    if-eqz v14, :cond_8

    .line 246
    .line 247
    iget-object v5, v0, Lo30/h0;->b:Landroid/app/Activity;

    .line 248
    .line 249
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v14}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_3

    .line 257
    .line 258
    :cond_8
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_9
    const/16 v16, 0x1

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    move v5, v2

    .line 269
    :goto_3
    if-ge v5, v4, :cond_f

    .line 270
    .line 271
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    check-cast v9, Landroid/content/pm/ResolveInfo;

    .line 276
    .line 277
    if-eqz v3, :cond_e

    .line 278
    .line 279
    if-eqz v7, :cond_c

    .line 280
    .line 281
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_a

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_a
    sget-object v10, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 289
    .line 290
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    const v15, 0xeac4

    .line 299
    .line 300
    .line 301
    if-le v10, v15, :cond_b

    .line 302
    .line 303
    iget-object v10, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 304
    .line 305
    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 306
    .line 307
    const-string v15, "name"

    .line 308
    .line 309
    invoke-static {v10, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v7, v10, v2}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    goto :goto_5

    .line 317
    :cond_b
    iget-object v10, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 318
    .line 319
    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 320
    .line 321
    const-string v15, "packageName"

    .line 322
    .line 323
    invoke-static {v10, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v7, v10, v2}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    goto :goto_5

    .line 331
    :cond_c
    :goto_4
    const-string v10, "isSupportedActivity# appsStr is null or empty"

    .line 332
    .line 333
    invoke-static {v14, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    move v10, v2

    .line 337
    :goto_5
    if-eqz v10, :cond_d

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_d
    move/from16 v17, v3

    .line 341
    .line 342
    move/from16 v3, v16

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_e
    :goto_6
    add-int/lit16 v10, v5, 0xc8

    .line 346
    .line 347
    iget-object v15, v0, Lo30/h0;->b:Landroid/app/Activity;

    .line 348
    .line 349
    invoke-static {v15}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    invoke-virtual {v9, v15}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    move/from16 v17, v3

    .line 361
    .line 362
    const-string v3, "loadLabel(...)"

    .line 363
    .line 364
    invoke-static {v15, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v1, v2, v6, v10, v15}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    new-instance v10, Landroid/content/Intent;

    .line 372
    .line 373
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-virtual {v10, v12}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    invoke-static {v10, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v15, v0, Lo30/m1;->g:Lu10/a;

    .line 388
    .line 389
    iget-object v15, v15, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 390
    .line 391
    invoke-static {v15}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 392
    .line 393
    .line 394
    move-result v15

    .line 395
    xor-int/lit8 v15, v15, 0x1

    .line 396
    .line 397
    const-string v2, "android.intent.extra.PROCESS_TEXT_READONLY"

    .line 398
    .line 399
    invoke-virtual {v10, v2, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 404
    .line 405
    iget-object v10, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const-string/jumbo v9, "setClassName(...)"

    .line 414
    .line 415
    .line 416
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move/from16 v3, v16

    .line 424
    .line 425
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 426
    .line 427
    .line 428
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 429
    .line 430
    move/from16 v16, v3

    .line 431
    .line 432
    move/from16 v3, v17

    .line 433
    .line 434
    const/4 v2, 0x0

    .line 435
    goto/16 :goto_3

    .line 436
    .line 437
    :cond_f
    :goto_8
    return-void
.end method

.method public final b()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lo30/m1;->f:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lo30/m1;->k:Lq00/j;

    .line 12
    .line 13
    iget-object v2, v0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object p0, v0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getSelectedText()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    xor-int/2addr p0, v3

    .line 33
    return p0

    .line 34
    :cond_1
    iget-object v0, p0, Lo30/m1;->e:Lq00/g;

    .line 35
    .line 36
    iget-object v0, v0, Lq00/g;->n:Lq00/k;

    .line 37
    .line 38
    invoke-virtual {v0}, Lq00/k;->h()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    iget-object p0, p0, Lo30/m1;->j:Lq00/q;

    .line 46
    .line 47
    iget-object v0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    aget v4, v2, v1

    .line 57
    .line 58
    aget v5, v2, v3

    .line 59
    .line 60
    if-ne v4, v5, :cond_3

    .line 61
    .line 62
    return v1

    .line 63
    :cond_3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    return v1

    .line 70
    :cond_4
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    aget v4, v2, v1

    .line 82
    .line 83
    if-lt v0, v4, :cond_6

    .line 84
    .line 85
    aget v2, v2, v3

    .line 86
    .line 87
    if-ge v0, v2, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-virtual {p0}, Lq00/q;->e()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    goto :goto_0

    .line 99
    :cond_6
    :goto_1
    return v1
.end method

.method public c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo30/h0;->c:Landroid/view/MenuItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sget-object v1, Lo30/m1;->o:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string p0, "executeMenu# intent is null "

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string v2, "android.intent.action.PROCESS_TEXT"

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object v2, p0, Lo30/m1;->k:Lq00/j;

    .line 35
    .line 36
    iget-object v4, v2, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 37
    .line 38
    invoke-interface {v4}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object v2, v2, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getSelectedText()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v2, p0, Lo30/m1;->j:Lq00/q;

    .line 52
    .line 53
    invoke-virtual {v2}, Lq00/q;->e()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_1
    const-string v4, "android.intent.extra.PROCESS_TEXT"

    .line 58
    .line 59
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move v2, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 v2, 0x0

    .line 65
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v5, "executeMenu# "

    .line 68
    .line 69
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->None:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    const-string v5, "com.android.settings"

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->SettingContextMenu:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catch_0
    move-exception v0

    .line 113
    goto :goto_4

    .line 114
    :catch_1
    move-exception v4

    .line 115
    goto :goto_5

    .line 116
    :cond_4
    move-object v5, v4

    .line 117
    :goto_3
    if-ne v5, v4, :cond_5

    .line 118
    .line 119
    iget-object v4, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 120
    .line 121
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_5
    iget-object v4, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 129
    .line 130
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v0, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    iget-object v4, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 144
    .line 145
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v4, v0, v6}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 153
    .line 154
    .line 155
    iget-object v4, p0, Lo30/m1;->f:Lo00/c;

    .line 156
    .line 157
    iget-object v4, v4, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->e(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_6
    const-string v4, "executeMenu# failed resolveActivity"

    .line 168
    .line 169
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v4, "executeMenu# failed e="

    .line 178
    .line 179
    invoke-static {v4, v0, v1}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :goto_5
    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    new-instance v5, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v6, "executeMenu# ActivityNotFoundException : "

    .line 194
    .line 195
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, ", e="

    .line 202
    .line 203
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_6
    if-eqz v2, :cond_7

    .line 217
    .line 218
    iget-object p0, p0, Lo30/m1;->e:Lq00/g;

    .line 219
    .line 220
    invoke-virtual {p0, v3}, Lq00/g;->g(Z)V

    .line 221
    .line 222
    .line 223
    :cond_7
    return-void
.end method
