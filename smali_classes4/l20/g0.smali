.class public Ll20/g0;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public final c:Lz10/d;

.field public final d:Lnd/a;

.field public final f:Lo00/c;

.field public final g:Ly10/f;

.field public i:Ljava/lang/Runnable;

.field public p:Ljava/lang/Runnable;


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
    const-string v1, "SaveNoteConfirmDialogPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll20/g0;->q:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lz10/d;Lnd/a;Lo00/c;Ly10/f;)V
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, La7/i;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll20/g0;->c:Lz10/d;

    .line 8
    .line 9
    iput-object p2, p0, Ll20/g0;->d:Lnd/a;

    .line 10
    .line 11
    iput-object p3, p0, Ll20/g0;->f:Lo00/c;

    .line 12
    .line 13
    iput-object p4, p0, Ll20/g0;->g:Ly10/f;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public M1()V
    .locals 10

    .line 1
    const-string/jumbo v0, "selected discard"

    .line 2
    .line 3
    .line 4
    sget-object v1, Ll20/g0;->q:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const-string v2, "discard"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ll20/g0;->f:Lo00/c;

    .line 16
    .line 17
    iget-object v2, v1, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecordingActivated()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->w:Ljava/lang/String;

    .line 37
    .line 38
    const-string v3, "cancelRecording"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->cancelRecording()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->t()V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v2, v1, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 53
    .line 54
    const/16 v3, 0x400

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lo00/c;->D()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lo00/c;->b()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Ll20/g0;->g:Ly10/f;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    iput-boolean v3, v2, Ly10/f;->l:Z

    .line 69
    .line 70
    iget-object v2, p0, La7/i;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Landroid/app/Activity;

    .line 73
    .line 74
    iget-object v3, v1, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/g;->a:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v5, Ljava/io/File;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->getRootCacheDirectoryPath(Landroid/content/Context;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/f;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-direct {v2, v3, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/f;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    array-length v3, v2

    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    aget-object v3, v2, v0

    .line 115
    .line 116
    new-instance v5, Lcom/samsung/android/sdk/handwriting/resources/impl/b;

    .line 117
    .line 118
    const/4 v6, 0x6

    .line 119
    invoke-direct {v5, v6}, Lcom/samsung/android/sdk/handwriting/resources/impl/b;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    array-length v5, v3

    .line 129
    move v6, v0

    .line 130
    :goto_1
    if-ge v6, v5, :cond_4

    .line 131
    .line 132
    aget-object v7, v3, v6

    .line 133
    .line 134
    :try_start_0
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catch_0
    move-exception v7

    .line 139
    new-instance v8, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string/jumbo v9, "removeNoteAppAttachFolder# sub: "

    .line 142
    .line 143
    .line 144
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v7, v8, v4}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    aget-object v3, v2, v0

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    array-length v3, v3

    .line 162
    if-nez v3, :cond_6

    .line 163
    .line 164
    :cond_5
    :try_start_1
    aget-object v0, v2, v0

    .line 165
    .line 166
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_1
    move-exception v0

    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string/jumbo v3, "removeNoteAppAttachFolder# dir: "

    .line 174
    .line 175
    .line 176
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v2, v4}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_3
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Landroid/app/Activity;

    .line 185
    .line 186
    iget-object v1, v1, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 189
    .line 190
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v0, v1}, Lto0/a;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Ll20/g0;->p:Ljava/lang/Runnable;

    .line 196
    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    iget-object v0, p0, Ll20/g0;->c:Lz10/d;

    .line 204
    .line 205
    const-string v1, "note discard"

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lz10/d;->f(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_4
    const/4 v0, 0x0

    .line 211
    iput-object v0, p0, Ll20/g0;->i:Ljava/lang/Runnable;

    .line 212
    .line 213
    iput-object v0, p0, Ll20/g0;->p:Ljava/lang/Runnable;

    .line 214
    .line 215
    return-void
.end method

.method public N1()V
    .locals 6

    .line 1
    iget-object v0, p0, Ll20/g0;->f:Lo00/c;

    .line 2
    .line 3
    iget-object v1, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lo00/c;->f:Lu10/a;

    .line 11
    .line 12
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 13
    .line 14
    const-string v4, "back"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v1, v3, v4, v2, v5}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, v0, Lo00/c;->e:Lb10/a;

    .line 21
    .line 22
    iget-object v3, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lb10/a;->d(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v2, v2}, Lo00/c;->u(ZZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lo00/c;->c:Lp00/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lp00/b;->b()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Ll20/g0;->i:Ljava/lang/Runnable;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final Z0(Landroid/app/Activity;)Landroidx/fragment/app/v;
    .locals 1

    .line 1
    sget-object v0, Ll20/g0;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, La7/i;->a1(Landroid/app/Activity;Ljava/lang/String;)Landroidx/fragment/app/v;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
