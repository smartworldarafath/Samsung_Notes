.class public final Lcom/samsung/android/app/notes/sync/migration/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final k:Ljava/lang/String;

.field public static l:Lcom/samsung/android/app/notes/sync/migration/g;


# instance fields
.field public a:Ljava/lang/Class;

.field public b:Lcom/samsung/android/support/senl/nt/base/common/ProgressListener;

.field public c:I

.field public d:I

.field public final e:Lcom/samsung/android/app/notes/sync/migration/b;

.field public f:Lcom/samsung/android/app/notes/sync/migration/MigrationService;

.field public g:Lcom/google/android/play/core/internal/k;

.field public final h:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final i:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final j:Lul0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MigrationManager"

    .line 2
    .line 3
    const-string v1, "SS$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lcom/samsung/android/app/notes/sync/migration/g;->l:Lcom/samsung/android/app/notes/sync/migration/g;

    .line 13
    .line 14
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
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->a:Ljava/lang/Class;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->b:Lcom/samsung/android/support/senl/nt/base/common/ProgressListener;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->c:I

    .line 11
    .line 12
    iput v0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->d:I

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    .line 28
    new-instance v0, Lul0/d;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lul0/d;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->j:Lul0/d;

    .line 36
    .line 37
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/b;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/migration/b;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->e:Lcom/samsung/android/app/notes/sync/migration/b;

    .line 43
    .line 44
    return-void
.end method

.method public static a(Lcom/samsung/android/app/notes/sync/migration/g;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "clearBnRFiles start"

    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 12
    .line 13
    sget-object p0, Lih/f;->a:Lih/g;

    .line 14
    .line 15
    invoke-virtual {p0}, Lih/g;->f()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-string p0, "clearBnRFiles no task running, delete path"

    .line 22
    .line 23
    invoke-static {v0, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/io/File;

    .line 27
    .line 28
    invoke-static {}, Lih/g;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->g(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Ljava/io/File;

    .line 39
    .line 40
    invoke-static {}, Lih/g;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "NMEMO"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->g(Ljava/io/File;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Ljava/io/File;

    .line 57
    .line 58
    invoke-static {}, Lih/g;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "ETC"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->g(Ljava/io/File;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Ljava/io/File;

    .line 75
    .line 76
    invoke-static {}, Lih/g;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "SmartSwitchRestoreDB"

    .line 81
    .line 82
    invoke-static {v1, v2}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->g(Ljava/io/File;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Ljava/io/File;

    .line 93
    .line 94
    sget-object v1, Lih/g;->l:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->g(Ljava/io/File;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Ljava/io/File;

    .line 103
    .line 104
    sget-object v1, Lih/g;->m:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->g(Ljava/io/File;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Ljava/io/File;

    .line 113
    .line 114
    sget-object v1, Lih/g;->n:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->g(Ljava/io/File;)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Ljava/io/File;

    .line 123
    .line 124
    sget-object v1, Lih/g;->o:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->g(Ljava/io/File;)V

    .line 130
    .line 131
    .line 132
    new-instance p0, Ljava/io/File;

    .line 133
    .line 134
    sget-object v1, Lih/g;->p:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->g(Ljava/io/File;)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Ljava/io/File;

    .line 143
    .line 144
    sget-object v1, Lih/g;->q:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->g(Ljava/io/File;)V

    .line 150
    .line 151
    .line 152
    new-instance p0, Ljava/io/File;

    .line 153
    .line 154
    sget-object v1, Lih/g;->s:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->g(Ljava/io/File;)V

    .line 160
    .line 161
    .line 162
    new-instance p0, Ljava/io/File;

    .line 163
    .line 164
    sget-object v1, Lih/g;->t:Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->g(Ljava/io/File;)V

    .line 170
    .line 171
    .line 172
    new-instance p0, Ljava/io/File;

    .line 173
    .line 174
    sget-object v1, Lih/g;->u:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->g(Ljava/io/File;)V

    .line 180
    .line 181
    .line 182
    :cond_0
    const-string p0, "clearBnRFiles end"

    .line 183
    .line 184
    invoke-static {v0, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public static b(Lcom/samsung/android/app/notes/sync/migration/g;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "clearRetryFiles"

    .line 7
    .line 8
    invoke-static {p0, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/io/File;

    .line 12
    .line 13
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lih/f;->a:Lih/g;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lih/g;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->g(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static c(Lcom/samsung/android/app/notes/sync/migration/g;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->b:Lcom/samsung/android/support/senl/nt/base/common/ProgressListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "notifyOnProgressImportListener "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, "/"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p2, p1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->b:Lcom/samsung/android/support/senl/nt/base/common/ProgressListener;

    .line 33
    .line 34
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ProgressListener;->onProgress()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static d(Lcom/samsung/android/app/notes/sync/migration/g;Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;I)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;->ENTIRE:Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p0, Lih/f;->a:Lih/g;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lih/g;->j(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 14
    .line 15
    sget-object p0, Lih/f;->a:Lih/g;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lih/g;->k(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static e(Lcom/samsung/android/app/notes/sync/migration/g;I)V
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    if-eq p1, v0, :cond_4

    .line 25
    .line 26
    const/16 v0, 0x80

    .line 27
    .line 28
    if-eq p1, v0, :cond_4

    .line 29
    .line 30
    const/16 v0, 0x100

    .line 31
    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    const/16 v0, 0x400

    .line 35
    .line 36
    if-eq p1, v0, :cond_4

    .line 37
    .line 38
    const/16 v0, 0x800

    .line 39
    .line 40
    if-eq p1, v0, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x1000

    .line 43
    .line 44
    if-eq p1, v0, :cond_4

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-object p1, Lih/g;->k:Ljava/lang/String;

    .line 48
    .line 49
    sget-object p1, Lih/f;->a:Lih/g;

    .line 50
    .line 51
    iput-boolean p0, p1, Lih/g;->h:Z

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget-object p1, Lih/g;->k:Ljava/lang/String;

    .line 55
    .line 56
    sget-object p1, Lih/f;->a:Lih/g;

    .line 57
    .line 58
    iput-boolean p0, p1, Lih/g;->e:Z

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    sget-object p1, Lih/g;->k:Ljava/lang/String;

    .line 62
    .line 63
    sget-object p1, Lih/f;->a:Lih/g;

    .line 64
    .line 65
    iput-boolean p0, p1, Lih/g;->g:Z

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    sget-object p1, Lih/g;->k:Ljava/lang/String;

    .line 69
    .line 70
    sget-object p1, Lih/f;->a:Lih/g;

    .line 71
    .line 72
    iput-boolean p0, p1, Lih/g;->f:Z

    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    sget-object p1, Lih/g;->k:Ljava/lang/String;

    .line 76
    .line 77
    sget-object p1, Lih/f;->a:Lih/g;

    .line 78
    .line 79
    iput-boolean p0, p1, Lih/g;->d:Z

    .line 80
    .line 81
    return-void
.end method

.method public static g(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "deleteFile failed to delete "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ", "

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static declared-synchronized h()Lcom/samsung/android/app/notes/sync/migration/g;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/app/notes/sync/migration/g;->l:Lcom/samsung/android/app/notes/sync/migration/g;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/samsung/android/app/notes/sync/migration/g;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/samsung/android/app/notes/sync/migration/g;->l:Lcom/samsung/android/app/notes/sync/migration/g;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/samsung/android/app/notes/sync/migration/g;->l:Lcom/samsung/android/app/notes/sync/migration/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static k(Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;->ENTIRE:Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p0, Lih/f;->a:Lih/g;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p4, p5, p2, p3}, Lih/g;->n(IILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "com.samsung.android.intent.action.REQUEST_INSTANT_SNAPSHOT"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p0, Lih/f;->a:Lih/g;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p4, p5, p2}, Lih/g;->p(IILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 36
    .line 37
    sget-object p0, Lih/f;->a:Lih/g;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p4, p5, p2, p3}, Lih/g;->o(IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "connectService"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/play/core/internal/k;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/google/android/play/core/internal/k;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->g:Lcom/google/android/play/core/internal/k;

    .line 15
    .line 16
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 21
    .line 22
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 23
    .line 24
    new-instance v1, Landroid/content/Intent;

    .line 25
    .line 26
    const-class v2, Lcom/samsung/android/app/notes/sync/migration/MigrationService;

    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->g:Lcom/google/android/play/core/internal/k;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v1, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final i(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->b:Lcom/samsung/android/support/senl/nt/base/common/ProgressListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "notifyOnEndImportListener "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, "/"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p2, p1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->b:Lcom/samsung/android/support/senl/nt/base/common/ProgressListener;

    .line 33
    .line 34
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ProgressListener;->onEnd()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    const-string v0, "preferenceUpdated"

    .line 2
    .line 3
    const-string v1, "refreshTarget failed "

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/migration/g;->a:Ljava/lang/Class;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    const-string v4, "refreshTarget preferenceUpdated/true"

    .line 13
    .line 14
    invoke-static {v3, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lsd/e;->a:Lhw/a;

    .line 22
    .line 23
    iget-object v4, v4, Lhw/a;->a:Landroid/content/Context;

    .line 24
    .line 25
    new-instance v5, Landroid/content/Intent;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/samsung/android/app/notes/sync/migration/g;->a:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-direct {v5, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const v0, 0x10008000

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/samsung/android/app/notes/sync/migration/g;->a:Ljava/lang/Class;

    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v3, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lcom/samsung/android/app/notes/sync/migration/g;->a:Ljava/lang/Class;

    .line 71
    .line 72
    return-void

    .line 73
    :goto_0
    iput-object v2, p0, Lcom/samsung/android/app/notes/sync/migration/g;->a:Ljava/lang/Class;

    .line 74
    .line 75
    throw v0

    .line 76
    :cond_0
    const-string p0, "refreshTarget is ignored, target is null"

    .line 77
    .line 78
    invoke-static {v3, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final l(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->f()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lcom/samsung/android/app/notes/sync/migration/c;-><init>(Lcom/samsung/android/app/notes/sync/migration/g;Landroid/content/Intent;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->f:Lcom/samsung/android/app/notes/sync/migration/MigrationService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/migration/g;->f:Lcom/samsung/android/app/notes/sync/migration/MigrationService;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->isForegroundStarted(Landroid/app/Service;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/migration/g;->f:Lcom/samsung/android/app/notes/sync/migration/MigrationService;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "startForegroundService."

    .line 27
    .line 28
    invoke-static {p0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :try_start_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v4, "MigrationServiceNotificationChannel"

    .line 44
    .line 45
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;->FOREGROUND:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v5}, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const/4 v8, 0x3

    .line 56
    move-object v6, v5

    .line 57
    invoke-virtual/range {v2 .. v9}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->registerService(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;ILandroid/app/Notification$Builder;)Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "startForegroundService "

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p0, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;->DEFAULT:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0, v5}, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const-string v4, "MigrationServiceNotificationChannel"

    .line 100
    .line 101
    const/4 v8, 0x3

    .line 102
    move-object v6, v5

    .line 103
    invoke-virtual/range {v2 .. v9}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->registerService(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;ILandroid/app/Notification$Builder;)Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;

    .line 104
    .line 105
    .line 106
    :cond_0
    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/Class;)V
    .locals 5

    .line 1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 6
    .line 7
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Lzf/l;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lzf/l;->c(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Ljava/io/File;

    .line 18
    .line 19
    sget-object v3, Lih/g;->k:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v3, Lih/f;->a:Lih/g;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lih/g;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "existSDocBnRFiles ret "

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v1, v3}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lzf/l;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v2, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 66
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v4, "existSmartSwitchData ret "

    .line 69
    .line 70
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v1, v3}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    sget-object v1, Lih/g;->k:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v1, Lih/f;->a:Lih/g;

    .line 88
    .line 89
    invoke-virtual {v1}, Lih/g;->f()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lzf/b;->o()Lzf/b;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v1, v1, Lzf/b;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Landroid/content/Intent;

    .line 102
    .line 103
    invoke-static {v1}, Landroidx/compose/foundation/draganddrop/a;->p(Landroid/content/Intent;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v3, "isRunningInstantSnapShot intentAction "

    .line 110
    .line 111
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v3, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v3, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v2, "com.samsung.android.intent.action.REQUEST_INSTANT_SNAPSHOT"

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const-string v1, "startSelfRestoreMigration"

    .line 136
    .line 137
    invoke-static {v3, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->f()V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/samsung/android/app/notes/sync/migration/d;

    .line 144
    .line 145
    invoke-direct {v1, p0, p1, v0}, Lcom/samsung/android/app/notes/sync/migration/d;-><init>(Lcom/samsung/android/app/notes/sync/migration/g;Ljava/lang/Class;Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_2
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->f:Lcom/samsung/android/app/notes/sync/migration/MigrationService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/migration/g;->f:Lcom/samsung/android/app/notes/sync/migration/MigrationService;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->isForegroundStarted(Landroid/app/Service;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/migration/g;->f:Lcom/samsung/android/app/notes/sync/migration/MigrationService;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "stopForegroundService"

    .line 27
    .line 28
    invoke-static {v2, v3}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->unregisterService(Landroid/app/Service;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->f:Lcom/samsung/android/app/notes/sync/migration/MigrationService;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->g:Lcom/google/android/play/core/internal/k;

    .line 49
    .line 50
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lih/f;->a:Lih/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lih/g;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->o()V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->d:I

    .line 15
    .line 16
    iget v1, p0, Lcom/samsung/android/app/notes/sync/migration/g;->c:I

    .line 17
    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1, v1}, Lcom/samsung/android/app/notes/sync/migration/g;->i(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->d:I

    .line 25
    .line 26
    iput v0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->c:I

    .line 27
    .line 28
    :cond_1
    return-void
.end method
