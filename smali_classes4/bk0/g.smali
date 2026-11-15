.class public abstract Lbk0/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Lck0/a;

.field public b:Z

.field public c:Z

.field public d:Lbk0/b;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lbk0/h;

.field public final g:Lgf0/a;

.field public final h:Lnf0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "ImportTask"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lbk0/g;->i:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "com.samsung.android.app.notes"

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/material3/internal/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lbk0/g;->j:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lck0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbk0/g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lbk0/g;->a:Lck0/a;

    .line 13
    .line 14
    iget-object v0, p1, Lck0/a;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v1, Lgf0/a;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lgf0/a;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lbk0/g;->g:Lgf0/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lgf0/a;->a()Lnf0/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lbk0/g;->h:Lnf0/i;

    .line 28
    .line 29
    iget-object p0, p1, Lck0/a;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static f(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v0, "deleteFailedSaveFile, path: "

    .line 8
    .line 9
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lbk0/g;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lbk0/g;->g(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "deleteFile: "

    .line 2
    .line 3
    sget-object v1, Lbk0/g;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lbk0/g;->i:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "deleteFile, not in app space: "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v2, v0}, Lorg/apache/commons/collections/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, ", result: "

    .line 46
    .line 47
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception p0

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "deleteFile, e : "

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0, v2}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract B(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)Z
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lbk0/g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-boolean p0, p0, Lbk0/g;->b:Z

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iput-boolean p1, p5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w0:Z

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    iput-wide p2, p5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->g0:J

    .line 23
    .line 24
    :cond_1
    iget-object p0, p5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    return p1

    .line 33
    :cond_2
    new-instance p0, Lcom/samsung/android/support/senl/nt/document/operation/importer/common/Exceptions$UnsupportedFolderException;

    .line 34
    .line 35
    iget-object p1, p5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/document/operation/importer/common/Exceptions$UnsupportedFolderException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public abstract D(Ljava/lang/Object;)V
.end method

.method public final a(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lbk0/b;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;
    .locals 7

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lbk0/g;->h:Lnf0/i;

    .line 4
    .line 5
    iget-object p0, p0, Lbk0/g;->a:Lck0/a;

    .line 6
    .line 7
    iget-object p0, p0, Lck0/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p2, p2, Lnf0/i;->d:Lyd0/j0;

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lyd0/j0;->A(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget p2, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 18
    .line 19
    iput p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 20
    .line 21
    iget p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 22
    .line 23
    iput p0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 24
    .line 25
    :cond_0
    return-object p1

    .line 26
    :cond_1
    iget-object v0, p0, Lbk0/g;->h:Lnf0/i;

    .line 27
    .line 28
    iget-object v1, p2, Lbk0/b;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a:Ljava/lang/Long;

    .line 47
    .line 48
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a:Ljava/lang/Long;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p0, Lcom/samsung/android/support/senl/nt/document/operation/importer/common/Exceptions$NotePathConflictException;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/document/operation/importer/common/Exceptions$NotePathConflictException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_3
    :goto_0
    iget-object v0, p2, Lbk0/b;->b:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v0, p2, Lbk0/b;->c:Z

    .line 64
    .line 65
    iput v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 66
    .line 67
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p2, Lbk0/b;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v0, Lwg0/a;->b:Lwg0/b;

    .line 74
    .line 75
    monitor-enter v0

    .line 76
    :try_start_0
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->find(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    iget-object v2, v0, Lwg0/b;->a:Lhf0/d;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Lhf0/d;->P(Ljava/lang/String;)Lae0/j;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v2, v0, Lwg0/b;->a:Lhf0/d;

    .line 96
    .line 97
    new-instance v3, Lae0/j;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v5, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getDisplayName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v3, v4, v5, v6, v1}, Lae0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lhf0/d;->R(Lae0/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    monitor-exit v0

    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_1
    monitor-exit v0

    .line 128
    :goto_2
    iget-object v0, p2, Lbk0/b;->d:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 131
    .line 132
    iget-wide v0, p2, Lbk0/b;->e:J

    .line 133
    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 139
    .line 140
    iget-wide v0, p2, Lbk0/b;->f:J

    .line 141
    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 147
    .line 148
    iget v0, p2, Lbk0/b;->j:I

    .line 149
    .line 150
    iput v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 151
    .line 152
    iget-object v0, p2, Lbk0/b;->m:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, p2, Lbk0/b;->o:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 159
    .line 160
    iget v0, p2, Lbk0/b;->n:I

    .line 161
    .line 162
    iput v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 163
    .line 164
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 165
    .line 166
    iget-wide v1, p2, Lbk0/b;->l:J

    .line 167
    .line 168
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-wide v2, p2, Lbk0/b;->k:J

    .line 173
    .line 174
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-object v1, v0, Lbm0/a;->c:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v2, v0, Lbm0/a;->d:Ljava/lang/Object;

    .line 181
    .line 182
    iget-object v0, p2, Lbk0/b;->p:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->R0:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v0, p2, Lbk0/b;->q:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->S0:Ljava/lang/String;

    .line 189
    .line 190
    iget-wide v0, p2, Lbk0/b;->r:J

    .line 191
    .line 192
    iput-wide v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->T0:J

    .line 193
    .line 194
    iget-wide v0, p2, Lbk0/b;->s:J

    .line 195
    .line 196
    iput-wide v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 197
    .line 198
    iget p2, p2, Lbk0/b;->t:I

    .line 199
    .line 200
    iput p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lbk0/g;->i(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    throw p0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbk0/g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    sget-object v8, Lbk0/g;->i:Ljava/lang/String;

    .line 6
    .line 7
    const-string v9, "call, e : "

    .line 8
    .line 9
    const-string v10, "call, done, savePath : "

    .line 10
    .line 11
    const-string v2, "call, isNew : "

    .line 12
    .line 13
    const-string v3, "copyFileExceptUpdated, from: "

    .line 14
    .line 15
    const-string v4, ""

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v1}, Lbk0/g;->y()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lbk0/g;->q()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1}, Lbk0/g;->m()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "canceled before open"

    .line 38
    .line 39
    iget-object v6, v1, Lbk0/g;->f:Lbk0/h;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-interface {v6, v12, v0, v2, v3}, Lbk0/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    invoke-virtual {v1}, Lbk0/g;->m()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v5, v2}, Lbk0/g;->c(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lbk0/g;->e()V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v12}, Lbk0/g;->f(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lbk0/g;->x()V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_1a

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto/16 :goto_14

    .line 70
    .line 71
    :catch_1
    move-exception v0

    .line 72
    :goto_0
    move v2, v12

    .line 73
    goto/16 :goto_15

    .line 74
    .line 75
    :catch_2
    move-exception v0

    .line 76
    :goto_1
    move v2, v12

    .line 77
    goto/16 :goto_18

    .line 78
    .line 79
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Lbk0/g;->q()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v1}, Lbk0/g;->m()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v1, v6, v7}, Lbk0/g;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lbk0/g;->k()Lbk0/b;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-nez v6, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1}, Lbk0/g;->j()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1}, Lbk0/g;->p()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v1}, Lbk0/g;->l()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v3, v6, v7}, Lth0/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move v15, v11

    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_2
    invoke-virtual {v1}, Lbk0/g;->k()Lbk0/b;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6}, Lbk0/b;->a()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_3

    .line 124
    .line 125
    new-instance v6, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lbk0/g;->j()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lbk0/g;->k()Lbk0/b;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget-object v7, v7, Lbk0/b;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lbk0/g;->j()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lbk0/g;->k()Lbk0/b;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget-object v7, v7, Lbk0/b;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFileExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    :goto_2
    invoke-virtual {v1}, Lbk0/g;->k()Lbk0/b;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v6}, Lbk0/b;->c()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v1}, Lbk0/g;->k()Lbk0/b;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v7}, Lbk0/b;->b()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_4

    .line 212
    .line 213
    new-instance v7, Ljava/io/File;

    .line 214
    .line 215
    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v13, Ljava/io/File;

    .line 219
    .line 220
    invoke-virtual {v1}, Lbk0/g;->m()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v7, v13}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->copyFileExceptUpdated(Ljava/io/File;Ljava/io/File;)I

    .line 228
    .line 229
    .line 230
    new-instance v7, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v3, ", to: "

    .line 243
    .line 244
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Lbk0/g;->m()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v8, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    .line 264
    .line 265
    :cond_4
    move-object v3, v4

    .line 266
    move v15, v6

    .line 267
    :goto_3
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v2, ", savePath : "

    .line 276
    .line 277
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Lbk0/g;->q()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v1}, Lbk0/g;->m()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v1, v2, v4}, Lbk0/g;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5
    :try_end_2
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_c
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 306
    :try_start_3
    invoke-virtual {v1, v5}, Lbk0/g;->t(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_c

    .line 311
    .line 312
    invoke-virtual {v1}, Lbk0/g;->q()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v1}, Lbk0/g;->m()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4
    :try_end_3
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 320
    move-object v6, v5

    .line 321
    :try_start_4
    invoke-virtual {v1}, Lbk0/g;->n()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual/range {v1 .. v6}, Lbk0/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-virtual {v1}, Lbk0/g;->k()Lbk0/b;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    if-eqz v2, :cond_5

    .line 334
    .line 335
    invoke-virtual {v1}, Lbk0/g;->k()Lbk0/b;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Lbk0/b;->d()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_5

    .line 344
    .line 345
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->g()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i()V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :catchall_1
    move-exception v0

    .line 353
    :goto_4
    move-object v4, v3

    .line 354
    move-object v5, v6

    .line 355
    goto/16 :goto_1a

    .line 356
    .line 357
    :catch_3
    move-exception v0

    .line 358
    :goto_5
    move-object v4, v3

    .line 359
    move-object v5, v6

    .line 360
    goto/16 :goto_14

    .line 361
    .line 362
    :catch_4
    move-exception v0

    .line 363
    move-object v4, v3

    .line 364
    move-object v5, v6

    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :catch_5
    move-exception v0

    .line 368
    move-object v4, v3

    .line 369
    move-object v5, v6

    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_5
    :goto_6
    invoke-virtual {v1}, Lbk0/g;->k()Lbk0/b;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-nez v2, :cond_6

    .line 377
    .line 378
    invoke-virtual {v1}, Lbk0/g;->s()V

    .line 379
    .line 380
    .line 381
    :cond_6
    invoke-virtual {v1, v6}, Lbk0/g;->D(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v13, v6}, Lbk0/g;->B(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v2
    :try_end_4
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 388
    iget-object v14, v1, Lbk0/g;->a:Lck0/a;

    .line 389
    .line 390
    if-eqz v2, :cond_7

    .line 391
    .line 392
    :try_start_5
    invoke-virtual {v1}, Lbk0/g;->q()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v1}, Lbk0/g;->m()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v1}, Lbk0/g;->k()Lbk0/b;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v1, v13, v5}, Lbk0/g;->a(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lbk0/b;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    iget-object v7, v14, Lck0/a;->g:Ljava/lang/String;
    :try_end_5
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 409
    .line 410
    move-object/from16 v19, v6

    .line 411
    .line 412
    move-object v6, v5

    .line 413
    move-object/from16 v5, v19

    .line 414
    .line 415
    :try_start_6
    invoke-virtual/range {v1 .. v7}, Lbk0/g;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v2
    :try_end_6
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 419
    move-object v6, v5

    .line 420
    if-eqz v2, :cond_7

    .line 421
    .line 422
    move v2, v11

    .line 423
    goto :goto_b

    .line 424
    :catchall_2
    move-exception v0

    .line 425
    move-object v6, v5

    .line 426
    :goto_7
    move-object v4, v3

    .line 427
    goto/16 :goto_1a

    .line 428
    .line 429
    :catch_6
    move-exception v0

    .line 430
    move-object v6, v5

    .line 431
    :goto_8
    move-object v4, v3

    .line 432
    goto/16 :goto_14

    .line 433
    .line 434
    :catch_7
    move-exception v0

    .line 435
    move-object v6, v5

    .line 436
    :goto_9
    move-object v4, v3

    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :catch_8
    move-exception v0

    .line 440
    move-object v6, v5

    .line 441
    :goto_a
    move-object v4, v3

    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :cond_7
    move v2, v12

    .line 445
    :goto_b
    if-eqz v2, :cond_a

    .line 446
    .line 447
    :try_start_7
    invoke-virtual {v1}, Lbk0/g;->A()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Lbk0/g;->o()Lck0/a;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v4}, Lck0/a;->a()Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_b

    .line 459
    .line 460
    const-string v4, "CALLER_MIGRATION_INDEPENDENT"

    .line 461
    .line 462
    iget-object v5, v14, Lck0/a;->g:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-nez v4, :cond_9

    .line 469
    .line 470
    const-string v4, "CALLER_MIGRATION_OSMOSIS"

    .line 471
    .line 472
    iget-object v5, v14, Lck0/a;->g:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_8

    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_8
    const/4 v4, -0x1

    .line 482
    :goto_c
    move/from16 v18, v4

    .line 483
    .line 484
    move-object/from16 v16, v13

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :catchall_3
    move-exception v0

    .line 488
    move v12, v2

    .line 489
    goto/16 :goto_4

    .line 490
    .line 491
    :catch_9
    move-exception v0

    .line 492
    move v12, v2

    .line 493
    goto/16 :goto_5

    .line 494
    .line 495
    :catch_a
    move-exception v0

    .line 496
    move-object v4, v3

    .line 497
    move-object v5, v6

    .line 498
    goto/16 :goto_15

    .line 499
    .line 500
    :catch_b
    move-exception v0

    .line 501
    move-object v4, v3

    .line 502
    move-object v5, v6

    .line 503
    goto/16 :goto_18

    .line 504
    .line 505
    :cond_9
    :goto_d
    const/4 v4, 0x3

    .line 506
    goto :goto_c

    .line 507
    :goto_e
    new-instance v13, Ljh0/d;

    .line 508
    .line 509
    invoke-virtual {v1}, Lbk0/g;->j()Landroid/content/Context;

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    invoke-direct/range {v13 .. v18}, Ljh0/d;-><init>(Landroid/content/Context;ZLcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/util/ArrayList;I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v13}, Ljh0/d;->a()V

    .line 519
    .line 520
    .line 521
    invoke-static {v13}, Lb5/j0;->y(Ljh0/d;)Ljf0/a;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v4}, Ljf0/a;->b()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4}, Ljf0/a;->a()V

    .line 529
    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_a
    invoke-virtual {v1}, Lbk0/g;->h()V

    .line 533
    .line 534
    .line 535
    :cond_b
    :goto_f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-static {v8, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 552
    .line 553
    .line 554
    goto :goto_10

    .line 555
    :cond_c
    move-object v6, v5

    .line 556
    :try_start_8
    invoke-static {v8}, Lw5/f;->y(Ljava/lang/String;)V
    :try_end_8
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 557
    .line 558
    .line 559
    move v2, v12

    .line 560
    :goto_10
    if-eqz v2, :cond_d

    .line 561
    .line 562
    :try_start_9
    invoke-virtual {v1}, Lbk0/g;->m()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v1}, Lbk0/g;->q()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v1}, Lbk0/g;->r()Landroid/util/Pair;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-virtual {v1, v0, v4, v3, v5}, Lbk0/g;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V

    .line 575
    .line 576
    .line 577
    goto :goto_12

    .line 578
    :cond_d
    invoke-virtual {v1}, Lbk0/g;->q()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v1}, Lbk0/g;->m()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_e

    .line 591
    .line 592
    const-string v0, "canceled after open"

    .line 593
    .line 594
    goto :goto_11

    .line 595
    :cond_e
    const-string v0, "failed to import"

    .line 596
    .line 597
    :goto_11
    iget-object v7, v1, Lbk0/g;->f:Lbk0/h;

    .line 598
    .line 599
    if-eqz v7, :cond_f

    .line 600
    .line 601
    invoke-interface {v7, v12, v4, v5, v0}, Lbk0/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 602
    .line 603
    .line 604
    :cond_f
    :goto_12
    invoke-virtual {v1}, Lbk0/g;->m()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v1, v6, v0}, Lbk0/g;->c(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1}, Lbk0/g;->e()V

    .line 612
    .line 613
    .line 614
    invoke-static {v3, v2}, Lbk0/g;->f(Ljava/lang/String;Z)V

    .line 615
    .line 616
    .line 617
    :goto_13
    invoke-virtual {v1}, Lbk0/g;->x()V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_19

    .line 621
    .line 622
    :catchall_4
    move-exception v0

    .line 623
    goto/16 :goto_7

    .line 624
    .line 625
    :catch_c
    move-exception v0

    .line 626
    goto/16 :goto_8

    .line 627
    .line 628
    :catch_d
    move-exception v0

    .line 629
    goto/16 :goto_9

    .line 630
    .line 631
    :catch_e
    move-exception v0

    .line 632
    goto/16 :goto_a

    .line 633
    .line 634
    :goto_14
    :try_start_a
    invoke-static {v8, v0}, Lw5/f;->e(Ljava/lang/String;Ljava/lang/Error;)V

    .line 635
    .line 636
    .line 637
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 638
    :goto_15
    :try_start_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-static {v8, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    instance-of v3, v0, Lcom/samsung/android/support/senl/nt/document/operation/importer/common/Exceptions$InvalidPdfFileException;

    .line 658
    .line 659
    if-eqz v3, :cond_10

    .line 660
    .line 661
    move-object v3, v0

    .line 662
    check-cast v3, Lcom/samsung/android/support/senl/nt/document/operation/importer/common/Exceptions$InvalidPdfFileException;

    .line 663
    .line 664
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/document/operation/importer/common/Exceptions$InvalidPdfFileException;->getErrorCode()I

    .line 665
    .line 666
    .line 667
    move-result v12

    .line 668
    goto :goto_16

    .line 669
    :catchall_5
    move-exception v0

    .line 670
    move v12, v2

    .line 671
    goto :goto_1a

    .line 672
    :cond_10
    :goto_16
    invoke-virtual {v1}, Lbk0/g;->q()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    iget-object v6, v1, Lbk0/g;->f:Lbk0/h;

    .line 681
    .line 682
    if-eqz v6, :cond_11

    .line 683
    .line 684
    invoke-interface {v6, v12, v3, v4, v0}, Lbk0/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 685
    .line 686
    .line 687
    :cond_11
    :goto_17
    invoke-virtual {v1}, Lbk0/g;->m()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {v1, v5, v0}, Lbk0/g;->c(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1}, Lbk0/g;->e()V

    .line 695
    .line 696
    .line 697
    invoke-static {v4, v2}, Lbk0/g;->f(Ljava/lang/String;Z)V

    .line 698
    .line 699
    .line 700
    goto :goto_13

    .line 701
    :goto_18
    :try_start_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-static {v8, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    instance-of v3, v0, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException;

    .line 721
    .line 722
    if-eqz v3, :cond_12

    .line 723
    .line 724
    invoke-virtual {v1}, Lbk0/g;->j()Landroid/content/Context;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isAppUpdateNeeded(Landroid/content/Context;)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-nez v3, :cond_12

    .line 733
    .line 734
    invoke-virtual {v1}, Lbk0/g;->j()Landroid/content/Context;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-static {v3, v11}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setAppUpdateNeeded(Landroid/content/Context;Z)V

    .line 739
    .line 740
    .line 741
    :cond_12
    invoke-virtual {v1}, Lbk0/g;->q()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-virtual {v1}, Lbk0/g;->m()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    invoke-virtual {v1, v3, v6}, Lbk0/g;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1}, Lbk0/g;->q()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    iget-object v6, v1, Lbk0/g;->f:Lbk0/h;

    .line 761
    .line 762
    if-eqz v6, :cond_11

    .line 763
    .line 764
    invoke-interface {v6, v12, v3, v4, v0}, Lbk0/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 765
    .line 766
    .line 767
    goto :goto_17

    .line 768
    :goto_19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    return-object v0

    .line 773
    :goto_1a
    invoke-virtual {v1}, Lbk0/g;->m()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v1, v5, v2}, Lbk0/g;->c(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1}, Lbk0/g;->e()V

    .line 781
    .line 782
    .line 783
    invoke-static {v4, v12}, Lbk0/g;->f(Ljava/lang/String;Z)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1}, Lbk0/g;->x()V

    .line 787
    .line 788
    .line 789
    throw v0
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/String;)Z
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbk0/g;->b()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbk0/g;->c:Z

    .line 2
    .line 3
    iget-object p0, p0, Lbk0/g;->a:Lck0/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lck0/a;->i:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lck0/a;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Lbk0/g;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbk0/g;->g:Lgf0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Luf0/a;

    .line 7
    .line 8
    iget-object v0, v0, Lgf0/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbk0/g;->a:Lck0/a;

    .line 14
    .line 15
    iget-object p0, p0, Lck0/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Luf0/a;->a(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public i(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lbk0/g;->a:Lck0/a;

    .line 2
    .line 3
    iget-object p0, p0, Lck0/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k()Lbk0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lbk0/g;->d:Lbk0/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbk0/g;->a:Lck0/a;

    .line 2
    .line 3
    iget-object p0, p0, Lck0/a;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbk0/g;->a:Lck0/a;

    .line 2
    .line 3
    iget-object p0, p0, Lck0/a;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final o()Lck0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lbk0/g;->a:Lck0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbk0/g;->a:Lck0/a;

    .line 2
    .line 3
    iget-object p0, p0, Lck0/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final r()Landroid/util/Pair;
    .locals 0

    .line 1
    iget-object p0, p0, Lbk0/g;->a:Lck0/a;

    .line 2
    .line 3
    iget-object p0, p0, Lck0/a;->c:Landroid/util/Pair;

    .line 4
    .line 5
    return-object p0
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbk0/g;->a:Lck0/a;

    .line 2
    .line 3
    iget-object v1, v0, Lck0/a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lbk0/g;->h:Lnf0/i;

    .line 6
    .line 7
    iget-object v2, v2, Lnf0/i;->d:Lyd0/j0;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lyd0/j0;->A(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lbk0/g;->g:Lgf0/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Luf0/a;

    .line 22
    .line 23
    iget-object p0, p0, Lgf0/a;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, p0}, Luf0/a;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lae0/v;

    .line 54
    .line 55
    invoke-virtual {v3}, Lae0/v;->a()Lae0/v;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    iput-object v4, v3, Lae0/v;->a:Ljava/lang/Long;

    .line 61
    .line 62
    iget-object v4, v0, Lck0/a;->b:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v4, v3, Lae0/v;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v2, v1}, Luf0/a;->e(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public t(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbk0/g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbk0/g;->f:Lbk0/h;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lbk0/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbk0/g;->f:Lbk0/h;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lbk0/h;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbk0/g;->f:Lbk0/h;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lbk0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    sget-object v0, Lth0/c;->a:Lth0/c;

    .line 2
    .line 3
    iget-object p0, p0, Lbk0/g;->a:Lck0/a;

    .line 4
    .line 5
    iget-object p0, p0, Lck0/a;->a:Landroid/content/Context;

    .line 6
    .line 7
    const/16 v1, 0x1770

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lth0/c;->a(ILandroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public abstract z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
.end method
