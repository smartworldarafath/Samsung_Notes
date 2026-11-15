.class public final Lij0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lxi0/b;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public a:Ljj0/a;

.field public b:Llj0/a;

.field public final c:Lmj0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SDocXConverterWrapper"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lij0/a;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llj0/a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Llj0/a;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lij0/a;->b:Llj0/a;

    .line 10
    .line 11
    new-instance v0, Ljj0/a;

    .line 12
    .line 13
    iget-object v1, p0, Lij0/a;->b:Llj0/a;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljj0/a;-><init>(Llj0/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lij0/a;->a:Ljj0/a;

    .line 19
    .line 20
    new-instance v0, Lmj0/b;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lmj0/b;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lij0/a;->c:Lmj0/b;

    .line 26
    .line 27
    return-void
.end method

.method public static b(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 3

    .line 1
    sget-object v0, Lij0/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants$SNote;->WNOTE_LOCKED_FILE_KEY:Ljava/lang/String;

    .line 4
    .line 5
    sget v2, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants$SNote;->SDOC_LOCKED_FILE_KEY:I

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->getBoundFilePath(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1, v1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->attachFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v1, "postProcess, fail to attach a file : "

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->isClosed()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->close(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo p1, "postProcess, fail to close Sdoc : "

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p0, v0}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "wNote"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lij0/a;->d:Ljava/lang/String;

    .line 10
    .line 11
    const-string p1, "can\'t create s doc!"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lij0/a;->a:Ljj0/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lij0/a;->c:Lmj0/b;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p0}, Ljj0/a;->a(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lkj0/d;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {p1, p2}, Lij0/a;->b(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    sget-object p0, Lij0/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "requested cancel!"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "wNote"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lij0/a;->b:Llj0/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p3}, Llj0/a;->a(Ljava/lang/String;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lij0/a;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string p1, "can\'t create s doc!"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/LockFileUtils;->getLockTypeFromSdoc(Landroid/content/Context;Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSNoteLockedType(I)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v0, p2}, Lij0/a;->a(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-static {p3}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->isLocked(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget-object p1, p0, Lij0/a;->b:Llj0/a;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    const-string/jumbo v1, "unlockSdoc, e : "

    .line 52
    .line 53
    .line 54
    sget-object v2, Llj0/a;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p1, Llj0/a;->a:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/content/Context;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    const-string/jumbo p1, "unlockSdoc : null context"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;->makeSDocLocker(Landroid/content/Context;)Lul/d;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lul/d;->b()[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p3, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->unlock(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :catch_0
    move-exception p1

    .line 86
    goto :goto_1

    .line 87
    :catch_1
    move-exception p1

    .line 88
    goto :goto_2

    .line 89
    :catch_2
    move-exception p1

    .line 90
    goto :goto_3

    .line 91
    :catch_3
    move-exception p1

    .line 92
    goto :goto_4

    .line 93
    :catch_4
    move-exception p1

    .line 94
    goto :goto_5

    .line 95
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v1, p1, v2}, Lf/n0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_6

    .line 103
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v1, p1, v2}, Lf/n0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_6

    .line 111
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v1, p1, v2}, Lf/n0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v1, p1, v2}, Lf/n0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v1, p1, v2}, Lf/n0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_6
    const/4 p1, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_5
    const/4 p1, 0x0

    .line 137
    :goto_7
    iget-object v1, p0, Lij0/a;->a:Ljj0/a;

    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    iget-object v2, p0, Lij0/a;->c:Lmj0/b;

    .line 142
    .line 143
    invoke-virtual {v1, v0, p2, v2}, Ljj0/a;->a(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lkj0/d;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    if-eqz p1, :cond_8

    .line 147
    .line 148
    iget-object p0, p0, Lij0/a;->b:Llj0/a;

    .line 149
    .line 150
    if-eqz p0, :cond_8

    .line 151
    .line 152
    const-string p1, "lockSdoc, e : "

    .line 153
    .line 154
    sget-object v1, Llj0/a;->b:Ljava/lang/String;

    .line 155
    .line 156
    iget-object p0, p0, Llj0/a;->a:Ljava/lang/ref/WeakReference;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Landroid/content/Context;

    .line 163
    .line 164
    if-nez p0, :cond_7

    .line 165
    .line 166
    const-string p0, "lockSdoc : null context"

    .line 167
    .line 168
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_7
    :try_start_1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;->makeSDocLocker(Landroid/content/Context;)Lul/d;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Lul/d;->b()[Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p3, p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->lock(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_1 .. :try_end_1} :catch_5

    .line 181
    .line 182
    .line 183
    goto :goto_c

    .line 184
    :catch_5
    move-exception p0

    .line 185
    goto :goto_8

    .line 186
    :catch_6
    move-exception p0

    .line 187
    goto :goto_9

    .line 188
    :catch_7
    move-exception p0

    .line 189
    goto :goto_a

    .line 190
    :catch_8
    move-exception p0

    .line 191
    goto :goto_b

    .line 192
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p1, p0, v1}, Lf/n0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_c

    .line 200
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p1, p0, v1}, Lf/n0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_c

    .line 208
    :goto_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p1, p0, v1}, Lf/n0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_c

    .line 216
    :goto_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p1, p0, v1}, Lf/n0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    :goto_c
    invoke-static {v0, p2}, Lij0/a;->b(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final release()V
    .locals 5

    .line 1
    iget-object v0, p0, Lij0/a;->a:Ljj0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, v0, Ljj0/a;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "next(...)"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v3, Lkj0/a;

    .line 34
    .line 35
    invoke-virtual {v3}, Lkj0/a;->b()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v2, v0, Ljj0/a;->b:Ljava/util/HashMap;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-object v1, v0, Ljj0/a;->b:Ljava/util/HashMap;

    .line 47
    .line 48
    :cond_2
    iput-object v1, p0, Lij0/a;->a:Ljj0/a;

    .line 49
    .line 50
    iput-object v1, p0, Lij0/a;->b:Llj0/a;

    .line 51
    .line 52
    return-void
.end method
