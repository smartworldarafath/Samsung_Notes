.class public final Lr50/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lr50/j;

.field public final b:Lr50/p;

.field public final c:Lr50/h;

.field public d:Z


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
    const-string v1, "ShareToOtherAppHandler"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lr50/o;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lr50/o;->d:Z

    .line 6
    .line 7
    new-instance v0, Lr50/j;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lr50/o;->a:Lr50/j;

    .line 13
    .line 14
    new-instance v1, Lr50/p;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lr50/p;-><init>(Lr50/j;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lr50/o;->b:Lr50/p;

    .line 20
    .line 21
    new-instance v1, Lr50/h;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lr50/h;-><init>(Lr50/j;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lr50/o;->c:Lr50/h;

    .line 27
    .line 28
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getUserId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Landroid/net/Uri;

    .line 38
    .line 39
    invoke-static {v4, v0}, Lv10/b;->a(Landroid/net/Uri;I)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v6, Lv10/b;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, v6, v4, v5}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v3, 0x0

    .line 57
    const-string v4, "android.intent.extra.STREAM"

    .line 58
    .line 59
    if-ne v0, v5, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareIntentCreationHelper;->getBaseIntentWithActionSend()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/os/Parcelable;

    .line 70
    .line 71
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareIntentCreationHelper;->getBaseIntentWithActionSendMultiple()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string v2, "image/*"

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    const-string v2, "ocf_resource_type"

    .line 97
    .line 98
    const-string/jumbo v4, "x.com.samsung.contents.renderer.memo"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-static {p0, v0, v1, v1}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareIntentCreationHelper;->createChooserIntentCompat(Landroid/content/Context;Landroid/content/Intent;Ljava/util/List;Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    const-string v1, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-ne v1, v5, :cond_5

    .line 129
    .line 130
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Landroid/net/Uri;

    .line 135
    .line 136
    invoke-static {p0, v0, p2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareIntentCreationHelper;->insertInitialIntentWithMsOfficeApp(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    return-object v0
.end method

.method public static h(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->ShareVia:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    new-instance v6, Lou/a;

    .line 8
    .line 9
    const/16 v0, 0xf

    .line 10
    .line 11
    invoke-direct {v6, p1, v0}, Lou/a;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lr50/o;->e:Ljava/lang/String;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move v4, p2

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseShareUtil;->startChooserActivity(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;IILjava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lr50/j;->a()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;)Landroid/content/Intent;
    .locals 12

    .line 1
    move-object v2, p3

    .line 2
    const/4 v3, 0x0

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-object v3

    .line 6
    :cond_0
    iget-object v4, p0, Lr50/o;->c:Lr50/h;

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lr50/h;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/CharSequence;

    .line 30
    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v7, "shared text : title = "

    .line 34
    .line 35
    .line 36
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    move v8, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    :goto_0
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v8, " / content = "

    .line 52
    .line 53
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    sget-object v7, Lr50/o;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v7, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    const-string v0, "createIntentToShareText# title and content is empty."

    .line 82
    .line 83
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Landroid/content/Intent;

    .line 87
    .line 88
    const-string v1, "android.intent.action.VIEW"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareIntentCreationHelper;->getBaseIntentWithActionSend()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-instance v7, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/HtmlUtils;->toHtml(Landroid/text/Spanned;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_4

    .line 116
    .line 117
    const-string v8, "<img src="

    .line 118
    .line 119
    const-string v9, "<img style=\"max-width: 100%;\" src="

    .line 120
    .line 121
    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const/4 v9, 0x1

    .line 130
    const-string v10, "android.intent.extra.SUBJECT"

    .line 131
    .line 132
    if-nez v8, :cond_7

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    const v11, 0x249f0

    .line 139
    .line 140
    .line 141
    if-lt v8, v11, :cond_7

    .line 142
    .line 143
    const-string/jumbo v4, "text/html"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_5

    .line 154
    .line 155
    invoke-virtual {v6, v10, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLocked(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {p1, v5}, Lr50/l;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_6

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-object v0, p0, Lr50/o;->b:Lr50/p;

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    move-object v1, v3

    .line 190
    move v3, v2

    .line 191
    move-object v2, v1

    .line 192
    move-object v1, p1

    .line 193
    invoke-virtual/range {v0 .. v5}, Lr50/p;->d(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :cond_6
    if-eqz v3, :cond_9

    .line 198
    .line 199
    const-string v0, "android.intent.extra.STREAM"

    .line 200
    .line 201
    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    const-string/jumbo v0, "text/plain"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    const-string v3, "android.intent.extra.TEXT"

    .line 219
    .line 220
    if-nez v0, :cond_8

    .line 221
    .line 222
    invoke-virtual {v6, v10, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_8
    invoke-virtual {v6, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    :goto_2
    invoke-static {p3, v4}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareIntentCreationHelper;->createIntentForEmail(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_9
    :goto_3
    const-string v0, "exit_on_sent"

    .line 240
    .line 241
    invoke-virtual {v6, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    move-object/from16 v0, p4

    .line 245
    .line 246
    invoke-static {p1, v6, v7, v0}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareIntentCreationHelper;->createChooserIntentCompat(Landroid/content/Context;Landroid/content/Intent;Ljava/util/List;Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0
.end method

.method public final c(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;I)V
    .locals 6

    .line 1
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLocked(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lr50/o;->a:Lr50/j;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lr50/j;->b(Landroid/content/Context;Z)Landroidx/room/c0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v1, v0, Landroidx/room/c0;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v2, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->f:J

    .line 28
    .line 29
    const-string v5, "jpg"

    .line 30
    .line 31
    invoke-static {v3, v4, v1, v2, v5}, Lv10/b;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lr50/o;->c:Lr50/h;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v2, p1, p2, v1, v3}, Lr50/h;->i(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-boolean v1, p0, Lr50/o;->d:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-boolean v0, v0, Landroidx/room/c0;->b:Z

    .line 48
    .line 49
    iget-object p0, p0, Lr50/o;->b:Lr50/p;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string p0, "image/*"

    .line 55
    .line 56
    invoke-static {p1, p0, v0, p2}, Lr50/p;->e(Landroid/content/Context;Ljava/lang/String;ZLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :cond_2
    invoke-static {p1, p0, p2}, Lr50/o;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p3, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->b(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p0, p4}, Lr50/o;->h(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    :goto_1
    sget-object p0, Lr50/o;->e:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo p1, "shareImage# failed to getPathForShare"

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final d(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLocked(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lr50/o;->a:Lr50/j;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lr50/j;->b(Landroid/content/Context;Z)Landroidx/room/c0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v1, v0, Landroidx/room/c0;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v2, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->f:J

    .line 37
    .line 38
    const-string/jumbo v5, "pptx"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4, v1, v2, v5}, Lv10/b;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lr50/o;->c:Lr50/h;

    .line 46
    .line 47
    iget-object v3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, p1, p2, v3, v1}, Lr50/h;->j(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-boolean v1, p0, Lr50/o;->d:Z

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {p2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, v0, Landroidx/room/c0;->b:Z

    .line 70
    .line 71
    iget-object p0, p0, Lr50/o;->b:Lr50/p;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string p0, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 77
    .line 78
    invoke-static {p1, p2, p0, v0}, Lr50/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p0, v1}, Lr50/o;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p3, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->b(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-static {p1, p0, p2}, Lr50/o;->h(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void

    .line 99
    :cond_4
    :goto_1
    sget-object p0, Lr50/o;->e:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo p1, "sharePowerPoint# failed to getPathForShare"

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final e(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;)Landroid/content/Intent;
    .locals 9

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareIntentCreationHelper;->getBaseIntentWithActionSend()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "application/sdoc"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    iget-object v2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLocked(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lr50/o;->a:Lr50/j;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2}, Lr50/j;->b(Landroid/content/Context;Z)Landroidx/room/c0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    iget-object v4, v2, Landroidx/room/c0;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v5, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v6, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->f:J

    .line 40
    .line 41
    const-string/jumbo v8, "sdocx"

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v7, v4, v5, v8}, Lv10/b;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, p0, Lr50/o;->c:Lr50/h;

    .line 49
    .line 50
    invoke-virtual {v5, p1, p2, v4}, Lr50/h;->m(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean v4, p0, Lr50/o;->d:Z

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    invoke-static {p2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-boolean v2, v2, Landroidx/room/c0;->b:Z

    .line 72
    .line 73
    iget-object p0, p0, Lr50/o;->b:Lr50/p;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2, v1, v2}, Lr50/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getUserId()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    const-string v1, "android.intent.extra.STREAM"

    .line 94
    .line 95
    invoke-static {p0, p2}, Lv10/b;->a(Landroid/net/Uri;I)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x1

    .line 103
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0, v3, p3}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareIntentCreationHelper;->createChooserIntentCompat(Landroid/content/Context;Landroid/content/Intent;Ljava/util/List;Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_3
    :goto_0
    return-object v3

    .line 112
    :cond_4
    :goto_1
    sget-object p0, Lr50/o;->e:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo p1, "shareSDoc# failed to getPathForShare"

    .line 115
    .line 116
    .line 117
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v3
.end method

.method public final f(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLocked(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lnd0/a;

    .line 18
    .line 19
    iget-object p0, p0, Lr50/o;->b:Lr50/p;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lnd0/a;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    move-object v4, p2

    .line 39
    check-cast v4, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    move-object v6, p4

    .line 43
    invoke-virtual/range {v1 .. v6}, Lnd0/a;->g(Landroid/content/Context;Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v2, p1

    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    const-string p0, "audio/mp4"

    .line 55
    .line 56
    invoke-static {v2, p0, v3}, Lr50/o;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-static {v2, p0, p1}, Lr50/o;->h(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final g(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLocked(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lr50/o;->a:Lr50/j;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lr50/j;->b(Landroid/content/Context;Z)Landroidx/room/c0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v1, v0, Landroidx/room/c0;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v2, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->f:J

    .line 37
    .line 38
    const-string v5, "docx"

    .line 39
    .line 40
    invoke-static {v3, v4, v1, v2, v5}, Lv10/b;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lr50/o;->c:Lr50/h;

    .line 45
    .line 46
    iget-object v3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, p1, p2, v3, v1}, Lr50/h;->k(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-boolean v1, p0, Lr50/o;->d:Z

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, v0, Landroidx/room/c0;->b:Z

    .line 69
    .line 70
    iget-object p0, p0, Lr50/o;->b:Lr50/p;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string p0, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 76
    .line 77
    invoke-static {p1, p2, p0, v0}, Lr50/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p0, v1}, Lr50/o;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p3, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->b(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-static {p1, p0, p2}, Lr50/o;->h(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void

    .line 98
    :cond_4
    :goto_1
    sget-object p0, Lr50/o;->e:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo p1, "shareWord# failed to getPathForShare"

    .line 101
    .line 102
    .line 103
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
