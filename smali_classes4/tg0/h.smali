.class public final Ltg0/h;
.super Ltg0/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public p:Landroidx/compose/ui/graphics/drawscope/c;

.field public q:Ljava/lang/String;

.field public v:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "LoadCacheDocumentTask"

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
    sput-object v0, Ltg0/h;->w:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;->LOAD_CACHE:Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    .locals 2

    .line 1
    const-string v0, "notifyOnLoadedCallback, uuid : "

    .line 2
    .line 3
    const-string v1, ", path : "

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", document : "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ltg0/h;->w:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Ltg0/h;->p:Landroidx/compose/ui/graphics/drawscope/c;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    new-instance v0, Lyg0/a;

    .line 44
    .line 45
    invoke-direct {v0, p4, p1, p3}, Lyg0/a;-><init>(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p2}, Lyg0/a;->c(Lyg0/a;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lqg0/d;

    .line 54
    .line 55
    invoke-static {p0, p1, v0}, Lqg0/d;->a(Lqg0/d;Ljava/lang/String;Lyg0/a;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final g(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Lyg0/a;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 2
    .line 3
    sget-object v1, Ltg0/h;->w:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "openCache, runCacheTask, success, uuid: "

    .line 6
    .line 7
    const-string v3, "openCache, runCacheTask, cache : "

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, ", target : "

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lyg0/a;->a()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-boolean v3, v3, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->g:Z

    .line 41
    .line 42
    iput-boolean v3, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->g:Z

    .line 43
    .line 44
    invoke-virtual {p2}, Lyg0/a;->a()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 53
    .line 54
    iget v3, v3, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 55
    .line 56
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 57
    .line 58
    iput v3, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 59
    .line 60
    invoke-virtual {p2}, Lyg0/a;->b()Lpg0/a;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget v0, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->b:I

    .line 65
    .line 66
    const/16 v3, 0x64

    .line 67
    .line 68
    if-ne v0, v3, :cond_0

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v0, 0x0

    .line 73
    :goto_0
    invoke-interface {p2, v0}, Lpg0/a;->setPDFReaderMode(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->m0(Lpg0/a;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lxf0/b;->C(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {v1, p2}, Lxf0/b;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, p1, v1, p2}, Ltg0/g;->d(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_0
    move-exception p1

    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v0, "openCache, runCacheTask failed, e : "

    .line 117
    .line 118
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p2, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v1, p2}, Ltg0/g;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final h(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 2
    .line 3
    sget-object v1, Ltg0/h;->w:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "openCache, runTask, success, uuid: "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    const-string v4, "openCache, runTask, create doc instance."

    .line 9
    .line 10
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->W0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v5, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v6, p0, Ltg0/g;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v0, v6, v5}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->e(Landroid/content/Context;Z)Lsh0/a;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    const-string v8, "LoadCacheDocumentTask"

    .line 43
    .line 44
    invoke-virtual {p1, v6, v7, v8}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->j(JLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->y:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3, v6}, Ltg0/g;->e(Lsh0/a;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v6, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->b:I

    .line 53
    .line 54
    const/16 v7, 0x64

    .line 55
    .line 56
    if-ne v6, v7, :cond_0

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v6, 0x0

    .line 61
    :goto_0
    invoke-interface {v3, v6}, Lpg0/a;->setPDFReaderMode(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->m0(Lpg0/a;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v3, v5}, Lth0/w;->d(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, p0, Ltg0/g;->c:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->W0()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {p0, v5, v6, v7, p1}, Ltg0/h;->f(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, ", path: "

    .line 92
    .line 93
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->W0()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lxf0/b;->C(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v2, ", loadFileExists: "

    .line 119
    .line 120
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v1, v2}, Lxf0/b;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0, p1, v1, v2}, Ltg0/g;->d(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catch_0
    move-exception p1

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v4, "openCache, runTask failed, e : "

    .line 143
    .line 144
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v2, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    if-eqz v3, :cond_1

    .line 151
    .line 152
    :try_start_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->W0()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v2, v3, v0}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catch_1
    move-exception v0

    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v3, "openCache, runTask - fail to close: "

    .line 168
    .line 169
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v2, v1}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    :goto_1
    iget-object v0, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p0, p1, v1, v0}, Ltg0/g;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Ltg0/h;->w:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "openCache, document task - end"

    .line 4
    .line 5
    const-string v2, "openCache, document cache not exist - uuid : "

    .line 6
    .line 7
    const-string v3, "openCache, target : "

    .line 8
    .line 9
    :try_start_0
    const-string v4, "openCache, document task - start"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Ltg0/h;->v:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 15
    .line 16
    iget v4, v4, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->H:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    const/16 v5, 0x64

    .line 19
    .line 20
    iget-object v6, p0, Ltg0/g;->a:Landroid/content/Context;

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    :try_start_1
    iget-object v4, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v6, v4}, Lth0/d;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    iget-object v4, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v6, v4}, Lth0/d;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :goto_0
    iget-object v5, p0, Ltg0/h;->p:Landroidx/compose/ui/graphics/drawscope/c;

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v7, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, v5, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lqg0/d;

    .line 51
    .line 52
    invoke-virtual {v5, v7}, Lqg0/d;->e(Ljava/lang/String;)Lyg0/a;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 62
    .line 63
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, ", uuid : "

    .line 67
    .line 68
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, ", cachePath: "

    .line 77
    .line 78
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, ", cache: "

    .line 89
    .line 90
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, ", caller : "

    .line 97
    .line 98
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Ltg0/h;->q:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    iget-object v2, p0, Ltg0/h;->v:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 116
    .line 117
    invoke-static {v6, v2}, Lrg0/a;->a(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v5}, Lyg0/a;->a()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v3, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->U(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    const-string/jumbo v6, "provide"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3, v4, v6}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->j(JLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Ltg0/g;->c:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 139
    .line 140
    invoke-static {v5, v3}, Lyg0/a;->c(Lyg0/a;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2, v5}, Ltg0/h;->g(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Lyg0/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    :try_start_2
    iget-object v3, p0, Ltg0/h;->q:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, p0, Ltg0/g;->c:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 153
    .line 154
    invoke-static {v6, v4, v3, v5}, Lrg0/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_3

    .line 159
    .line 160
    invoke-virtual {p0, v3}, Ltg0/h;->h(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    const-string v3, "Can\'t restore cache and memory cache not exist."

    .line 187
    .line 188
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v3, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p0, v2, v0, v3}, Ltg0/g;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :goto_2
    invoke-static {v0, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0
.end method
