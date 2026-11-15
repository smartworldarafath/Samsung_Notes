.class public final Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lzg/c;

.field public final b:Lzg/e;

.field public final c:Lt20/i0;

.field public final d:Lzg/a;

.field public final e:Lrr/b;

.field public final f:Ljava/util/EnumMap;

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Lzg/c;Lzg/e;Lt20/i0;)V
    .locals 4

    .line 1
    new-instance v0, Lzg/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lzg/a;-><init>(Lzg/c;Lzg/e;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrr/b;

    .line 7
    .line 8
    iget-object v2, p1, Lzg/b;->e:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lrr/b;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/EnumMap;

    .line 17
    .line 18
    const-class v3, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->f:Ljava/util/EnumMap;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->g:I

    .line 27
    .line 28
    iput v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->h:I

    .line 29
    .line 30
    iput v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->i:I

    .line 31
    .line 32
    iput v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->j:I

    .line 33
    .line 34
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->a:Lzg/c;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->b:Lzg/e;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->c:Lt20/i0;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->d:Lzg/a;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->e:Lrr/b;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lhe/m;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->h:I

    .line 6
    .line 7
    new-instance v1, Lxg/i;

    .line 8
    .line 9
    new-instance v5, Lah/a;

    .line 10
    .line 11
    invoke-direct {v5}, Lah/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v7, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->d:Lzg/a;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->a:Lzg/c;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->b:Lzg/e;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->c:Lt20/i0;

    .line 21
    .line 22
    move-object v6, p2

    .line 23
    invoke-direct/range {v1 .. v7}, Lxg/i;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;Lzg/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lhe/m;->j()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v4, p1

    .line 34
    invoke-virtual/range {v1 .. v6}, Lxg/i;->o(Ljava/lang/String;Ljava/lang/String;Lhe/m;ZZ)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->e:Lrr/b;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lrr/b;->u(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->j:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    iput p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->j:I

    .line 50
    .line 51
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string p1, "forceReceive() : "

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, " is still a read-only note after it was received again"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "SyncNewlyEditableNote"

    .line 75
    .line 76
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Ld6/b;

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    invoke-direct {p0, p2, p1}, Ld6/b;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ld6/b;->d()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    iget p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->i:I

    .line 90
    .line 91
    add-int/lit8 p1, p1, 0x1

    .line 92
    .line 93
    iput p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->i:I

    .line 94
    .line 95
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "perform() : round summary, supportedWriteFormatVersion = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->e:Lrr/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget v1, Lth0/j;->d:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", candidates = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->g:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", attempted = "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->h:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", recovered = "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->i:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", stillReadOnly = "

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->j:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", excluded = "

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->f:Ljava/util/EnumMap;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v0, "SyncNewlyEditableNote"

    .line 73
    .line 74
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 12

    .line 1
    new-instance v0, Lhe/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->a:Lzg/c;

    .line 4
    .line 5
    iget-object v2, v1, Lzg/b;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v2, p1}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v0, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 16
    .line 17
    const-string v5, "SyncControlNewlyEditableNoteRetry"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    sget-object v4, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;->NO_LOCAL_NOTE:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lhe/m;->g()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v4, v2, :cond_1

    .line 31
    .line 32
    sget-object v4, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;->DELETED:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Lhe/m;->j()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    sget-object v4, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;->NO_SERVER_ID:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object v4, v1, Lzg/c;->m:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lue0/a;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget v4, v4, Lue0/a;->c:I

    .line 60
    .line 61
    if-ne v4, v2, :cond_3

    .line 62
    .line 63
    sget-object v4, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;->DELETED_IN_SERVER:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {v0}, Lhe/m;->i()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    const-wide/32 v9, 0x8000

    .line 71
    .line 72
    .line 73
    and-long/2addr v7, v9

    .line 74
    cmp-long v4, v7, v9

    .line 75
    .line 76
    const-string v7, ""

    .line 77
    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    const-string v4, "SyncControlLowVersionNote"

    .line 81
    .line 82
    invoke-static {v4, p1, v7}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {}, Lih/d;->g()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    move v4, v2

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    xor-int/2addr v4, v2

    .line 103
    :goto_0
    if-nez v4, :cond_5

    .line 104
    .line 105
    sget-object v4, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;->LOW_VERSION:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-virtual {v0}, Lhe/m;->i()J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    const-wide/16 v10, 0x200

    .line 113
    .line 114
    and-long/2addr v8, v10

    .line 115
    cmp-long v4, v8, v10

    .line 116
    .line 117
    if-nez v4, :cond_6

    .line 118
    .line 119
    move v4, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_6
    move v4, v6

    .line 122
    :goto_1
    if-eqz v4, :cond_7

    .line 123
    .line 124
    sget-object v4, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;->MAX_OBJECT_LIMIT:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    invoke-static {v5, p1, v7}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4}, Ld6/b;->a(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const/4 v7, 0x3

    .line 136
    if-lt v4, v7, :cond_8

    .line 137
    .line 138
    sget-object v4, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;->RETRY_LIMIT:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    const/4 v4, 0x0

    .line 142
    :goto_2
    const-string v7, " is left for a later round, "

    .line 143
    .line 144
    const-string v8, "receiveAgain() : "

    .line 145
    .line 146
    const-string v9, "SyncNewlyEditableNote"

    .line 147
    .line 148
    iget-object v10, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->f:Ljava/util/EnumMap;

    .line 149
    .line 150
    if-eqz v4, :cond_c

    .line 151
    .line 152
    sget-object p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;->NO_LOCAL_NOTE:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;

    .line 153
    .line 154
    if-eq v4, p0, :cond_a

    .line 155
    .line 156
    sget-object p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;->DELETED:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;

    .line 157
    .line 158
    if-eq v4, p0, :cond_a

    .line 159
    .line 160
    sget-object p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;->NO_SERVER_ID:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;

    .line 161
    .line 162
    if-eq v4, p0, :cond_a

    .line 163
    .line 164
    sget-object p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;->DELETED_IN_SERVER:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;

    .line 165
    .line 166
    if-ne v4, p0, :cond_9

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    move v2, v6

    .line 170
    :cond_a
    :goto_3
    if-eqz v2, :cond_b

    .line 171
    .line 172
    invoke-static {v5, p1}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    new-instance p0, Lbi0/h;

    .line 176
    .line 177
    const/4 v0, 0x6

    .line 178
    invoke-direct {p0, v0}, Lbi0/h;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v10, v4, v3, p0}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    new-instance p0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {v9, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_c
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->a(Lhe/m;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :catch_0
    move-exception p0

    .line 215
    new-instance v0, Ld6/b;

    .line 216
    .line 217
    const/4 v1, 0x1

    .line 218
    invoke-direct {v0, p1, v1}, Ld6/b;-><init>(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ld6/b;->d()V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :catch_1
    move-exception v4

    .line 226
    invoke-virtual {v4}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    const/16 v11, 0x13b

    .line 231
    .line 232
    if-ne v5, v11, :cond_d

    .line 233
    .line 234
    invoke-virtual {v4}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    const/16 v11, 0x194

    .line 239
    .line 240
    if-ne v5, v11, :cond_d

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_d
    move v2, v6

    .line 244
    :goto_4
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->b:Lzg/e;

    .line 245
    .line 246
    if-eqz v2, :cond_f

    .line 247
    .line 248
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->c:Lt20/i0;

    .line 249
    .line 250
    invoke-virtual {v5, p0, v9}, Lzg/e;->f(Lt20/i0;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    iget-object p0, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lhb/a;

    .line 260
    .line 261
    invoke-virtual {p0}, Lhb/a;->b()Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-eqz p0, :cond_e

    .line 266
    .line 267
    invoke-virtual {v5}, Lzg/e;->d()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Lzg/e;->g()V

    .line 271
    .line 272
    .line 273
    iget-object p0, v1, Lzg/c;->i:Lhe/n;

    .line 274
    .line 275
    invoke-virtual {p0, p1}, Lhe/n;->f(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;->DELETED_IN_SERVER:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;

    .line 279
    .line 280
    new-instance v0, Lbi0/h;

    .line 281
    .line 282
    const/4 v1, 0x6

    .line 283
    invoke-direct {v0, v1}, Lbi0/h;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v10, p0, v3, v0}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    new-instance p0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string p1, " is not in the server, its server id was cleared"

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-static {v9, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_e
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 315
    .line 316
    const/16 p1, 0x162

    .line 317
    .line 318
    const-string v0, "Cancelled SyncWDoc due to loggedOut!"

    .line 319
    .line 320
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p0

    .line 324
    :cond_f
    invoke-virtual {v5, v4, v0, p1}, Lzg/e;->m(Lcom/samsung/android/app/notes/sync/error/SyncException;Lhe/m;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    const/16 v0, 0x3a98

    .line 332
    .line 333
    if-ne p0, v0, :cond_10

    .line 334
    .line 335
    sget-object p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;->COMPOSER_BUSY:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_10
    sget-object p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;->RECEIVE_FAILED:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;

    .line 339
    .line 340
    :goto_5
    new-instance v0, Lbi0/h;

    .line 341
    .line 342
    const/4 v1, 0x6

    .line 343
    invoke-direct {v0, v1}, Lbi0/h;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v10, p0, v3, v0}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v1, ", code = "

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;->RECEIVE_FAILED:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/SyncNewlyEditableNote$ExcludeReason;

    .line 387
    .line 388
    if-ne p0, v0, :cond_11

    .line 389
    .line 390
    new-instance p0, Ld6/b;

    .line 391
    .line 392
    const/4 v0, 0x1

    .line 393
    invoke-direct {p0, p1, v0}, Ld6/b;-><init>(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Ld6/b;->d()V

    .line 397
    .line 398
    .line 399
    :cond_11
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->d:Lzg/a;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->e:Lrr/b;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v4, Lth0/j;->d:I

    .line 13
    .line 14
    iget-object v5, v3, Lrr/b;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Lnf0/b;

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    new-instance v5, Lnf0/b;

    .line 21
    .line 22
    invoke-direct {v5}, Lnf0/b;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v5, v3, Lrr/b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    iget-object v3, v3, Lrr/b;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lnf0/b;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v5, Lnf0/b;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v6, "getNewlyEditableNotes, sdkFormatVersion: "

    .line 37
    .line 38
    invoke-static {v4, v6, v5}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v3, Lnf0/b;->a:Lyd0/h;

    .line 42
    .line 43
    check-cast v3, Lyd0/i;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v5, "SELECT UUID FROM document_extra WHERE editableFormatVersion > formatVersion AND ? >= editableFormatVersion AND formatVersion > 0"

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-static {v6, v5}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    int-to-long v7, v4

    .line 56
    invoke-virtual {v5, v6, v7, v8}, Landroidx/room/h0;->f(IJ)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v3, Lyd0/i;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v5}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const/4 v8, 0x0

    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :goto_1
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Landroidx/room/h0;->release()V

    .line 107
    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v5, "getRecoveryReadyUuidList() : supportedWriteFormatVersion = "

    .line 112
    .line 113
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v4, ", count = "

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v4, "ReadOnlyNoteResolver"

    .line 136
    .line 137
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v2, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iput v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->g:I

    .line 151
    .line 152
    new-instance v2, Ljava/util/HashSet;

    .line 153
    .line 154
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Ljava/util/ArrayList;

    .line 158
    .line 159
    const-string v4, "SyncControlNewlyEditableNoteRetry"

    .line 160
    .line 161
    invoke-static {v4}, Lih/d;->f(Ljava/lang/String;)Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_5

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Ljava/util/Map$Entry;

    .line 187
    .line 188
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_4

    .line 197
    .line 198
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v6}, Ld6/b;->a(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_3

    .line 211
    .line 212
    :cond_4
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v4, v5}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    add-int/lit8 v8, v8, 0x1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_5
    if-lez v8, :cond_6

    .line 225
    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v3, "clearExcept() : removed = "

    .line 229
    .line 230
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const-string v3, "NewlyEditableRetryNote"

    .line 241
    .line 242
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_7

    .line 250
    .line 251
    return-void

    .line 252
    :cond_7
    :try_start_1
    iget-object v2, v0, Lzg/a;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->a()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_9

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Ljava/lang/String;

    .line 272
    .line 273
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->b:Lzg/e;

    .line 274
    .line 275
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->c:Lt20/i0;

    .line 276
    .line 277
    const-string v5, "SyncNewlyEditableNote"

    .line 278
    .line 279
    invoke-virtual {v3, v4, v5}, Lzg/e;->f(Lt20/i0;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iget-object v4, v4, Lhg/g;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v4, Lhb/a;

    .line 289
    .line 290
    invoke-virtual {v4}, Lhb/a;->b()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_8

    .line 295
    .line 296
    invoke-virtual {v3}, Lzg/e;->d()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Lzg/e;->g()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v2}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->c(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :catchall_1
    move-exception p0

    .line 307
    goto :goto_4

    .line 308
    :cond_8
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 309
    .line 310
    const-string v1, "Cancelled SyncWDoc due to loggedOut!"

    .line 311
    .line 312
    const/16 v2, 0x162

    .line 313
    .line 314
    invoke-direct {p0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 318
    :cond_9
    invoke-virtual {v0}, Lzg/a;->a()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :goto_4
    invoke-virtual {v0}, Lzg/a;->a()V

    .line 323
    .line 324
    .line 325
    throw p0

    .line 326
    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Landroidx/room/h0;->release()V

    .line 330
    .line 331
    .line 332
    throw p0
.end method
