.class public final Lf10/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lf10/d;


# instance fields
.field public final synthetic a:Lgf0/a;

.field public final synthetic b:Let/c;

.field public final synthetic c:Landroidx/compose/foundation/lazy/u;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/u;Lgf0/a;Let/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf10/b;->c:Landroidx/compose/foundation/lazy/u;

    .line 5
    .line 6
    iput-object p2, p0, Lf10/b;->a:Lgf0/a;

    .line 7
    .line 8
    iput-object p3, p0, Lf10/b;->b:Let/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IZZ)V
    .locals 8

    .line 1
    if-nez p4, :cond_2

    .line 2
    .line 3
    iget-object p4, p0, Lf10/b;->c:Landroidx/compose/foundation/lazy/u;

    .line 4
    .line 5
    iget-object v0, p4, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Let/c;

    .line 8
    .line 9
    iget-object v0, v0, Let/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lo00/c;

    .line 12
    .line 13
    iget-object v0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p4, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lnf0/h;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lnf0/h;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, ", documentUuid : "

    .line 29
    .line 30
    const-string v4, ", index : "

    .line 31
    .line 32
    const-string/jumbo v5, "updateFavorite, pageUuid : "

    .line 33
    .line 34
    .line 35
    invoke-static {v5, p1, v3, v0, v4}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v4, ", isFavorite : "

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v1, Lnf0/h;->a:Lyd0/m0;

    .line 58
    .line 59
    check-cast v1, Lyd0/n0;

    .line 60
    .line 61
    iget-object v2, v1, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/room/b0;->c()V

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v1, v0, p1}, Lyd0/n0;->L(Ljava/lang/String;Ljava/lang/String;)Lae0/m;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    new-instance v3, Lae0/m;

    .line 73
    .line 74
    invoke-direct {v3}, Lae0/m;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, v3, Lae0/m;->b:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, v3, Lae0/m;->c:Ljava/lang/String;

    .line 80
    .line 81
    :cond_0
    iput p2, v3, Lae0/m;->d:I

    .line 82
    .line 83
    iput p3, v3, Lae0/m;->e:I

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lyd0/n0;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p4, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lgf0/a;

    .line 97
    .line 98
    invoke-virtual {p1}, Lgf0/a;->a()Lnf0/i;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v0}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    iput p1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 110
    .line 111
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide p1

    .line 115
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 120
    .line 121
    new-instance v7, Lah/b;

    .line 122
    .line 123
    const/16 p1, 0x12

    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-direct {v7, p1, p2}, Lah/b;-><init>(IB)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Ljh0/c;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v5, p0, Lf10/b;->a:Lgf0/a;

    .line 132
    .line 133
    invoke-virtual {v5}, Lgf0/a;->a()Lnf0/i;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v1, Landroidx/compose/foundation/text/d;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    move-object v6, v4

    .line 141
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/text/d;-><init>(Lnf0/i;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lgf0/a;Lik0/a;Lah/b;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, v2, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Landroidx/room/b0;->x(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestSyncByModification()Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object p0, v0

    .line 159
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_2
    return-void
.end method

.method public final c(ILjava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf10/b;->b:Let/c;

    .line 2
    .line 3
    iget-object v0, v0, Let/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lo00/c;

    .line 6
    .line 7
    iget-object v0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "BookmarkEntityManager"

    .line 12
    .line 13
    const-string p1, "onBookmarkPageUpdated# null"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lf10/b;->c:Landroidx/compose/foundation/lazy/u;

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lnf0/h;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lnf0/h;->b:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string/jumbo v3, "updateDelete, pageId : "

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, ", isDeleted : "

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lnf0/h;->a:Lyd0/m0;

    .line 61
    .line 62
    check-cast p0, Lyd0/n0;

    .line 63
    .line 64
    iget-object v1, p0, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-virtual {p0, v0, p2}, Lyd0/n0;->L(Ljava/lang/String;Ljava/lang/String;)Lae0/m;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    new-instance v2, Lae0/m;

    .line 76
    .line 77
    invoke-direct {v2}, Lae0/m;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p2, v2, Lae0/m;->b:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, v2, Lae0/m;->c:Ljava/lang/String;

    .line 83
    .line 84
    :cond_1
    iput p1, v2, Lae0/m;->d:I

    .line 85
    .line 86
    iput p3, v2, Lae0/m;->f:I

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lyd0/n0;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 100
    .line 101
    .line 102
    throw p0
.end method
