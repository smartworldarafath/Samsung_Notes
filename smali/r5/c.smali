.class public final Lr5/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/work/impl/g;
.implements Landroidx/work/impl/constraints/h;
.implements Landroidx/work/impl/a;


# static fields
.field public static final A:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Lr5/a;

.field public d:Z

.field public final f:Ljava/lang/Object;

.field public final g:Lyl/a;

.field public final i:Landroidx/work/impl/e;

.field public final p:Lcom/samsung/android/smartswitchfileshare/b;

.field public final q:Landroidx/work/a;

.field public final v:Ljava/util/HashMap;

.field public w:Ljava/lang/Boolean;

.field public final x:Landroidx/work/impl/constraints/k;

.field public final y:Lv5/a;

.field public final z:Lad/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lr5/c;->A:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/a;Lt5/g;Landroidx/work/impl/e;Lcom/samsung/android/smartswitchfileshare/b;Lv5/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr5/c;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lr5/c;->f:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lpc/a;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, v1}, Lpc/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lyl/a;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lyl/a;-><init>(Lpc/a;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lr5/c;->g:Lyl/a;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lr5/c;->v:Ljava/util/HashMap;

    .line 37
    .line 38
    iput-object p1, p0, Lr5/c;->a:Landroid/content/Context;

    .line 39
    .line 40
    iget-object p1, p2, Landroidx/work/a;->g:Lp6/c;

    .line 41
    .line 42
    new-instance v0, Lr5/a;

    .line 43
    .line 44
    iget-object v1, p2, Landroidx/work/a;->d:Landroidx/work/h;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, v1}, Lr5/a;-><init>(Lr5/c;Lp6/c;Landroidx/work/h;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lr5/c;->c:Lr5/a;

    .line 50
    .line 51
    new-instance v0, Lad/a;

    .line 52
    .line 53
    invoke-direct {v0, p1, p5}, Lad/a;-><init>(Lp6/c;Lcom/samsung/android/smartswitchfileshare/b;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lr5/c;->z:Lad/a;

    .line 57
    .line 58
    iput-object p6, p0, Lr5/c;->y:Lv5/a;

    .line 59
    .line 60
    new-instance p1, Landroidx/work/impl/constraints/k;

    .line 61
    .line 62
    invoke-direct {p1, p3}, Landroidx/work/impl/constraints/k;-><init>(Lt5/g;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lr5/c;->x:Landroidx/work/impl/constraints/k;

    .line 66
    .line 67
    iput-object p2, p0, Lr5/c;->q:Landroidx/work/a;

    .line 68
    .line 69
    iput-object p4, p0, Lr5/c;->i:Landroidx/work/impl/e;

    .line 70
    .line 71
    iput-object p5, p0, Lr5/c;->p:Lcom/samsung/android/smartswitchfileshare/b;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lr5/c;->A:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lr5/c;->w:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lr5/c;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lr5/c;->q:Landroidx/work/a;

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroidx/work/impl/utils/j;->a(Landroid/content/Context;Landroidx/work/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lr5/c;->w:Ljava/lang/Boolean;

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lr5/c;->w:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "Ignoring schedule request in non-main process"

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Landroidx/work/t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v1, p0, Lr5/c;->d:Z

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lr5/c;->i:Landroidx/work/impl/e;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Landroidx/work/impl/e;->a(Landroidx/work/impl/a;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lr5/c;->d:Z

    .line 50
    .line 51
    :cond_2
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "Cancelling work ID "

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v0, v2}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lr5/c;->c:Lr5/a;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v1, v0, Lr5/a;->d:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Runnable;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v0, v0, Lr5/a;->b:Lp6/c;

    .line 87
    .line 88
    iget-object v0, v0, Lp6/c;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v0, p0, Lr5/c;->g:Lyl/a;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v1, "workSpecId"

    .line 101
    .line 102
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lyl/a;->c:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v1

    .line 108
    :try_start_0
    iget-object v0, v0, Lyl/a;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lpc/a;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lpc/a;->n(Ljava/lang/String;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    monitor-exit v1

    .line 117
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroidx/work/impl/j;

    .line 132
    .line 133
    iget-object v1, p0, Lr5/c;->z:Lad/a;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lad/a;->d(Landroidx/work/impl/j;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lr5/c;->p:Lcom/samsung/android/smartswitchfileshare/b;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const/16 v2, -0x200

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/smartswitchfileshare/b;->I(Landroidx/work/impl/j;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    return-void

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    monitor-exit v1

    .line 152
    throw p0
.end method

.method public final varargs c([Landroidx/work/impl/model/WorkSpec;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lr5/c;->w:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lr5/c;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lr5/c;->q:Landroidx/work/a;

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/work/impl/utils/j;->a(Landroid/content/Context;Landroidx/work/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lr5/c;->w:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lr5/c;->w:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lr5/c;->A:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "Ignoring schedule request in a secondary process"

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Landroidx/work/t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p0, Lr5/c;->d:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lr5/c;->i:Landroidx/work/impl/e;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroidx/work/impl/e;->a(Landroidx/work/impl/a;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lr5/c;->d:Z

    .line 50
    .line 51
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    array-length v2, p1

    .line 62
    const/4 v3, 0x0

    .line 63
    move v4, v3

    .line 64
    :goto_0
    if-ge v4, v2, :cond_b

    .line 65
    .line 66
    aget-object v5, p1, v4

    .line 67
    .line 68
    invoke-static {v5}, Lto0/a;->p(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/j;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v7, p0, Lr5/c;->g:Lyl/a;

    .line 73
    .line 74
    invoke-virtual {v7, v6}, Lyl/a;->d(Landroidx/work/impl/model/j;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_3
    iget-object v6, p0, Lr5/c;->f:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v6

    .line 85
    :try_start_0
    invoke-static {v5}, Lto0/a;->p(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/j;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget-object v8, p0, Lr5/c;->v:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lr5/b;

    .line 96
    .line 97
    if-nez v8, :cond_4

    .line 98
    .line 99
    new-instance v8, Lr5/b;

    .line 100
    .line 101
    iget v9, v5, Landroidx/work/impl/model/WorkSpec;->k:I

    .line 102
    .line 103
    iget-object v10, p0, Lr5/c;->q:Landroidx/work/a;

    .line 104
    .line 105
    iget-object v10, v10, Landroidx/work/a;->d:Landroidx/work/h;

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    invoke-direct {v8, v9, v10, v11}, Lr5/b;-><init>(IJ)V

    .line 115
    .line 116
    .line 117
    iget-object v9, p0, Lr5/c;->v:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_4
    :goto_1
    iget-wide v9, v8, Lr5/b;->b:J

    .line 127
    .line 128
    iget v7, v5, Landroidx/work/impl/model/WorkSpec;->k:I

    .line 129
    .line 130
    iget v8, v8, Lr5/b;->a:I

    .line 131
    .line 132
    sub-int/2addr v7, v8

    .line 133
    add-int/lit8 v7, v7, -0x5

    .line 134
    .line 135
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    int-to-long v7, v7

    .line 140
    const-wide/16 v11, 0x7530

    .line 141
    .line 142
    mul-long/2addr v7, v11

    .line 143
    add-long/2addr v7, v9

    .line 144
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    invoke-virtual {v5}, Landroidx/work/impl/model/WorkSpec;->a()J

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    iget-object v8, p0, Lr5/c;->q:Landroidx/work/a;

    .line 154
    .line 155
    iget-object v8, v8, Landroidx/work/a;->d:Landroidx/work/h;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    iget-object v10, v5, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 165
    .line 166
    sget-object v11, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 167
    .line 168
    if-ne v10, v11, :cond_a

    .line 169
    .line 170
    cmp-long v8, v8, v6

    .line 171
    .line 172
    if-gez v8, :cond_6

    .line 173
    .line 174
    iget-object v8, p0, Lr5/c;->c:Lr5/a;

    .line 175
    .line 176
    if-eqz v8, :cond_a

    .line 177
    .line 178
    iget-object v9, v8, Lr5/a;->b:Lp6/c;

    .line 179
    .line 180
    iget-object v10, v8, Lr5/a;->d:Ljava/util/HashMap;

    .line 181
    .line 182
    iget-object v11, v5, Landroidx/work/impl/model/WorkSpec;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Ljava/lang/Runnable;

    .line 189
    .line 190
    if-eqz v11, :cond_5

    .line 191
    .line 192
    iget-object v12, v9, Lp6/c;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v12, Landroid/os/Handler;

    .line 195
    .line 196
    invoke-virtual {v12, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    new-instance v11, Lmd/k;

    .line 200
    .line 201
    const/4 v12, 0x6

    .line 202
    invoke-direct {v11, v8, v5, v12}, Lmd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    iget-object v5, v5, Landroidx/work/impl/model/WorkSpec;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v10, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object v5, v8, Lr5/a;->c:Landroidx/work/h;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v12

    .line 219
    sub-long/2addr v6, v12

    .line 220
    iget-object v5, v9, Lp6/c;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v5, Landroid/os/Handler;

    .line 223
    .line 224
    invoke-virtual {v5, v11, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 225
    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_6
    sget-object v6, Landroidx/work/d;->j:Landroidx/work/d;

    .line 230
    .line 231
    iget-object v7, v5, Landroidx/work/impl/model/WorkSpec;->j:Landroidx/work/d;

    .line 232
    .line 233
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_9

    .line 238
    .line 239
    iget-object v6, v5, Landroidx/work/impl/model/WorkSpec;->j:Landroidx/work/d;

    .line 240
    .line 241
    iget-boolean v7, v6, Landroidx/work/d;->d:Z

    .line 242
    .line 243
    if-eqz v7, :cond_7

    .line 244
    .line 245
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    sget-object v7, Lr5/c;->A:Ljava/lang/String;

    .line 250
    .line 251
    new-instance v8, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v9, "Ignoring "

    .line 254
    .line 255
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v5, ". Requires device idle."

    .line 262
    .line 263
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v6, v7, v5}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_7
    invoke-virtual {v6}, Landroidx/work/d;->b()Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_8

    .line 280
    .line 281
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    sget-object v7, Lr5/c;->A:Ljava/lang/String;

    .line 286
    .line 287
    new-instance v8, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v9, "Ignoring "

    .line 290
    .line 291
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v5, ". Requires ContentUri triggers."

    .line 298
    .line 299
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v6, v7, v5}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_8
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    iget-object v5, v5, Landroidx/work/impl/model/WorkSpec;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_9
    iget-object v6, p0, Lr5/c;->g:Lyl/a;

    .line 320
    .line 321
    invoke-static {v5}, Lto0/a;->p(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/j;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v6, v7}, Lyl/a;->d(Landroidx/work/impl/model/j;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-nez v6, :cond_a

    .line 330
    .line 331
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    sget-object v7, Lr5/c;->A:Ljava/lang/String;

    .line 336
    .line 337
    new-instance v8, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v9, "Starting work for "

    .line 340
    .line 341
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v9, v5, Landroidx/work/impl/model/WorkSpec;->a:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v6, v7, v8}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object v6, p0, Lr5/c;->g:Lyl/a;

    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v5}, Lto0/a;->p(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/j;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v6, v5}, Lyl/a;->L(Landroidx/work/impl/model/j;)Landroidx/work/impl/j;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    iget-object v6, p0, Lr5/c;->z:Lad/a;

    .line 370
    .line 371
    invoke-virtual {v6, v5}, Lad/a;->o(Landroidx/work/impl/j;)V

    .line 372
    .line 373
    .line 374
    iget-object v6, p0, Lr5/c;->p:Lcom/samsung/android/smartswitchfileshare/b;

    .line 375
    .line 376
    iget-object v7, v6, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v7, Lv5/a;

    .line 379
    .line 380
    new-instance v8, Landroidx/work/impl/s;

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    const/4 v10, 0x0

    .line 384
    invoke-direct {v8, v6, v9, v5, v10}, Landroidx/work/impl/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    check-cast v7, Lv5/b;

    .line 391
    .line 392
    iget-object v5, v7, Lv5/b;->a:Landroidx/room/m0;

    .line 393
    .line 394
    invoke-virtual {v5, v8}, Landroidx/room/m0;->execute(Ljava/lang/Runnable;)V

    .line 395
    .line 396
    .line 397
    :cond_a
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :goto_3
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 402
    throw p0

    .line 403
    :cond_b
    iget-object p1, p0, Lr5/c;->f:Ljava/lang/Object;

    .line 404
    .line 405
    monitor-enter p1

    .line 406
    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_d

    .line 411
    .line 412
    const-string v2, ","

    .line 413
    .line 414
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    sget-object v3, Lr5/c;->A:Ljava/lang/String;

    .line 423
    .line 424
    new-instance v4, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string v5, "Starting tracking for "

    .line 430
    .line 431
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v2, v3, v1}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_d

    .line 453
    .line 454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Landroidx/work/impl/model/WorkSpec;

    .line 459
    .line 460
    invoke-static {v1}, Lto0/a;->p(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/j;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    iget-object v3, p0, Lr5/c;->b:Ljava/util/HashMap;

    .line 465
    .line 466
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-nez v3, :cond_c

    .line 471
    .line 472
    iget-object v3, p0, Lr5/c;->x:Landroidx/work/impl/constraints/k;

    .line 473
    .line 474
    iget-object v4, p0, Lr5/c;->y:Lv5/a;

    .line 475
    .line 476
    check-cast v4, Lv5/b;

    .line 477
    .line 478
    iget-object v4, v4, Lv5/b;->b:Lkotlinx/coroutines/v;

    .line 479
    .line 480
    invoke-static {v3, v1, v4, p0}, Landroidx/work/impl/constraints/m;->a(Landroidx/work/impl/constraints/k;Landroidx/work/impl/model/WorkSpec;Lkotlinx/coroutines/v;Landroidx/work/impl/constraints/h;)Lkotlinx/coroutines/t1;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iget-object v3, p0, Lr5/c;->b:Ljava/util/HashMap;

    .line 485
    .line 486
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    goto :goto_4

    .line 490
    :catchall_1
    move-exception p0

    .line 491
    goto :goto_5

    .line 492
    :cond_d
    monitor-exit p1

    .line 493
    return-void

    .line 494
    :goto_5
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 495
    throw p0
.end method

.method public final d(Landroidx/work/impl/model/j;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr5/c;->g:Lyl/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyl/a;->E(Landroidx/work/impl/model/j;)Landroidx/work/impl/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lr5/c;->z:Lad/a;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lad/a;->d(Landroidx/work/impl/j;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lr5/c;->f:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lr5/c;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkotlinx/coroutines/d1;

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lr5/c;->A:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "Stopping tracking for "

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v2, v3}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-interface {v1, v0}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-nez p2, :cond_2

    .line 56
    .line 57
    iget-object p2, p0, Lr5/c;->f:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter p2

    .line 60
    :try_start_1
    iget-object p0, p0, Lr5/c;->v:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    monitor-exit p2

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0

    .line 70
    :cond_2
    return-void

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    throw p0
.end method

.method public final e(Landroidx/work/impl/model/WorkSpec;Landroidx/work/impl/constraints/c;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lto0/a;->p(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p2, Landroidx/work/impl/constraints/a;

    .line 6
    .line 7
    iget-object v1, p0, Lr5/c;->p:Lcom/samsung/android/smartswitchfileshare/b;

    .line 8
    .line 9
    iget-object v2, p0, Lr5/c;->z:Lad/a;

    .line 10
    .line 11
    sget-object v3, Lr5/c;->A:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lr5/c;->g:Lyl/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lyl/a;->d(Landroidx/work/impl/model/j;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v4, "Constraints met: Scheduling work ID "

    .line 30
    .line 31
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v3, v0}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lyl/a;->L(Landroidx/work/impl/model/j;)Landroidx/work/impl/j;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v2, p0}, Lad/a;->o(Landroidx/work/impl/j;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lv5/a;

    .line 54
    .line 55
    new-instance p2, Landroidx/work/impl/s;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {p2, v1, v0, p0, v2}, Landroidx/work/impl/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast p1, Lv5/b;

    .line 66
    .line 67
    iget-object p0, p1, Lv5/b;->a:Landroidx/room/m0;

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Landroidx/room/m0;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v5, "Constraints not met: Cancelling work ID "

    .line 80
    .line 81
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0, v3, v4}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lyl/a;->E(Landroidx/work/impl/model/j;)Landroidx/work/impl/j;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_1

    .line 99
    .line 100
    invoke-virtual {v2, p0}, Lad/a;->d(Landroidx/work/impl/j;)V

    .line 101
    .line 102
    .line 103
    check-cast p2, Landroidx/work/impl/constraints/b;

    .line 104
    .line 105
    iget p1, p2, Landroidx/work/impl/constraints/b;->a:I

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p0, p1}, Lcom/samsung/android/smartswitchfileshare/b;->I(Landroidx/work/impl/j;I)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method
