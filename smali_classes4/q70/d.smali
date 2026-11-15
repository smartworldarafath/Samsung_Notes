.class public abstract Lq70/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lq70/f;


# static fields
.field public static final s:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Le70/a;

.field public final c:Lf70/a;

.field public final d:Lbb/c;

.field public final e:Lbb/c;

.field public final f:Lbb/c;

.field public final g:Lbb/c;

.field public final h:Lbb/c;

.field public final i:Lbb/c;

.field public j:Lb70/a;

.field public k:Lb70/a;

.field public l:Lb70/a;

.field public m:Lb70/a;

.field public n:Lb70/a;

.field public o:Lb70/a;

.field public p:Lq70/i;

.field public q:Ln70/b;

.field public r:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$CT$"

    .line 4
    .line 5
    const-string v1, "BaseTemplateView2"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq70/d;->s:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq70/d;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lf70/a;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lq70/d;->c:Lf70/a;

    .line 12
    .line 13
    new-instance v0, Lbb/c;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lbb/c;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lq70/d;->d:Lbb/c;

    .line 19
    .line 20
    new-instance v1, Lbb/c;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lbb/c;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lq70/d;->e:Lbb/c;

    .line 26
    .line 27
    new-instance v2, Lbb/c;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Lbb/c;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lq70/d;->f:Lbb/c;

    .line 33
    .line 34
    new-instance v3, Lbb/c;

    .line 35
    .line 36
    invoke-direct {v3, p1}, Lbb/c;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lq70/d;->g:Lbb/c;

    .line 40
    .line 41
    new-instance v4, Lbb/c;

    .line 42
    .line 43
    invoke-direct {v4, p1}, Lbb/c;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v4, p0, Lq70/d;->h:Lbb/c;

    .line 47
    .line 48
    new-instance v5, Lbb/c;

    .line 49
    .line 50
    invoke-direct {v5, p1}, Lbb/c;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v5, p0, Lq70/d;->i:Lbb/c;

    .line 54
    .line 55
    invoke-virtual {v0}, Lbb/c;->F()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lbb/c;->F()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lbb/c;->F()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lbb/c;->F()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lbb/c;->F()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lbb/c;->F()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static x(Landroid/os/ParcelFileDescriptor;Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string/jumbo v1, "release# IOException e = "

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lq70/d;->s:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->close()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 3

    .line 1
    const-string/jumbo v0, "scrollToPosition# templateType:"

    .line 2
    .line 3
    .line 4
    const-string v1, ", position:"

    .line 5
    .line 6
    sget-object v2, Lq70/d;->s:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2, p1, p2}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lq70/d;->d:Lbb/c;

    .line 12
    .line 13
    iget-object p1, p0, Lbb/c;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/view/View;

    .line 16
    .line 17
    new-instance v0, La90/d0;

    .line 18
    .line 19
    const/16 v1, 0x1b

    .line 20
    .line 21
    invoke-direct {v0, p0, p2, v1}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final B(Landroidx/recyclerview/widget/GridLayoutManager;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq70/d;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract C()V
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq70/d;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract f()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;
.end method

.method public abstract g()I
.end method

.method public final h(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lq70/d;->d:Lbb/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbb/c;->w()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lq70/d;->e:Lbb/c;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbb/c;->w()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 v0, 0x2

    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lq70/d;->f:Lbb/c;

    .line 24
    .line 25
    invoke-virtual {p0}, Lbb/c;->w()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 v0, 0x3

    .line 31
    if-ne p1, v0, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lq70/d;->g:Lbb/c;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbb/c;->w()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_3
    const/4 v0, 0x4

    .line 41
    if-ne p1, v0, :cond_4

    .line 42
    .line 43
    iget-object p0, p0, Lq70/d;->h:Lbb/c;

    .line 44
    .line 45
    invoke-virtual {p0}, Lbb/c;->w()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_4
    iget-object p0, p0, Lq70/d;->i:Lbb/c;

    .line 51
    .line 52
    invoke-virtual {p0}, Lbb/c;->w()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public final i(IILandroid/content/Intent;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-object v7, v0, Lq70/d;->a:Landroid/content/Context;

    .line 12
    .line 13
    if-nez v7, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    const-string v5, "handleActivityResult# requestCode/resultCode "

    .line 18
    .line 19
    const-string v6, "/"

    .line 20
    .line 21
    invoke-static {v5, v6, v6, v1, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget-object v6, Lq70/d;->s:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v6, v5, v4}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lq70/d;->q:Ln70/b;

    .line 31
    .line 32
    sget-object v5, Ln70/b;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v0, Ln70/b;->a:Lq70/i;

    .line 35
    .line 36
    const/16 v6, 0x2f

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "handleResult# invalid, context/data : "

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const/16 v8, 0x457

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, -0x1

    .line 68
    if-ne v1, v8, :cond_5

    .line 69
    .line 70
    if-ne v2, v10, :cond_5

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget v2, v0, Ln70/b;->b:I

    .line 83
    .line 84
    iget v0, v0, Ln70/b;->c:I

    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v3, Lq70/i;->s:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getMimeType(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    const-string v5, "gif"

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    const-string v4, "image/jpeg"

    .line 106
    .line 107
    :cond_2
    move-object v14, v4

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11}, Lq70/i;->a()Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v7, v1, v14, v4, v9}, Ljg0/b;->g(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)Lmg/c;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v1, v1, Lmg/c;->d:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v13, v1

    .line 140
    check-cast v13, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_4

    .line 147
    .line 148
    invoke-static {v13}, Lr/a;->D(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v4, "downloadTemplateImage#, path : "

    .line 158
    .line 159
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v13, v3, v1}, Lr/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 163
    .line 164
    .line 165
    iget-object v12, v11, Lq70/i;->a:Lq70/d;

    .line 166
    .line 167
    const-string v15, ""

    .line 168
    .line 169
    move/from16 v17, v0

    .line 170
    .line 171
    move/from16 v16, v2

    .line 172
    .line 173
    invoke-virtual/range {v12 .. v17}, Lq70/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_4
    :goto_0
    const-string v0, "downloadTemplateImage#, Failed to template image content - not exists"

    .line 178
    .line 179
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const v0, 0x7f1303d8

    .line 183
    .line 184
    .line 185
    invoke-static {v7, v0, v9}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_5
    const/16 v8, 0x458

    .line 190
    .line 191
    if-ne v1, v8, :cond_9

    .line 192
    .line 193
    const-string v1, "TEMPLATE_EDITOR_IMG_PATH"

    .line 194
    .line 195
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v4, "TEMPLATE_EDITOR_IMG_NEW_PATH"

    .line 200
    .line 201
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const-string v6, "TEMPLATE_EDITOR_IMAGE_NEW_NAME"

    .line 206
    .line 207
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-ne v2, v10, :cond_7

    .line 212
    .line 213
    const-string v2, "TEMPLATE_EDITOR_IMG_MIME_TYPE"

    .line 214
    .line 215
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_6

    .line 224
    .line 225
    move-object v3, v4

    .line 226
    goto :goto_1

    .line 227
    :cond_6
    move-object v3, v1

    .line 228
    :goto_1
    iget-object v0, v0, Ln70/b;->a:Lq70/i;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v1, Lq70/i;->s:Ljava/lang/String;

    .line 234
    .line 235
    new-instance v4, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v5, "insertTemplateImage#, path : "

    .line 238
    .line 239
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v3, v1, v4}, Lr/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v0, Lq70/i;->m:Lq70/j;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s0;

    .line 251
    .line 252
    move-object v4, v2

    .line 253
    move-object v2, v6

    .line 254
    const/4 v6, 0x5

    .line 255
    const/4 v5, 0x3

    .line 256
    move-object v1, v7

    .line 257
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v17, v3

    .line 261
    .line 262
    new-instance v1, Ljf0/a;

    .line 263
    .line 264
    invoke-direct {v1, v0}, Ljf0/a;-><init>(Ljava/lang/Runnable;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 268
    .line 269
    iput-object v0, v1, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljf0/a;->a()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v0, Lq70/i;->s:Ljava/lang/String;

    .line 278
    .line 279
    const-string/jumbo v1, "selectTemplateImage# "

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v12, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    const/4 v13, 0x3

    .line 292
    const/4 v14, 0x0

    .line 293
    const-string v15, ""

    .line 294
    .line 295
    const-string v16, ""

    .line 296
    .line 297
    const-string v18, ""

    .line 298
    .line 299
    const/16 v19, -0x1

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    invoke-direct/range {v12 .. v22}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZII)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v11, Lq70/i;->a:Lq70/d;

    .line 307
    .line 308
    const/4 v1, 0x2

    .line 309
    invoke-interface {v0, v1, v12}, Lq70/f;->e(ILcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_7
    move-object v0, v6

    .line 314
    if-nez v2, :cond_c

    .line 315
    .line 316
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_8

    .line 321
    .line 322
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_8

    .line 327
    .line 328
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_8
    const-string v0, "handleActivityResult#, newName exists"

    .line 333
    .line 334
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_9
    const/16 v0, 0x459

    .line 339
    .line 340
    if-ne v1, v0, :cond_c

    .line 341
    .line 342
    if-ne v2, v10, :cond_c

    .line 343
    .line 344
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->getUriListFromResult(Landroid/content/Intent;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_a

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_a
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Landroid/net/Uri;

    .line 362
    .line 363
    new-instance v1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11}, Lq70/i;->a()Ljava/io/File;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    new-instance v5, Lq70/o;

    .line 389
    .line 390
    iget-object v1, v11, Lq70/i;->a:Lq70/d;

    .line 391
    .line 392
    invoke-interface {v1}, Lq70/f;->c()Landroidx/fragment/app/j0;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getParentFragmentManager()Landroidx/fragment/app/i1;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    const/4 v10, 0x0

    .line 405
    invoke-direct/range {v5 .. v10}, Lq70/o;-><init>(Landroidx/fragment/app/i1;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    iget-object v0, v11, Lq70/i;->r:Lq70/q;

    .line 409
    .line 410
    iput-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 411
    .line 412
    new-instance v1, Leh/i;

    .line 413
    .line 414
    const/16 v2, 0x8

    .line 415
    .line 416
    invoke-direct {v1, v2, v11, v4}, Leh/i;-><init>(ILjava/lang/Object;Z)V

    .line 417
    .line 418
    .line 419
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 420
    .line 421
    invoke-virtual {v0, v5}, Lq70/q;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_b
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string v1, "handleResult# getUriListFromResult is invalid , context/data : "

    .line 428
    .line 429
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :cond_c
    :goto_3
    return-void
.end method

.method public final j(I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq70/d;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->CREATE_NOTE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lq70/d;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->SETTINGS:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lq70/d;->c:Lf70/a;

    .line 20
    .line 21
    iget-boolean p0, p0, Lf70/a;->a:Z

    .line 22
    .line 23
    xor-int/2addr p0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const-string p0, "Settings"

    .line 26
    .line 27
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string/jumbo v0, "settings_preferred_note_style"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->isPdfType(I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x0

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    if-nez p0, :cond_3

    .line 47
    .line 48
    return v2

    .line 49
    :cond_3
    return v0
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lq70/d;->s:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "onAttachView# "

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lb70/a;

    .line 11
    .line 12
    invoke-direct {v1}, Lb70/a;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lq70/d;->j:Lb70/a;

    .line 16
    .line 17
    new-instance v1, Lb70/a;

    .line 18
    .line 19
    invoke-direct {v1}, Lb70/a;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lq70/d;->k:Lb70/a;

    .line 23
    .line 24
    new-instance v1, Lb70/a;

    .line 25
    .line 26
    invoke-direct {v1}, Lb70/a;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lq70/d;->l:Lb70/a;

    .line 30
    .line 31
    new-instance v1, Lb70/a;

    .line 32
    .line 33
    invoke-direct {v1}, Lb70/a;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lq70/d;->m:Lb70/a;

    .line 37
    .line 38
    new-instance v1, Lb70/a;

    .line 39
    .line 40
    invoke-direct {v1}, Lb70/a;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lq70/d;->n:Lb70/a;

    .line 44
    .line 45
    new-instance v1, Lb70/a;

    .line 46
    .line 47
    invoke-direct {v1}, Lb70/a;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lq70/d;->o:Lb70/a;

    .line 51
    .line 52
    new-instance v1, Lq70/i;

    .line 53
    .line 54
    new-instance v2, Lo30/s;

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-direct {v2, v0, v3}, Lo30/s;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lq70/d;->a:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v4, v0, Lq70/d;->c:Lf70/a;

    .line 63
    .line 64
    invoke-direct {v1, v3, v4, v2}, Lq70/i;-><init>(Landroid/content/Context;Lf70/a;Lo30/s;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lq70/d;->p:Lq70/i;

    .line 68
    .line 69
    iput-object v0, v1, Lq70/i;->a:Lq70/d;

    .line 70
    .line 71
    iget-object v2, v1, Lq70/i;->h:Lq70/e;

    .line 72
    .line 73
    iput-object v0, v2, Lav0/c;->e:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v4, v1, Lq70/i;->i:Lq70/a;

    .line 76
    .line 77
    iput-object v0, v4, Lav0/c;->e:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v4, v1, Lq70/i;->j:Lq70/a;

    .line 80
    .line 81
    iput-object v0, v4, Lav0/c;->e:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v4, v1, Lq70/i;->k:Lq70/a;

    .line 84
    .line 85
    iput-object v0, v4, Lav0/c;->e:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v4, v1, Lq70/i;->l:Lq70/a;

    .line 88
    .line 89
    iput-object v0, v4, Lav0/c;->e:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v4, v1, Lq70/i;->m:Lq70/j;

    .line 92
    .line 93
    iput-object v0, v4, Lq70/b;->a:Lq70/d;

    .line 94
    .line 95
    iget-object v4, v0, Lq70/d;->j:Lb70/a;

    .line 96
    .line 97
    iput-object v2, v4, Lb70/a;->d:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v5, Ld70/i;

    .line 100
    .line 101
    invoke-direct {v5, v4}, Ld70/i;-><init>(Lb70/a;)V

    .line 102
    .line 103
    .line 104
    iput-object v5, v1, Lq70/i;->b:Ld70/i;

    .line 105
    .line 106
    iput-object v5, v2, Lav0/c;->d:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v1, v0, Lq70/d;->p:Lq70/i;

    .line 109
    .line 110
    iget-object v2, v0, Lq70/d;->k:Lb70/a;

    .line 111
    .line 112
    iget-object v4, v1, Lq70/i;->i:Lq70/a;

    .line 113
    .line 114
    iput-object v4, v2, Lb70/a;->d:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v5, Ld70/i;

    .line 117
    .line 118
    invoke-direct {v5, v2}, Ld70/i;-><init>(Lb70/a;)V

    .line 119
    .line 120
    .line 121
    iput-object v5, v1, Lq70/i;->c:Ld70/i;

    .line 122
    .line 123
    iput-object v5, v4, Lav0/c;->d:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v1, v0, Lq70/d;->p:Lq70/i;

    .line 126
    .line 127
    iget-object v2, v0, Lq70/d;->l:Lb70/a;

    .line 128
    .line 129
    iget-object v4, v1, Lq70/i;->j:Lq70/a;

    .line 130
    .line 131
    iput-object v4, v2, Lb70/a;->d:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v5, Ld70/i;

    .line 134
    .line 135
    invoke-direct {v5, v2}, Ld70/i;-><init>(Lb70/a;)V

    .line 136
    .line 137
    .line 138
    iput-object v5, v1, Lq70/i;->d:Ld70/i;

    .line 139
    .line 140
    iput-object v5, v4, Lav0/c;->d:Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v1, v0, Lq70/d;->p:Lq70/i;

    .line 143
    .line 144
    iget-object v2, v0, Lq70/d;->m:Lb70/a;

    .line 145
    .line 146
    iget-object v4, v1, Lq70/i;->k:Lq70/a;

    .line 147
    .line 148
    iput-object v4, v2, Lb70/a;->d:Ljava/lang/Object;

    .line 149
    .line 150
    new-instance v5, Ld70/i;

    .line 151
    .line 152
    invoke-direct {v5, v2}, Ld70/i;-><init>(Lb70/a;)V

    .line 153
    .line 154
    .line 155
    iput-object v5, v1, Lq70/i;->e:Ld70/i;

    .line 156
    .line 157
    iput-object v5, v4, Lav0/c;->d:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object v1, v0, Lq70/d;->p:Lq70/i;

    .line 160
    .line 161
    iget-object v2, v0, Lq70/d;->n:Lb70/a;

    .line 162
    .line 163
    iget-object v4, v1, Lq70/i;->l:Lq70/a;

    .line 164
    .line 165
    iput-object v4, v2, Lb70/a;->d:Ljava/lang/Object;

    .line 166
    .line 167
    new-instance v5, Ld70/i;

    .line 168
    .line 169
    invoke-direct {v5, v2}, Ld70/i;-><init>(Lb70/a;)V

    .line 170
    .line 171
    .line 172
    iput-object v5, v1, Lq70/i;->f:Ld70/i;

    .line 173
    .line 174
    iput-object v5, v4, Lav0/c;->d:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v1, v0, Lq70/d;->p:Lq70/i;

    .line 177
    .line 178
    iget-object v2, v0, Lq70/d;->o:Lb70/a;

    .line 179
    .line 180
    iget-object v4, v1, Lq70/i;->m:Lq70/j;

    .line 181
    .line 182
    iput-object v4, v2, Lb70/a;->d:Ljava/lang/Object;

    .line 183
    .line 184
    new-instance v5, Ld70/i;

    .line 185
    .line 186
    invoke-direct {v5, v2}, Ld70/i;-><init>(Lb70/a;)V

    .line 187
    .line 188
    .line 189
    iput-object v5, v1, Lq70/i;->g:Ld70/i;

    .line 190
    .line 191
    iput-object v5, v4, Lq70/b;->d:Ld70/i;

    .line 192
    .line 193
    iget-object v1, v0, Lq70/d;->p:Lq70/i;

    .line 194
    .line 195
    iget-object v2, v0, Lq70/d;->b:Le70/a;

    .line 196
    .line 197
    iput-object v2, v1, Lq70/i;->o:Le70/a;

    .line 198
    .line 199
    iget-object v4, v1, Lq70/i;->i:Lq70/a;

    .line 200
    .line 201
    iput-object v2, v4, Lq70/a;->i:Le70/a;

    .line 202
    .line 203
    iget-object v4, v1, Lq70/i;->j:Lq70/a;

    .line 204
    .line 205
    iput-object v2, v4, Lq70/a;->i:Le70/a;

    .line 206
    .line 207
    iget-object v4, v1, Lq70/i;->k:Lq70/a;

    .line 208
    .line 209
    iput-object v2, v4, Lq70/a;->i:Le70/a;

    .line 210
    .line 211
    iget-object v4, v1, Lq70/i;->l:Lq70/a;

    .line 212
    .line 213
    iput-object v2, v4, Lq70/a;->i:Le70/a;

    .line 214
    .line 215
    iget-object v4, v1, Lq70/i;->m:Lq70/j;

    .line 216
    .line 217
    iput-object v2, v4, Lq70/b;->e:Le70/a;

    .line 218
    .line 219
    iget-object v2, v1, Lq70/i;->h:Lq70/e;

    .line 220
    .line 221
    iget-object v4, v2, Lav0/c;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v4, Ld70/f;

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const v5, 0x7f03001f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iget v5, v2, Lq70/e;->f:F

    .line 242
    .line 243
    invoke-static {v5}, Lq70/k;->a(F)Landroid/content/res/TypedArray;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    new-instance v6, Lyf0/b;

    .line 248
    .line 249
    const/16 v6, 0xa

    .line 250
    .line 251
    invoke-static {v6}, Lyf0/b;->d(I)Landroid/content/res/TypedArray;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    new-instance v8, Lyf0/b;

    .line 256
    .line 257
    invoke-static {v6}, Lyf0/b;->e(I)Landroid/content/res/TypedArray;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    const/4 v9, 0x0

    .line 262
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->length()I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-ge v9, v10, :cond_1

    .line 267
    .line 268
    const/4 v10, -0x1

    .line 269
    invoke-virtual {v7, v9, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    invoke-virtual {v8, v9, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-nez v12, :cond_0

    .line 278
    .line 279
    move v14, v6

    .line 280
    goto :goto_1

    .line 281
    :cond_0
    const/16 v12, 0xb

    .line 282
    .line 283
    move v14, v12

    .line 284
    :goto_1
    new-instance v13, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 285
    .line 286
    invoke-virtual {v4, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v16

    .line 290
    const-string v17, ""

    .line 291
    .line 292
    invoke-virtual {v5, v11, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 293
    .line 294
    .line 295
    move-result v18

    .line 296
    const/4 v15, 0x0

    .line 297
    invoke-direct/range {v13 .. v18}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    iget-object v10, v2, Lav0/c;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v10, Ld70/f;

    .line 303
    .line 304
    invoke-virtual {v10, v13}, Ld70/f;->a(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    .line 306
    .line 307
    add-int/lit8 v9, v9, 0x1

    .line 308
    .line 309
    goto :goto_0

    .line 310
    :catchall_0
    move-exception v0

    .line 311
    goto/16 :goto_5

    .line 312
    .line 313
    :cond_1
    :goto_2
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :catch_0
    :try_start_1
    const-string v2, "BasicItemPresenter"

    .line 327
    .line 328
    const-string v6, "initBasicItemData# exception"

    .line 329
    .line 330
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 331
    .line 332
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :goto_3
    iget-object v2, v1, Lq70/i;->i:Lq70/a;

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Lq70/a;->E(Landroid/content/Context;)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v1, Lq70/i;->j:Lq70/a;

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Lq70/a;->E(Landroid/content/Context;)V

    .line 344
    .line 345
    .line 346
    iget-object v2, v1, Lq70/i;->k:Lq70/a;

    .line 347
    .line 348
    invoke-virtual {v2, v3}, Lq70/a;->E(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    iget-object v2, v1, Lq70/i;->l:Lq70/a;

    .line 352
    .line 353
    invoke-virtual {v2, v3}, Lq70/a;->E(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v1, Lq70/i;->m:Lq70/j;

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Lq70/j;->m(Landroid/content/Context;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Lq70/i;->f()V

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Lq70/d;->r:Landroid/os/Bundle;

    .line 365
    .line 366
    if-eqz v1, :cond_3

    .line 367
    .line 368
    iget-object v2, v0, Lq70/d;->p:Lq70/i;

    .line 369
    .line 370
    if-nez v2, :cond_2

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_2
    invoke-virtual {v2, v1}, Lq70/i;->e(Landroid/os/Bundle;)V

    .line 374
    .line 375
    .line 376
    const/4 v1, 0x0

    .line 377
    iput-object v1, v0, Lq70/d;->r:Landroid/os/Bundle;

    .line 378
    .line 379
    :cond_3
    :goto_4
    new-instance v1, Ln70/b;

    .line 380
    .line 381
    iget-object v2, v0, Lq70/d;->p:Lq70/i;

    .line 382
    .line 383
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 384
    .line 385
    .line 386
    iput-object v2, v1, Ln70/b;->a:Lq70/i;

    .line 387
    .line 388
    iput-object v1, v0, Lq70/d;->q:Ln70/b;

    .line 389
    .line 390
    new-instance v1, Lm60/b;

    .line 391
    .line 392
    const/4 v2, 0x5

    .line 393
    invoke-direct {v1, v0, v2}, Lm60/b;-><init>(Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    iget-object v2, v0, Lq70/d;->d:Lbb/c;

    .line 397
    .line 398
    iget-object v3, v0, Lq70/d;->j:Lb70/a;

    .line 399
    .line 400
    invoke-virtual {v2, v3, v1}, Lbb/c;->z(Lb70/a;Lm60/b;)V

    .line 401
    .line 402
    .line 403
    iget-object v2, v0, Lq70/d;->e:Lbb/c;

    .line 404
    .line 405
    iget-object v3, v0, Lq70/d;->k:Lb70/a;

    .line 406
    .line 407
    invoke-virtual {v2, v3, v1}, Lbb/c;->z(Lb70/a;Lm60/b;)V

    .line 408
    .line 409
    .line 410
    iget-object v2, v0, Lq70/d;->f:Lbb/c;

    .line 411
    .line 412
    iget-object v3, v0, Lq70/d;->l:Lb70/a;

    .line 413
    .line 414
    invoke-virtual {v2, v3, v1}, Lbb/c;->z(Lb70/a;Lm60/b;)V

    .line 415
    .line 416
    .line 417
    iget-object v2, v0, Lq70/d;->g:Lbb/c;

    .line 418
    .line 419
    iget-object v3, v0, Lq70/d;->m:Lb70/a;

    .line 420
    .line 421
    invoke-virtual {v2, v3, v1}, Lbb/c;->z(Lb70/a;Lm60/b;)V

    .line 422
    .line 423
    .line 424
    iget-object v2, v0, Lq70/d;->h:Lbb/c;

    .line 425
    .line 426
    iget-object v3, v0, Lq70/d;->n:Lb70/a;

    .line 427
    .line 428
    invoke-virtual {v2, v3, v1}, Lbb/c;->z(Lb70/a;Lm60/b;)V

    .line 429
    .line 430
    .line 431
    iget-object v2, v0, Lq70/d;->i:Lbb/c;

    .line 432
    .line 433
    iget-object v0, v0, Lq70/d;->o:Lb70/a;

    .line 434
    .line 435
    invoke-virtual {v2, v0, v1}, Lbb/c;->z(Lb70/a;Lm60/b;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :goto_5
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 449
    .line 450
    .line 451
    throw v0
.end method

.method public abstract m()Z
.end method

.method public final n()V
    .locals 8

    .line 1
    iget-object p0, p0, Lq70/d;->p:Lq70/i;

    .line 2
    .line 3
    iget-object p0, p0, Lq70/i;->m:Lq70/j;

    .line 4
    .line 5
    iget-object v0, p0, Lq70/b;->d:Ld70/i;

    .line 6
    .line 7
    iget-object v0, v0, Ld70/i;->c:Lb70/a;

    .line 8
    .line 9
    iget-object v0, v0, Lb70/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    sget-object v1, Lq70/b;->h:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "onDeleteTemplate#"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 35
    .line 36
    iget-object v3, p0, Lq70/b;->d:Ld70/i;

    .line 37
    .line 38
    iget-object v3, v3, Ld70/i;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-gez v3, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v3, "onDeleteTemplate# invalid item !!"

    .line 49
    .line 50
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lq70/b;->d:Ld70/i;

    .line 54
    .line 55
    iget-object v3, v3, Ld70/i;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v3, p0, Lq70/b;->f:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_0

    .line 79
    .line 80
    iget-object v3, p0, Lq70/b;->f:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lq70/b;->d:Ld70/i;

    .line 86
    .line 87
    iget-object v4, v3, Ld70/i;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v3, v3, Ld70/i;->c:Lb70/a;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lq70/b;->c:Ld70/e;

    .line 98
    .line 99
    iget-object v3, v3, Ld70/f;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    :goto_1
    const-string v0, "onDeleteDone#"

    .line 106
    .line 107
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lq70/b;->f:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0}, Lq70/b;->i()V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lq70/b;->f:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/4 v3, 0x0

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 146
    .line 147
    if-nez v2, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getPath()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getType()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    const/4 v6, 0x3

    .line 159
    if-ne v5, v6, :cond_6

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getPath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getPath()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getPath()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const/16 v6, 0x2e

    .line 181
    .line 182
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    new-instance v6, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getPath()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v7, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v3, ".jpg"

    .line 203
    .line 204
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    :goto_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    iget-object v3, p0, Lq70/b;->e:Le70/a;

    .line 218
    .line 219
    iget-object v3, v3, Le70/a;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v2, v3}, Lq70/n;->i(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_4

    .line 226
    .line 227
    iget-object v2, p0, Lq70/b;->e:Le70/a;

    .line 228
    .line 229
    const/16 v3, 0xa

    .line 230
    .line 231
    iput v3, v2, Le70/a;->a:I

    .line 232
    .line 233
    const-string v3, "0"

    .line 234
    .line 235
    iput-object v3, v2, Le70/a;->b:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v2, p0, Lq70/j;->i:Lq70/g;

    .line 238
    .line 239
    iget-object v2, v2, Lq70/g;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Lq70/i;

    .line 242
    .line 243
    iget-object v2, v2, Lq70/i;->n:Lo30/s;

    .line 244
    .line 245
    iget-object v2, v2, Lo30/s;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lq70/d;

    .line 248
    .line 249
    invoke-virtual {v2}, Lq70/d;->z()V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_7
    iget-object v1, p0, Lq70/b;->f:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lq70/b;->d:Ld70/i;

    .line 259
    .line 260
    invoke-virtual {v1, v3}, Ld70/i;->g(I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Lq70/b;->h(Ljava/util/ArrayList;)V

    .line 264
    .line 265
    .line 266
    :goto_4
    iget-object p0, p0, Lq70/b;->d:Ld70/i;

    .line 267
    .line 268
    iget-object v0, p0, Ld70/i;->c:Lb70/a;

    .line 269
    .line 270
    iget-object v0, v0, Lb70/a;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 275
    .line 276
    .line 277
    iget-object p0, p0, Ld70/i;->b:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lq70/d;->p:Lq70/i;

    .line 2
    .line 3
    iget-object p0, p0, Lq70/i;->m:Lq70/j;

    .line 4
    .line 5
    iget-object v0, p0, Lq70/b;->d:Ld70/i;

    .line 6
    .line 7
    iget-object v0, v0, Ld70/i;->c:Lb70/a;

    .line 8
    .line 9
    iget-object v0, v0, Lb70/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 31
    :goto_1
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setName(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lvf0/a;

    .line 45
    .line 46
    invoke-direct {v1}, Lvf0/a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getUuid()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lvf0/a;->g:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v4, "updateTitle, uuid: "

    .line 56
    .line 57
    .line 58
    const-string v5, ", title: "

    .line 59
    .line 60
    invoke-static {v4, v2, v5}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {p1, v3, v4}, Lr/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lvf0/a;->f:Lyd0/w1;

    .line 68
    .line 69
    check-cast v1, Lyd0/x1;

    .line 70
    .line 71
    iget-object v3, v1, Lyd0/x1;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v1, Lyd0/x1;->f:Lyd0/x0;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v5, 0x1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    invoke-interface {v4, v5}, Lx4/d;->h(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-interface {v4, v5, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    const/4 p1, 0x2

    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    invoke-interface {v4, p1}, Lx4/d;->h(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-interface {v4, p1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 103
    .line 104
    .line 105
    :try_start_0
    invoke-interface {v4}, Lx4/g;->r()I

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lq70/b;->d:Ld70/i;

    .line 118
    .line 119
    iget-object p1, p1, Ld70/i;->c:Lb70/a;

    .line 120
    .line 121
    iget-object v1, p1, Lb70/a;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lq70/b;->d:Ld70/i;

    .line 133
    .line 134
    iget-object p1, p0, Ld70/i;->c:Lb70/a;

    .line 135
    .line 136
    iget-object p1, p1, Lb70/a;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Ld70/i;->b:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 154
    .line 155
    .line 156
    throw p0
.end method

.method public final p(ILcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onOpenChooser# state "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lq70/f;->c()Landroidx/fragment/app/j0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getLifecycle()Landroidx/lifecycle/w;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroidx/lifecycle/l0;

    .line 17
    .line 18
    iget-object v1, v1, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lq70/d;->s:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    const-string v1, "504"

    .line 34
    .line 35
    const-string v2, "401"

    .line 36
    .line 37
    const-string v3, "101"

    .line 38
    .line 39
    const-string v4, "510"

    .line 40
    .line 41
    if-ne v0, p1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p0}, Lq70/d;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->SETTINGS:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 48
    .line 49
    if-ne p1, v0, :cond_0

    .line 50
    .line 51
    const-string p1, "3557"

    .line 52
    .line 53
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->CREATE_NOTE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 58
    .line 59
    if-ne p1, v0, :cond_1

    .line 60
    .line 61
    const-string p1, "NTST0010"

    .line 62
    .line 63
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->STYLE_CHANGE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 68
    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    const-string p1, "3800"

    .line 72
    .line 73
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->TEMPLATE_PICKER:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 78
    .line 79
    if-ne p1, v0, :cond_3

    .line 80
    .line 81
    const-string p1, "3559"

    .line 82
    .line 83
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    iget-object p1, p0, Lq70/d;->q:Ln70/b;

    .line 87
    .line 88
    invoke-interface {p0}, Lq70/f;->c()Landroidx/fragment/app/j0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const/16 v0, 0x438

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getLifecycle()Landroidx/lifecycle/w;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroidx/lifecycle/l0;

    .line 106
    .line 107
    iget-object v1, v1, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 108
    .line 109
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 110
    .line 111
    if-eq v1, v2, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getLifecycle()Landroidx/lifecycle/w;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroidx/lifecycle/l0;

    .line 118
    .line 119
    iget-object v1, v1, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 120
    .line 121
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 122
    .line 123
    if-eq v1, v2, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iput v0, p1, Ln70/b;->b:I

    .line 127
    .line 128
    iput p2, p1, Ln70/b;->c:I

    .line 129
    .line 130
    const/16 p1, 0x72

    .line 131
    .line 132
    const/16 p2, 0x457

    .line 133
    .line 134
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->startImagePickerActivityForResult(Landroidx/fragment/app/j0;II)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    invoke-virtual {p0}, Lq70/d;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->SETTINGS:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 143
    .line 144
    if-ne p1, p2, :cond_6

    .line 145
    .line 146
    const-string p1, "3556"

    .line 147
    .line 148
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->CREATE_NOTE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 153
    .line 154
    if-ne p1, p2, :cond_7

    .line 155
    .line 156
    const-string p1, "NTST0011"

    .line 157
    .line 158
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->STYLE_CHANGE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 163
    .line 164
    if-ne p1, p2, :cond_8

    .line 165
    .line 166
    const-string p1, "3801"

    .line 167
    .line 168
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_8
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->TEMPLATE_PICKER:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 173
    .line 174
    if-ne p1, p2, :cond_9

    .line 175
    .line 176
    const-string p1, "3560"

    .line 177
    .line 178
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    :goto_1
    iget-object p1, p0, Lq70/d;->q:Ln70/b;

    .line 182
    .line 183
    invoke-interface {p0}, Lq70/f;->c()Landroidx/fragment/app/j0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getLifecycle()Landroidx/lifecycle/w;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Landroidx/lifecycle/l0;

    .line 195
    .line 196
    iget-object p0, p0, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 197
    .line 198
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 199
    .line 200
    if-eq p0, p1, :cond_a

    .line 201
    .line 202
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getLifecycle()Landroidx/lifecycle/w;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Landroidx/lifecycle/l0;

    .line 207
    .line 208
    iget-object p0, p0, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 209
    .line 210
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 211
    .line 212
    if-eq p0, p1, :cond_a

    .line 213
    .line 214
    :goto_2
    return-void

    .line 215
    :cond_a
    const/4 p0, 0x0

    .line 216
    new-array v6, p0, [Ljava/lang/Runnable;

    .line 217
    .line 218
    const/16 v1, 0x7a

    .line 219
    .line 220
    const/16 v2, 0x459

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    const/4 v4, 0x1

    .line 224
    const/4 v5, -0x1

    .line 225
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->startPdfPickerActivityForResult(Landroidx/fragment/app/j0;IIZZI[Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "openTemplateEditor, path : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lq70/d;->s:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v0}, Lr/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lq70/d;->q:Ln70/b;

    .line 14
    .line 15
    invoke-interface {p0}, Lq70/f;->c()Landroidx/fragment/app/j0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-class v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/TemplateEditorActivity;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "TEMPLATE_EDITOR_IMG_PATH"

    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string p1, "TEMPLATE_EDITOR_IMG_NEW_PATH"

    .line 46
    .line 47
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string p1, "TEMPLATE_EDITOR_IMG_MIME_TYPE"

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string p1, "TEMPLATE_EDITOR_IMG_WIDTH"

    .line 56
    .line 57
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string p1, "TEMPLATE_EDITOR_IMG_HEIGHT"

    .line 61
    .line 62
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x458

    .line 66
    .line 67
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/j0;->startActivityForResult(Landroid/content/Intent;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Lq70/d;->s:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onRestoreInstanceState#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lq70/d;->p:Lq70/i;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iput-object p1, p0, Lq70/d;->r:Landroid/os/Bundle;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0, p1}, Lq70/i;->e(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lq70/d;->r:Landroid/os/Bundle;

    .line 23
    .line 24
    return-void
.end method

.method public abstract s(Landroid/os/Bundle;)V
.end method

.method public t(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Lq70/d;->s:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onSaveInstanceState#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lq70/d;->p:Lq70/i;

    .line 9
    .line 10
    iget-object p0, p0, Lq70/i;->m:Lq70/j;

    .line 11
    .line 12
    iget-object v0, p0, Lq70/b;->c:Ld70/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Ld70/f;->c()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v1, "key_custom_item_mode"

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lq70/b;->f:Ljava/util/List;

    .line 24
    .line 25
    check-cast v0, Ljava/io/Serializable;

    .line 26
    .line 27
    const-string v1, "key_custom_deleted_item"

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lq70/b;->d:Ld70/i;

    .line 33
    .line 34
    iget-object p0, p0, Ld70/i;->c:Lb70/a;

    .line 35
    .line 36
    invoke-virtual {p0}, Lb70/a;->b()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "key_custom_selected_item"

    .line 41
    .line 42
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final u(IIILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p1}, Lq70/d;->j(I)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, v1, Lq70/d;->a:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    if-eqz v6, :cond_a

    .line 21
    .line 22
    const v0, 0x7f130ada

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v6, v0, v7, v7}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string v5, "Settings"

    .line 34
    .line 35
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string/jumbo v8, "settings_page_template"

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-virtual {v5, v8, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->isPdfType(I)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    const v5, 0x7f130500

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v6, v5, v7, v7}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const v5, 0x7f130501

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v6, v5, v7, v7}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->isCustomImageType(I)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    sget-object v8, Lq70/d;->s:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v10, 0x3

    .line 97
    iget-object v11, v1, Lq70/d;->c:Lf70/a;

    .line 98
    .line 99
    if-eqz v5, :cond_9

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_3
    iget v5, v11, Lf70/a;->f:I

    .line 106
    .line 107
    if-nez v5, :cond_5

    .line 108
    .line 109
    iget v5, v11, Lf70/a;->i:I

    .line 110
    .line 111
    if-ne v5, v10, :cond_4

    .line 112
    .line 113
    iget v5, v11, Lf70/a;->h:F

    .line 114
    .line 115
    invoke-static {v5}, Lyf0/a;->c(F)Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-static {}, Lyf0/a;->d()Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :goto_1
    int-to-float v3, v3

    .line 125
    int-to-float v0, v0

    .line 126
    div-float/2addr v3, v0

    .line 127
    invoke-virtual {v5, v3}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->equal(F)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_9

    .line 132
    .line 133
    iget-object v0, v1, Lq70/d;->p:Lq70/i;

    .line 134
    .line 135
    const/16 v3, 0x438

    .line 136
    .line 137
    invoke-virtual {v5, v3}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {v0, v3, v5, v4}, Lq70/i;->d(IILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    const/4 v12, 0x1

    .line 145
    goto :goto_6

    .line 146
    :cond_5
    iget v13, v11, Lf70/a;->g:I

    .line 147
    .line 148
    if-nez v5, :cond_6

    .line 149
    .line 150
    const-string v0, "isNotSameRatio# pageWidth is 0"

    .line 151
    .line 152
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move v15, v7

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    sget-object v14, Lyf0/a;->a:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 158
    .line 159
    sget-object v14, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_PORTRAIT:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 160
    .line 161
    invoke-virtual {v14}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getPageRatio()F

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    invoke-static {v15, v0, v3}, Lyf0/a;->b(FII)F

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    invoke-virtual {v14}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getPageRatio()F

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    invoke-static {v14, v5, v13}, Lyf0/a;->b(FII)F

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    cmpl-float v14, v15, v14

    .line 178
    .line 179
    if-nez v14, :cond_7

    .line 180
    .line 181
    const/4 v14, 0x1

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    move v14, v7

    .line 184
    :goto_3
    xor-int/lit8 v15, v14, 0x1

    .line 185
    .line 186
    if-nez v14, :cond_8

    .line 187
    .line 188
    const-string v14, "isNotSameRatio# true "

    .line 189
    .line 190
    const-string v12, " != "

    .line 191
    .line 192
    const-string v10, "/"

    .line 193
    .line 194
    invoke-static {v14, v10, v12, v3, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    :goto_4
    if-eqz v15, :cond_9

    .line 215
    .line 216
    iget-object v0, v1, Lq70/d;->p:Lq70/i;

    .line 217
    .line 218
    iget v3, v11, Lf70/a;->f:I

    .line 219
    .line 220
    int-to-float v5, v3

    .line 221
    invoke-virtual {v11}, Lf70/a;->a()F

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    mul-float/2addr v10, v5

    .line 226
    float-to-int v5, v10

    .line 227
    invoke-virtual {v0, v3, v5, v4}, Lq70/i;->d(IILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_9
    :goto_5
    move v12, v7

    .line 232
    :goto_6
    if-eqz v12, :cond_b

    .line 233
    .line 234
    :cond_a
    return-void

    .line 235
    :cond_b
    const-string v3, "canUsePdfTemplate# ParcelFileDescriptor e = "

    .line 236
    .line 237
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->isPdfType(I)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_f

    .line 242
    .line 243
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->isCustomType(I)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_c

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_c
    invoke-virtual {v11}, Lf70/a;->a()F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-static {v0}, Lyf0/a;->c(F)Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_LANDSCAPE:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 259
    .line 260
    if-ne v0, v5, :cond_f

    .line 261
    .line 262
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 263
    .line 264
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const/high16 v5, 0x10000000

    .line 268
    .line 269
    invoke-static {v0, v5}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 270
    .line 271
    .line 272
    move-result-object v5
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 273
    :try_start_1
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;

    .line 274
    .line 275
    invoke-direct {v0, v5}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->getPageCount()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    move v8, v7

    .line 283
    :goto_7
    if-ge v8, v3, :cond_e

    .line 284
    .line 285
    invoke-virtual {v0, v8}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->getPageHeight(I)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-virtual {v0, v8}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->getPageWidth(I)I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-le v9, v10, :cond_d

    .line 294
    .line 295
    invoke-static {v5, v0}, Lq70/d;->x(Landroid/os/ParcelFileDescriptor;Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;)V

    .line 296
    .line 297
    .line 298
    :goto_8
    move v12, v7

    .line 299
    goto :goto_a

    .line 300
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_e
    invoke-static {v5, v0}, Lq70/d;->x(Landroid/os/ParcelFileDescriptor;Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;)V

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :catch_0
    move-exception v0

    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v8, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v5, v9}, Lq70/d;->x(Landroid/os/ParcelFileDescriptor;Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;)V

    .line 324
    .line 325
    .line 326
    new-instance v1, Ljava/lang/RuntimeException;

    .line 327
    .line 328
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    throw v1

    .line 332
    :catch_1
    move-exception v0

    .line 333
    new-instance v5, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_f
    :goto_9
    const/4 v12, 0x1

    .line 350
    :goto_a
    if-nez v12, :cond_10

    .line 351
    .line 352
    const v0, 0x7f130383

    .line 353
    .line 354
    .line 355
    invoke-static {v6, v0, v7}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_10
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->isDefaultImageType(I)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_11

    .line 364
    .line 365
    const-string v0, "1st"

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_11
    const/4 v3, 0x3

    .line 369
    if-ne v2, v3, :cond_12

    .line 370
    .line 371
    const-string v0, "Image"

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_12
    const-string v0, "PDF"

    .line 375
    .line 376
    :goto_b
    const-string v3, "510"

    .line 377
    .line 378
    const-string v5, "5816"

    .line 379
    .line 380
    invoke-static {v3, v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v1, Lq70/d;->p:Lq70/i;

    .line 384
    .line 385
    iget-object v0, v0, Lq70/i;->o:Le70/a;

    .line 386
    .line 387
    invoke-virtual {v0, v2, v4}, Le70/a;->b(ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-void
.end method

.method public abstract v()V
.end method

.method public w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq70/d;->p:Lq70/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lq70/i;->r:Lq70/q;

    .line 7
    .line 8
    invoke-virtual {v2}, Lq70/q;->d()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lq70/i;->a:Lq70/d;

    .line 12
    .line 13
    :cond_0
    iput-object v1, p0, Lq70/d;->r:Landroid/os/Bundle;

    .line 14
    .line 15
    return-void
.end method

.method public final y(Z)I
    .locals 4

    .line 1
    iget-object p0, p0, Lq70/d;->p:Lq70/i;

    .line 2
    .line 3
    iget-object p0, p0, Lq70/i;->m:Lq70/j;

    .line 4
    .line 5
    iget-object p0, p0, Lq70/b;->d:Ld70/i;

    .line 6
    .line 7
    iget-object v0, p0, Ld70/i;->c:Lb70/a;

    .line 8
    .line 9
    iget-object v1, v0, Lb70/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lb70/a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getType()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v3, 0x19

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, v0, Lb70/a;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0}, Ld70/i;->f()V

    .line 59
    .line 60
    .line 61
    return p1
.end method

.method public abstract z()V
.end method
