.class public final Ln60/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Llo/p;
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;
.implements Lqz/b;
.implements Lmk0/a;
.implements Landroidx/appcompat/widget/q3;
.implements Lx30/b;
.implements Llt/b;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln60/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Ln60/u;->a:I

    iput-object p1, p0, Ln60/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static q(IIIIZ)Ln60/u;
    .locals 7

    .line 1
    new-instance v0, Ln60/u;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v6, p4

    .line 9
    invoke-static/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 p1, 0xc

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Ln60/u;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public B(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz/g;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltz/g;->B(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public C()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz/g;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltz/g;->C()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz/g;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltz/g;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public applyStrokeBinary(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz/g;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltz/g;->applyStrokeBinary(Ljava/lang/String;[B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(JLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz/g;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Ltz/g;->b(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lnu/b;

    .line 6
    .line 7
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroidx/fragment/app/j0;

    .line 17
    .line 18
    const-string v1, "GlobalSetting"

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const-string p0, "launchContinuitySetting, fragment is null"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string p0, "launchContinuitySetting, context is null"

    .line 38
    .line 39
    invoke-static {v1, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v3, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getSemPlatformVersionInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const v5, 0x222e0

    .line 57
    .line 58
    .line 59
    if-ge v4, v5, :cond_2

    .line 60
    .line 61
    const-string v4, "com.samsung.settings.USEFUL_FEATURE_MAIN_SETTINGS"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string v4, "com.samsung.android.intent.action.MULTI_DEVICES"

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    :goto_0
    new-instance v4, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v5, ":settings:fragment_args_key"

    .line 78
    .line 79
    const-string v6, "continuity_setting"

    .line 80
    .line 81
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v5, ":settings:show_fragment_args"

    .line 85
    .line 86
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v3, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    const-string p0, "launchContinuitySetting, intent do not have component"

    .line 100
    .line 101
    invoke-static {v1, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    const/4 v1, 0x2

    .line 109
    invoke-virtual {p0, v3, v1}, Landroidx/fragment/app/j0;->startActivityForResult(Landroid/content/Intent;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-string v0, "newText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lsn/a;

    .line 9
    .line 10
    iget-object v0, p0, Lsn/a;->b:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lsn/a;->c:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto/16 :goto_e

    .line 30
    .line 31
    :cond_2
    const-string v0, "AudioPickerSearchPresenter"

    .line 32
    .line 33
    const-string v2, "onQueryTextChange"

    .line 34
    .line 35
    invoke-static {v0, v2}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lsn/a;->c:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->j0:La0/i;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Z:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    const-string v2, ""

    .line 50
    .line 51
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Z:Ljava/lang/String;

    .line 52
    .line 53
    :cond_3
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Z:Ljava/lang/String;

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v2, :cond_a

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sub-int/2addr v5, v1

    .line 65
    move v6, v4

    .line 66
    move v7, v6

    .line 67
    :goto_1
    if-gt v6, v5, :cond_9

    .line 68
    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    move v8, v6

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v8, v5

    .line 74
    :goto_2
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-static {v8, v3}, Lkotlin/jvm/internal/g;->h(II)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-gtz v8, :cond_5

    .line 83
    .line 84
    move v8, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move v8, v4

    .line 87
    :goto_3
    if-nez v7, :cond_7

    .line 88
    .line 89
    if-nez v8, :cond_6

    .line 90
    .line 91
    move v7, v1

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_7
    if-nez v8, :cond_8

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    add-int/lit8 v5, v5, -0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_9
    :goto_4
    add-int/2addr v5, v1

    .line 103
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    goto :goto_5

    .line 112
    :cond_a
    const/4 v2, 0x0

    .line 113
    :goto_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    sub-int/2addr v5, v1

    .line 118
    move v6, v4

    .line 119
    move v7, v6

    .line 120
    :goto_6
    if-gt v6, v5, :cond_10

    .line 121
    .line 122
    if-nez v7, :cond_b

    .line 123
    .line 124
    move v8, v6

    .line 125
    goto :goto_7

    .line 126
    :cond_b
    move v8, v5

    .line 127
    :goto_7
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-static {v8, v3}, Lkotlin/jvm/internal/g;->h(II)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-gtz v8, :cond_c

    .line 136
    .line 137
    move v8, v1

    .line 138
    goto :goto_8

    .line 139
    :cond_c
    move v8, v4

    .line 140
    :goto_8
    if-nez v7, :cond_e

    .line 141
    .line 142
    if-nez v8, :cond_d

    .line 143
    .line 144
    move v7, v1

    .line 145
    goto :goto_6

    .line 146
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_e
    if-nez v8, :cond_f

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_f
    add-int/lit8 v5, v5, -0x1

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_10
    :goto_9
    add-int/2addr v5, v1

    .line 156
    invoke-virtual {p1, v6, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_18

    .line 169
    .line 170
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Z:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->X:Lsn/d;

    .line 173
    .line 174
    if-eqz p0, :cond_17

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    sub-int/2addr v0, v1

    .line 181
    move v2, v4

    .line 182
    move v5, v2

    .line 183
    :goto_a
    if-gt v2, v0, :cond_16

    .line 184
    .line 185
    if-nez v5, :cond_11

    .line 186
    .line 187
    move v6, v2

    .line 188
    goto :goto_b

    .line 189
    :cond_11
    move v6, v0

    .line 190
    :goto_b
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->h(II)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-gtz v6, :cond_12

    .line 199
    .line 200
    move v6, v1

    .line 201
    goto :goto_c

    .line 202
    :cond_12
    move v6, v4

    .line 203
    :goto_c
    if-nez v5, :cond_14

    .line 204
    .line 205
    if-nez v6, :cond_13

    .line 206
    .line 207
    move v5, v1

    .line 208
    goto :goto_a

    .line 209
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_14
    if-nez v6, :cond_15

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_15
    add-int/lit8 v0, v0, -0x1

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_16
    :goto_d
    add-int/2addr v0, v1

    .line 219
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string/jumbo v0, "searchTag"

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Lsn/d;->d:Ljava/lang/String;

    .line 234
    .line 235
    :cond_17
    :goto_e
    return v1

    .line 236
    :cond_18
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Z:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 239
    .line 240
    .line 241
    const-wide/16 p0, 0x12c

    .line 242
    .line 243
    invoke-virtual {v0, v4, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 244
    .line 245
    .line 246
    return v4
.end method

.method public downloadContentFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz/g;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltz/g;->downloadContentFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/name/g;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public g(Ljava/lang/String;Z)Ljavax/xml/transform/Templates;
    .locals 2

    .line 1
    const-string v0, "Not a ClassPath URI: "

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ln60/u;->p(Z)Ljavax/xml/transform/TransformerFactory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljavax/xml/transform/TransformerFactory;->getURIResolver()Ljavax/xml/transform/URIResolver;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-interface {p2, p1, v1}, Ljavax/xml/transform/URIResolver;->resolve(Ljava/lang/String;Ljava/lang/String;)Ljavax/xml/transform/Source;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljavax/xml/transform/TransformerFactory;->newTemplates(Ljavax/xml/transform/Source;)Ljavax/xml/transform/Templates;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;

    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p0, p2}, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
    :try_end_0
    .catch Ljavax/xml/transform/TransformerConfigurationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/xml/transform/TransformerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :goto_0
    new-instance p2, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;

    .line 47
    .line 48
    const-string v0, "Could not resolve internal stylesheet location "

    .line 49
    .line 50
    invoke-static {v0, p1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p2, p1, p0}, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p2

    .line 58
    :goto_1
    new-instance p2, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;

    .line 59
    .line 60
    const-string v0, "Could not compile internal stylesheet at "

    .line 61
    .line 62
    invoke-static {v0, p1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p2, p1, p0}, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p2
.end method

.method public h(Ljava/util/ArrayList;Z)Ljavax/xml/transform/Templates;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Ln60/u;->p(Z)Ljavax/xml/transform/TransformerFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "<stylesheet version=\'"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-string p2, "2.0"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p2, "1.0"

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, "\' xmlns=\'http://www.w3.org/1999/XSL/Transform\'>\n"

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "<import href=\'"

    .line 44
    .line 45
    const-string v2, "\'/>\n"

    .line 46
    .line 47
    invoke-static {v0, v1, p2, v2}, Landroidx/compose/material3/internal/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p1, "</stylesheet>"

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :try_start_0
    new-instance p2, Ljavax/xml/transform/stream/StreamSource;

    .line 61
    .line 62
    new-instance v0, Ljava/io/StringReader;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p2, v0}, Ljavax/xml/transform/stream/StreamSource;-><init>(Ljava/io/Reader;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Ljavax/xml/transform/TransformerFactory;->newTemplates(Ljavax/xml/transform/Source;)Ljavax/xml/transform/Templates;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_0
    .catch Ljavax/xml/transform/TransformerConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object p0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    new-instance p2, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;

    .line 77
    .line 78
    const-string v0, "Could not compile stylesheet driver "

    .line 79
    .line 80
    invoke-static {v0, p1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p2, p1, p0}, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw p2
.end method

.method public handleDownloadUrlMap(Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz/g;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltz/g;->handleDownloadUrlMap(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleReceiveServerResponse(JJJJJZ)V
    .locals 12

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ltz/g;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-wide v3, p3

    .line 8
    move-wide/from16 v5, p5

    .line 9
    .line 10
    move-wide/from16 v7, p7

    .line 11
    .line 12
    move-wide/from16 v9, p9

    .line 13
    .line 14
    move/from16 v11, p11

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v11}, Ltz/g;->handleReceiveServerResponse(JJJJJZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public handleResetWorkspaceResponse(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz/g;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltz/g;->handleResetWorkspaceResponse(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleWorkspaceBlock()V
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz/g;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltz/g;->handleWorkspaceBlock()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/name/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Ljava/util/ArrayList;Z)Ljavax/xml/transform/Templates;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "xslt-driver("

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, ","

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ")"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 66
    .line 67
    monitor-enter v1

    .line 68
    :try_start_0
    iget-object v2, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 71
    .line 72
    iget-object v2, v2, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljavax/xml/transform/Templates;

    .line 81
    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Ln60/u;->h(Ljava/util/ArrayList;Z)Ljavax/xml/transform/Templates;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 91
    .line 92
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    :goto_1
    monitor-exit v1

    .line 103
    return-object v2

    .line 104
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p0
.end method

.method public k(Llv0/e;)Ljavax/xml/transform/Transformer;
    .locals 6

    .line 1
    const-string v0, "classpath:/uk/ac/ed/ph/snuggletex/extract-child-nodes.xsl"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    :try_start_0
    const-string v3, "net.sf.saxon.TransformerFactoryImpl"

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move v3, v0

    .line 21
    :goto_0
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Llv0/e;->d()Luk/ac/ed/ph/snuggletex/SerializationMethod;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Luk/ac/ed/ph/snuggletex/SerializationMethod;->HTML:Luk/ac/ed/ph/snuggletex/SerializationMethod;

    .line 28
    .line 29
    if-ne v4, v5, :cond_0

    .line 30
    .line 31
    const-string v4, "classpath:/uk/ac/ed/ph/snuggletex/strip-xhtml-namespace.xsl"

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {p1}, Llv0/e;->d()Luk/ac/ed/ph/snuggletex/SerializationMethod;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Luk/ac/ed/ph/snuggletex/SerializationMethod;->STRICTLY_HTML:Luk/ac/ed/ph/snuggletex/SerializationMethod;

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    const-string v4, "classpath:/uk/ac/ed/ph/snuggletex/strip-all-namespaces.xsl"

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_1
    invoke-interface {p1}, Llv0/e;->b()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ln60/u;->p(Z)Ljavax/xml/transform/TransformerFactory;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ne v4, v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 83
    .line 84
    monitor-enter v2
    :try_end_1
    .catch Ljavax/xml/transform/TransformerConfigurationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    :try_start_2
    iget-object v4, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 88
    .line 89
    iget-object v4, v4, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljavax/xml/transform/Templates;

    .line 98
    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, v1, v0}, Ln60/u;->g(Ljava/lang/String;Z)Ljavax/xml/transform/Templates;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 108
    .line 109
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-virtual {p0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    :try_start_3
    invoke-interface {v4}, Ljavax/xml/transform/Templates;->newTransformer()Ljavax/xml/transform/Transformer;

    .line 121
    .line 122
    .line 123
    move-result-object p0
    :try_end_3
    .catch Ljavax/xml/transform/TransformerConfigurationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 124
    goto :goto_4

    .line 125
    :goto_3
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 126
    :try_start_5
    throw p0

    .line 127
    :cond_5
    invoke-virtual {p0, v1, v0}, Ln60/u;->j(Ljava/util/ArrayList;Z)Ljavax/xml/transform/Templates;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p0}, Ljavax/xml/transform/Templates;->newTransformer()Ljavax/xml/transform/Transformer;

    .line 132
    .line 133
    .line 134
    move-result-object p0
    :try_end_5
    .catch Ljavax/xml/transform/TransformerConfigurationException; {:try_start_5 .. :try_end_5} :catch_1

    .line 135
    :goto_4
    if-eqz p1, :cond_a

    .line 136
    .line 137
    invoke-interface {p1}, Llv0/e;->d()Luk/ac/ed/ph/snuggletex/SerializationMethod;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v1, Luk/ac/ed/ph/snuggletex/SerializationMethod;->XHTML:Luk/ac/ed/ph/snuggletex/SerializationMethod;

    .line 142
    .line 143
    if-ne v0, v1, :cond_6

    .line 144
    .line 145
    if-nez v3, :cond_6

    .line 146
    .line 147
    sget-object v0, Luk/ac/ed/ph/snuggletex/SerializationMethod;->XML:Luk/ac/ed/ph/snuggletex/SerializationMethod;

    .line 148
    .line 149
    :cond_6
    const-string v1, "method"

    .line 150
    .line 151
    invoke-virtual {v0}, Luk/ac/ed/ph/snuggletex/SerializationMethod;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p0, v1, v0}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "indent"

    .line 159
    .line 160
    invoke-interface {p1}, Llv0/e;->e()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    const-string/jumbo v1, "yes"

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    const-string v1, "no"

    .line 171
    .line 172
    :goto_5
    invoke-virtual {p0, v0, v1}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1}, Llv0/e;->e()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    invoke-interface {p1}, Llv0/e;->getIndent()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const-string v1, "indent"

    .line 186
    .line 187
    if-ltz v0, :cond_8

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string/jumbo v2, "yes"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v1, v2}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "{http://xml.apache.org/xslt}indent-amount"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v1, v0}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "{http://saxon.sf.net/}indent-spaces"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v1, v0}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_8
    const-string v0, "no"

    .line 213
    .line 214
    invoke-virtual {p0, v1, v0}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    :goto_6
    const-string v0, "encoding"

    .line 218
    .line 219
    invoke-interface {p1}, Llv0/e;->c()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p0, v0, v1}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v0, "omit-xml-declaration"

    .line 227
    .line 228
    invoke-interface {p1}, Llv0/e;->g()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v1, "yes"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0, v1}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {p1}, Llv0/e;->a()V

    .line 238
    .line 239
    .line 240
    invoke-interface {p1}, Llv0/e;->f()V

    .line 241
    .line 242
    .line 243
    :cond_a
    return-object p0

    .line 244
    :catch_1
    move-exception p0

    .line 245
    new-instance p1, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;

    .line 246
    .line 247
    const-string v0, "Unexpected failure to create serializer"

    .line 248
    .line 249
    invoke-direct {p1, v0, p0}, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    throw p1
.end method

.method public l(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "query"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "AudioPickerSearchPresenter"

    .line 8
    .line 9
    const-string v1, "onQueryTextSubmit"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lsn/a;

    .line 17
    .line 18
    iget-object v0, p0, Lsn/a;->b:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lsn/a;->c:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    return v0

    .line 51
    :cond_1
    sget-object v1, Lrn/c;->a:Le6/a;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "requireContext(...)"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, p1}, Le6/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment$ActionType;->INSERT:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment$ActionType;

    .line 67
    .line 68
    const/4 v1, -0x1

    .line 69
    invoke-virtual {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->V(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment$ActionType;I)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->z:Lsn/a;

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lsn/a;->b(Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    const/4 p0, 0x1

    .line 80
    return p0
.end method

.method public m(Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz/g;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltz/g;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public o(JJLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ltz/g;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-wide v3, p3

    .line 8
    move-object v5, p5

    .line 9
    invoke-virtual/range {v0 .. v5}, Ltz/g;->o(JJLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt30/s;

    .line 4
    .line 5
    iget-object p0, p0, Lt30/s;->a:Lm8/d;

    .line 6
    .line 7
    iget-object p0, p0, Lm8/d;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lt30/z;

    .line 10
    .line 11
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 12
    .line 13
    iget-object p0, p0, Ln60/y;->g:Ln60/n;

    .line 14
    .line 15
    invoke-virtual {p0}, Ln60/n;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 1

    .line 5
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x3;

    .line 6
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;

    .line 8
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 9
    :cond_0
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    check-cast p0, Ly30/d0;

    const/4 p1, 0x0

    iput-object p1, p0, Ly30/d0;->o:Ljava/util/ArrayList;

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Ln60/u;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    check-cast p0, Ltz/g;

    invoke-virtual {p0, p1}, Ltz/g;->onError(Ljava/lang/String;)V

    return-void

    .line 2
    :pswitch_0
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    check-cast p0, Loz/d;

    iget-object p0, p0, Loz/d;->a:Loz/c;

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpz/b;

    .line 3
    invoke-virtual {p0}, Lpz/b;->b()Lqz/b;

    move-result-object p0

    .line 4
    invoke-interface {p0, p1}, Lqz/b;->onError(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string p1, "LS$LiveSharingActivity"

    .line 2
    .line 3
    const-string v0, "connectMeeting# onFailure"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;

    .line 11
    .line 12
    sget p1, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->H:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->w0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSnapError(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz/g;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltz/g;->onSnapError(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ln60/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x3;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ly30/d0;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Ly30/d0;->o:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p1, Lka/b;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "connectMeeting#onSuccess# AddonMeetingInfo status : "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Lka/v;

    .line 35
    .line 36
    iget-object v1, p1, Lka/v;->c:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "LS$LiveSharingActivity"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lka/v;->c:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 55
    .line 56
    sget-object v0, Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;->CONNECTED:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 57
    .line 58
    if-ne p1, v0, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;

    .line 63
    .line 64
    sget p1, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->H:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->t0()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public p(Z)Ljavax/xml/transform/TransformerFactory;
    .locals 2

    .line 1
    const-class p0, Luk/ac/ed/ph/snuggletex/utilities/b;

    .line 2
    .line 3
    const-string v0, "http://javax.xml.transform.dom.DOMResult/feature"

    .line 4
    .line 5
    const-string v1, "http://javax.xml.transform.dom.DOMSource/feature"

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-string p1, "net.sf.saxon.TransformerFactoryImpl"

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljavax/xml/transform/TransformerFactory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    .line 21
    :try_start_1
    invoke-static {p1, v1}, Lpv0/b;->c(Ljavax/xml/transform/TransformerFactory;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lpv0/b;->c(Ljavax/xml/transform/TransformerFactory;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p1

    .line 31
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;

    .line 32
    .line 33
    const-string v1, "Failed to explicitly instantiate Saxon net.sf.saxon.TransformerFactoryImpl class - check your ClassPath!"

    .line 34
    .line 35
    invoke-direct {v0, v1, p1}, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v0
    :try_end_1
    .catch Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    :goto_0
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, " could not select, create and configure a suitable XSLT 2.0 processor"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v0, p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_0
    :try_start_2
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_2
    .catch Ljavax/xml/transform/TransformerFactoryConfigurationError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 59
    :try_start_3
    invoke-static {p1, v1}, Lpv0/b;->c(Ljavax/xml/transform/TransformerFactory;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lpv0/b;->c(Ljavax/xml/transform/TransformerFactory;Ljava/lang/String;)V
    :try_end_3
    .catch Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object p0, Luk/ac/ed/ph/snuggletex/utilities/a;->a:Luk/ac/ed/ph/snuggletex/utilities/a;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljavax/xml/transform/TransformerFactory;->setURIResolver(Ljavax/xml/transform/URIResolver;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :catch_2
    move-exception p1

    .line 72
    goto :goto_2

    .line 73
    :catch_3
    move-exception p1

    .line 74
    :try_start_4
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0
    :try_end_4
    .catch Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 80
    :goto_2
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v1, " could not select, create and configure a suitable XSLT 1.0 processor"

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v0, p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public r(Lkotlin/reflect/jvm/internal/impl/name/g;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lop0/e;

    .line 4
    .line 5
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "k"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    instance-of p1, p2, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->getById(I)Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lop0/e;->i:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string v0, "mv"

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    instance-of p1, p2, [I

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    check-cast p2, [I

    .line 47
    .line 48
    iput-object p2, p0, Lop0/e;->a:[I

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string/jumbo v0, "xs"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    instance-of p1, p2, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    check-cast p2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    iput-object p2, p0, Lop0/e;->b:Ljava/lang/String;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const-string/jumbo v0, "xi"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    instance-of p1, p2, Ljava/lang/Integer;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    check-cast p2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lop0/e;->c:I

    .line 95
    .line 96
    :cond_3
    return-void

    .line 97
    :cond_4
    const-string p0, "pn"

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public releaseLock(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz/g;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltz/g;->releaseLock(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public runResumeRunnable()V
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz/g;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltz/g;->runResumeRunnable()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrk/l;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrk/l;->q()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAbnormalAckCheckPoint(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz/g;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltz/g;->setAbnormalAckCheckPoint(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz/g;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltz/g;->u()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public uploadContentFile(Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz/g;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ltz/g;->uploadContentFile(Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public wakeConcurrencyPool()V
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz/g;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltz/g;->wakeConcurrencyPool()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x(Lkotlin/reflect/jvm/internal/impl/name/g;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "d1"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lop0/b;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, v0}, Lop0/b;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;I)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string v0, "d2"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lop0/b;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p1, p0, v0}, Lop0/b;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method
