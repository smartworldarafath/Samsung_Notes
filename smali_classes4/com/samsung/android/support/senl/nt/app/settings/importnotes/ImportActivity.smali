.class public final Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;
.super Lcom/samsung/android/support/senl/nt/app/main/common/view/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;",
        "Lcom/samsung/android/support/senl/nt/app/main/common/view/b;",
        "<init>",
        "()V",
        "ntApp_release"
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
.field public g:Liv/a;

.field public i:Landroid/view/View;

.field public final p:Lhv/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhv/c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lhv/c;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->p:Lhv/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->s0()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->i:Landroid/view/View;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-static {p0}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const-string v0, "onCreate(), "

    .line 9
    .line 10
    const-string v1, "ST$ImportActivity"

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogics()V

    .line 22
    .line 23
    .line 24
    const p1, 0x7f0d040a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lf/p;->setContentView(I)V

    .line 28
    .line 29
    .line 30
    const p1, 0x7f0a0fcc

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "findViewById(...)"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 43
    .line 44
    new-instance v0, Lgr/a;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-direct {v0, p0, p1, v2}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lf/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lf/p;->getSupportActionBar()Lf/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Lf/p;->getSupportActionBar()Lf/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lf/a;->p(Z)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v2, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SNOTE_LOCAL:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const-string v3, "import_type"

    .line 83
    .line 84
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    sget-object v2, Lhv/a;->a:Lkotlin/enums/a;

    .line 89
    .line 90
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 95
    .line 96
    sget-object v4, Lhv/b;->a:[I

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    aget v2, v4, v2

    .line 103
    .line 104
    const-string v4, "ST$ImportFolderFragment"

    .line 105
    .line 106
    const-string v5, "ST$ImportDocumentFragment"

    .line 107
    .line 108
    packed-switch v2, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    const-string v2, ""

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_0
    move-object v2, v5

    .line 115
    goto :goto_0

    .line 116
    :pswitch_1
    move-object v2, v4

    .line 117
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v7, "initFragment, import mode : "

    .line 120
    .line 121
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v7, ", tag: "

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v1, v6}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Liv/a;

    .line 158
    .line 159
    iput-object v6, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->g:Liv/a;

    .line 160
    .line 161
    if-eqz v6, :cond_2

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    new-instance v6, Landroid/os/Bundle;

    .line 165
    .line 166
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_3

    .line 177
    .line 178
    new-instance p1, Luv/b;

    .line 179
    .line 180
    invoke-direct {p1}, Luv/b;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->g:Liv/a;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v3, "account_name"

    .line 190
    .line 191
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v6, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_4

    .line 204
    .line 205
    new-instance p1, Llv/b;

    .line 206
    .line 207
    invoke-direct {p1}, Llv/b;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->g:Liv/a;

    .line 211
    .line 212
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->g:Liv/a;

    .line 213
    .line 214
    if-eqz p1, :cond_5

    .line 215
    .line 216
    invoke-virtual {p1, v6}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    new-instance v4, Landroidx/fragment/app/a;

    .line 227
    .line 228
    invoke-direct {v4, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 229
    .line 230
    .line 231
    const v3, 0x7f0a0643

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v3, p1, v2}, Landroidx/fragment/app/r1;->e(ILandroidx/fragment/app/j0;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v0, v0}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroidx/fragment/app/j0;->setHasOptionsMenu(Z)V

    .line 241
    .line 242
    .line 243
    :cond_5
    :goto_2
    const p1, 0x7f060be6

    .line 244
    .line 245
    .line 246
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->setTaskDescription(Landroid/app/Activity;I)V

    .line 247
    .line 248
    .line 249
    sget-boolean p1, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 250
    .line 251
    if-eqz p1, :cond_9

    .line 252
    .line 253
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_6

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_6
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->i:Landroid/view/View;

    .line 261
    .line 262
    if-nez p1, :cond_7

    .line 263
    .line 264
    const p1, 0x7f0a00c0

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->i:Landroid/view/View;

    .line 272
    .line 273
    :cond_7
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->i:Landroid/view/View;

    .line 274
    .line 275
    if-eqz p1, :cond_8

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    goto :goto_3

    .line 282
    :cond_8
    const/4 v0, 0x0

    .line 283
    :goto_3
    const-string/jumbo v2, "registerWindowInsetManager() container: "

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v2, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->p:Lhv/c;

    .line 296
    .line 297
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->registerApplyListener(Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->s0()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf/p;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0f001c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->i:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    const-string/jumbo v1, "unregisterWindowInsetManager() container: "

    .line 20
    .line 21
    .line 22
    const-string v2, "ST$ImportActivity"

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->i:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->unregisterApplyListener(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->i:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->cleanupForView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->i:Landroid/view/View;

    .line 49
    .line 50
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->g:Liv/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/base/common/OnCustomKeyListener;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/OnCustomKeyListener;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/OnCustomKeyListener;->onCustomKeyEvent(ILandroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Lf/p;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->g:Liv/a;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    instance-of v1, v0, Lmo/c;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lmo/c;

    .line 24
    .line 25
    invoke-interface {v0}, Lmo/c;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/base/common/OnCustomKeyListener;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/OnCustomKeyListener;

    .line 44
    .line 45
    invoke-interface {v0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/OnCustomKeyListener;->onCustomKeyEvent(ILandroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/p;->onMultiWindowModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->i:Landroid/view/View;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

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
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->g:Liv/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Liv/a;->T(Landroid/view/MenuItem;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final onPause()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->g:Liv/a;

    .line 2
    .line 3
    instance-of v1, v0, Llv/b;

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.app.settings.importnotes.documentlist.ImportDocumentFragment"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Llv/b;

    .line 13
    .line 14
    iget-object v1, v0, Llv/b;->g:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 15
    .line 16
    sget-object v2, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->MEMO_LOCAL:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v2, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->MEMO_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 21
    .line 22
    if-ne v1, v2, :cond_6

    .line 23
    .line 24
    :cond_0
    const-string v1, "ST$ImportDocumentFragment"

    .line 25
    .line 26
    const-string v2, "dismissHoverPopup()"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Llv/b;->f:Lsv/c;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v3, v2

    .line 58
    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x0

    .line 66
    :goto_1
    if-ge v4, v3, :cond_6

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v5, v2

    .line 85
    :goto_2
    check-cast v5, Lnv/a;

    .line 86
    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    iget-object v5, v5, Lnv/a;->a:Lmo/e;

    .line 90
    .line 91
    invoke-virtual {v5}, Lmo/e;->a()V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    :goto_4
    invoke-super {p0}, Landroidx/fragment/app/o0;->onPause()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->g:Liv/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Liv/a;->U(Landroid/view/Menu;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o0;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->s0()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->i:Landroid/view/View;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-static {p0}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final s0()V
    .locals 7

    .line 1
    const v0, 0x7f0a0643

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->updateListWidthByScreenSize(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v3, v0, Landroid/content/res/Configuration;->orientation:I

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v2, p0

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->controlIndicatorBar$default(Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;Landroid/app/Activity;IZILjava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method
