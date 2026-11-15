.class public final Lyh0/h;
.super Lwh0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "RestoreFolderFromTrashUseCase"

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
    sput-object v0, Lyh0/h;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    .line 3
    const-string p0, "param"

    .line 4
    .line 5
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lyh0/g;

    .line 9
    .line 10
    invoke-direct {p0}, Lyh0/g;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Lyh0/h;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "#restore, folder count: "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", backtrace : "

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v5, v1

    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lwg0/a;->b:Lwg0/b;

    .line 90
    .line 91
    monitor-enter v1

    .line 92
    :try_start_0
    iget-object v2, v1, Lwg0/b;->a:Lhf0/d;

    .line 93
    .line 94
    sget-object v3, Lhf0/d;->p:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string/jumbo v6, "restore, folderUuid : "

    .line 99
    .line 100
    .line 101
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    move-object v3, v2

    .line 123
    iget-object v2, v3, Lhf0/d;->d:Lyd0/w;

    .line 124
    .line 125
    iget-object v4, v3, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Landroid/content/Context;

    .line 128
    .line 129
    iget-object v3, v3, Lhf0/d;->f:Lyd0/j0;

    .line 130
    .line 131
    move-object v10, v4

    .line 132
    move-object v4, v3

    .line 133
    move-object v3, v10

    .line 134
    invoke-virtual/range {v2 .. v9}, Lyd0/w;->P(Landroid/content/Context;Lyd0/j0;Ljava/lang/String;JJ)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    monitor-exit v1

    .line 139
    const-string/jumbo v1, "restore(...)"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    throw p0

    .line 160
    :cond_2
    iget-object p1, p0, Lyh0/g;->a:Ljava/util/HashSet;

    .line 161
    .line 162
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/TimeManager$Companion;

    .line 170
    .line 171
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager$Companion;->getCurrentTime(Landroid/content/Context;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p1, p1, Lwg0/a;->b:Lwg0/b;

    .line 184
    .line 185
    monitor-enter p1

    .line 186
    :try_start_2
    iget-object v5, p1, Lwg0/b;->a:Lhf0/d;

    .line 187
    .line 188
    iget-object v5, v5, Lhf0/d;->d:Lyd0/w;

    .line 189
    .line 190
    invoke-static {v5, v0, v1, v2}, Lhf0/a;->e(Lyd0/w;Ljava/util/Set;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 191
    .line 192
    .line 193
    monitor-exit p1

    .line 194
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object v1, p1, Lwg0/a;->b:Lwg0/b;

    .line 199
    .line 200
    monitor-enter v1

    .line 201
    :try_start_3
    iget-object p1, v1, Lwg0/b;->a:Lhf0/d;

    .line 202
    .line 203
    iget-object p1, p1, Lhf0/d;->d:Lyd0/w;

    .line 204
    .line 205
    invoke-static {p1, v0, v3, v4}, Lhf0/a;->i(Lyd0/w;Ljava/util/Set;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 206
    .line 207
    .line 208
    monitor-exit v1

    .line 209
    return-object p0

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    move-object p0, v0

    .line 212
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 213
    throw p0

    .line 214
    :catchall_2
    move-exception v0

    .line 215
    move-object p0, v0

    .line 216
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 217
    throw p0
.end method
