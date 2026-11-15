.class public final Lld/j;
.super Landroidx/lifecycle/v0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public m:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final n:Landroid/content/Context;

.field public o:I

.field public p:I

.field public final q:Lpe0/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpe0/d;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/v0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lld/j;->o:I

    .line 6
    .line 7
    iput v0, p0, Lld/j;->p:I

    .line 8
    .line 9
    new-instance v1, Lld/g;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lld/g;-><init>(Lld/j;I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lld/j;->n:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lld/j;->q:Lpe0/d;

    .line 18
    .line 19
    new-instance v2, Lld/i;

    .line 20
    .line 21
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v3, v3, Lld/o;->d:Landroid/net/Uri;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v2, p1, v3, v0, v4}, Lld/i;-><init>(Landroid/content/Context;Landroid/net/Uri;ZI)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lld/i;

    .line 32
    .line 33
    invoke-static {}, Lld/e;->g()Lld/e;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lld/o;->d:Landroid/net/Uri;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v3, p1, v4, v0, v5}, Lld/i;-><init>(Landroid/content/Context;Landroid/net/Uri;ZI)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ltf0/a;

    .line 44
    .line 45
    invoke-direct {p1}, Ltf0/a;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ltf0/a;->c(Lpe0/d;)Landroidx/room/t;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lld/g;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-direct {p2, p0, v0}, Lld/g;-><init>(Lld/j;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3, p2}, Landroidx/lifecycle/v0;->k(Landroidx/lifecycle/r0;Landroidx/lifecycle/x0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v1}, Landroidx/lifecycle/v0;->k(Landroidx/lifecycle/r0;Landroidx/lifecycle/x0;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lld/g;

    .line 65
    .line 66
    const/4 p2, 0x2

    .line 67
    invoke-direct {p1, p0, p2}, Lld/g;-><init>(Lld/j;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2, p1}, Landroidx/lifecycle/v0;->k(Landroidx/lifecycle/r0;Landroidx/lifecycle/x0;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/v0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lld/j;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    :goto_0
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-direct {v7, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x1

    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 39
    .line 40
    const-string v2, "SesCoeditSpaceAndStandaloneNoteCountLiveData"

    .line 41
    .line 42
    invoke-direct {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lld/j;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 49
    .line 50
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/v0;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lld/j;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lld/j;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 7

    .line 1
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lld/l;->o()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lld/j;->n:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    new-instance v5, Ltf0/a;

    .line 30
    .line 31
    invoke-direct {v5}, Ltf0/a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Luf0/a;

    .line 39
    .line 40
    invoke-direct {v6, v5}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    new-instance v5, Lnf0/h;

    .line 47
    .line 48
    invoke-direct {v5}, Lnf0/h;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    new-instance v4, Lnf0/k;

    .line 55
    .line 56
    invoke-direct {v4}, Lnf0/k;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/samsung/android/sdk/mobileservice/social/share/Space;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getSpaceId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getStandAlone()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance v4, Lwe0/a;

    .line 97
    .line 98
    invoke-direct {v4}, Lwe0/a;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object p0, p0, Lld/j;->q:Lpe0/d;

    .line 106
    .line 107
    invoke-static {v2, p0}, Lhe/c;->a(Ljava/util/List;Lpe0/d;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 126
    .line 127
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    new-instance v4, Lwe0/a;

    .line 137
    .line 138
    invoke-direct {v4}, Lwe0/a;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Y:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0}, Lnd/e;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/util/Map$Entry;

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_5

    .line 201
    .line 202
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lwe0/a;

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    return-object v1
.end method
