.class public final Landroidx/glance/state/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/glance/state/a;


# static fields
.field public static final a:Landroidx/glance/state/b;

.field public static final b:Lkotlinx/coroutines/sync/e;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/glance/state/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/glance/state/b;->a:Landroidx/glance/state/b;

    .line 7
    .line 8
    new-instance v0, Lkotlinx/coroutines/sync/e;

    .line 9
    .line 10
    invoke-direct {v0}, Lkotlinx/coroutines/sync/e;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/glance/state/b;->b:Lkotlinx/coroutines/sync/e;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/glance/state/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/glance/state/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, " State is deleted"

    .line 2
    .line 3
    instance-of v1, p4, Landroidx/glance/state/GlanceState$deleteStore$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Landroidx/glance/state/GlanceState$deleteStore$1;

    .line 9
    .line 10
    iget v2, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Landroidx/glance/state/GlanceState$deleteStore$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p4}, Landroidx/glance/state/GlanceState$deleteStore$1;-><init>(Landroidx/glance/state/b;Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->label:I

    .line 32
    .line 33
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->L$4:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Landroidx/glance/state/GlanceState$deleteStore$1;

    .line 47
    .line 48
    iget-object p1, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->L$3:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lkotlinx/coroutines/sync/a;

    .line 51
    .line 52
    iget-object p2, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Landroidx/glance/state/c;

    .line 59
    .line 60
    iget-object p2, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Landroid/content/Context;

    .line 63
    .line 64
    :try_start_0
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_2
    iget-object p1, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->L$3:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lkotlinx/coroutines/sync/a;

    .line 83
    .line 84
    iget-object p2, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->L$2:Ljava/lang/Object;

    .line 85
    .line 86
    move-object p3, p2

    .line 87
    check-cast p3, Ljava/lang/String;

    .line 88
    .line 89
    iget-object p2, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Landroidx/glance/state/c;

    .line 92
    .line 93
    iget-object v2, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object p0, p1

    .line 101
    move-object p1, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p2, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p3, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->L$2:Ljava/lang/Object;

    .line 111
    .line 112
    sget-object p0, Landroidx/glance/state/b;->b:Lkotlinx/coroutines/sync/e;

    .line 113
    .line 114
    iput-object p0, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->L$3:Ljava/lang/Object;

    .line 115
    .line 116
    iput v5, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->label:I

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/sync/e;->a(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-ne v2, p4, :cond_4

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p2, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object p3, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->L$2:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p0, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->L$3:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v1, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->L$4:Ljava/lang/Object;

    .line 135
    .line 136
    iput v4, v1, Landroidx/glance/state/GlanceState$deleteStore$1;->label:I

    .line 137
    .line 138
    new-instance v2, Lkotlinx/coroutines/k;

    .line 139
    .line 140
    invoke-static {v1}, Landroidx/window/area/f;->m(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {v2, v5, v1}, Lkotlinx/coroutines/k;-><init>(ILkotlin/coroutines/c;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lkotlinx/coroutines/k;->s()V

    .line 148
    .line 149
    .line 150
    sget-object v1, Landroidx/glance/state/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-interface {p2, p1, p3}, Landroidx/glance/state/c;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v4, Landroidx/glance/state/GlanceState$deleteStore$2$1$1;

    .line 160
    .line 161
    invoke-direct {v4, v2}, Landroidx/glance/state/GlanceState$deleteStore$2$1$1;-><init>(Lkotlinx/coroutines/j;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4}, Lkotlinx/coroutines/k;->A(Lro0/k;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 168
    .line 169
    .line 170
    const-string v1, "GlanceStateDefinition"

    .line 171
    .line 172
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v4, "msg"

    .line 177
    .line 178
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v4, "GWT:"

    .line 182
    .line 183
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v4, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v4, " "

    .line 198
    .line 199
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    instance-of v0, p2, Landroidx/glance/state/d;

    .line 213
    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    check-cast p2, Landroidx/glance/state/d;

    .line 217
    .line 218
    invoke-static {p1, p3}, Landroidx/glance/state/d;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :catchall_1
    move-exception p1

    .line 223
    move-object v7, p1

    .line 224
    move-object p1, p0

    .line 225
    move-object p0, v7

    .line 226
    goto :goto_5

    .line 227
    :cond_5
    :goto_2
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v2, p1}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Lkotlinx/coroutines/k;->r()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 238
    if-ne p1, p4, :cond_6

    .line 239
    .line 240
    :goto_3
    return-object p4

    .line 241
    :cond_6
    move-object p1, p0

    .line 242
    :goto_4
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-object v3

    .line 246
    :goto_5
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    throw p0
.end method

.method public final b(Landroid/content/Context;Landroidx/glance/state/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "getDataStore: "

    .line 2
    .line 3
    instance-of v1, p4, Landroidx/glance/state/GlanceState$getDataStore$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Landroidx/glance/state/GlanceState$getDataStore$1;

    .line 9
    .line 10
    iget v2, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Landroidx/glance/state/GlanceState$getDataStore$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p4}, Landroidx/glance/state/GlanceState$getDataStore$1;-><init>(Landroidx/glance/state/b;Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/util/concurrent/ConcurrentMap;

    .line 48
    .line 49
    iget-object p2, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Lkotlinx/coroutines/sync/a;

    .line 52
    .line 53
    iget-object p3, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p3, Ljava/lang/String;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_2
    iget-object p1, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/util/concurrent/ConcurrentMap;

    .line 76
    .line 77
    iget-object p2, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, Lkotlinx/coroutines/sync/a;

    .line 80
    .line 81
    iget-object p3, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p3, Ljava/lang/String;

    .line 84
    .line 85
    :try_start_1
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_3
    iget-object p1, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$3:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lkotlinx/coroutines/sync/a;

    .line 93
    .line 94
    iget-object p2, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    move-object p3, p2

    .line 97
    check-cast p3, Ljava/lang/String;

    .line 98
    .line 99
    iget-object p2, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Landroidx/glance/state/c;

    .line 102
    .line 103
    iget-object v2, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object p0, p1

    .line 111
    move-object p1, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p2, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p3, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    sget-object p0, Landroidx/glance/state/b;->b:Lkotlinx/coroutines/sync/e;

    .line 123
    .line 124
    iput-object p0, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$3:Ljava/lang/Object;

    .line 125
    .line 126
    iput v5, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->label:I

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/sync/e;->a(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-ne v2, p4, :cond_5

    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_5
    :goto_1
    :try_start_2
    const-string v2, "GlanceStateDefinition"

    .line 137
    .line 138
    sget-object v5, Landroidx/glance/state/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v7, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    instance-of v8, p2, Landroidx/glance/state/d;

    .line 149
    .line 150
    new-instance v9, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, ", file exist: "

    .line 159
    .line 160
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, ", PreferenceStateDefinition type: "

    .line 167
    .line 168
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v7, "msg"

    .line 179
    .line 180
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v7, "GWT:"

    .line 184
    .line 185
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v7, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 190
    .line 191
    new-instance v8, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v7, " "

    .line 200
    .line 201
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_a

    .line 219
    .line 220
    instance-of v0, p2, Landroidx/glance/state/d;

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    check-cast p2, Landroidx/glance/state/d;

    .line 225
    .line 226
    iput-object p3, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object p0, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$1:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v5, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$2:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v6, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$3:Ljava/lang/Object;

    .line 233
    .line 234
    iput v4, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->label:I

    .line 235
    .line 236
    invoke-virtual {p2, p1, p3, v1}, Landroidx/glance/state/d;->e(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/c;)Landroidx/datastore/preferences/core/c;

    .line 237
    .line 238
    .line 239
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 240
    if-ne p1, p4, :cond_6

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_6
    move-object p2, p0

    .line 244
    move-object p0, p1

    .line 245
    move-object p1, v5

    .line 246
    :goto_2
    :try_start_3
    check-cast p0, Landroidx/datastore/core/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :catchall_1
    move-exception p1

    .line 250
    move-object p2, p0

    .line 251
    move-object p0, p1

    .line 252
    goto :goto_7

    .line 253
    :cond_7
    :try_start_4
    iput-object p3, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$0:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object p0, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$1:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v5, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$2:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v6, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->L$3:Ljava/lang/Object;

    .line 260
    .line 261
    iput v3, v1, Landroidx/glance/state/GlanceState$getDataStore$1;->label:I

    .line 262
    .line 263
    invoke-interface {p2, p1, p3}, Landroidx/glance/state/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 267
    if-ne p1, p4, :cond_8

    .line 268
    .line 269
    :goto_3
    return-object p4

    .line 270
    :cond_8
    move-object p2, p0

    .line 271
    move-object p0, p1

    .line 272
    move-object p1, v5

    .line 273
    :goto_4
    :try_start_5
    check-cast p0, Landroidx/datastore/core/g;

    .line 274
    .line 275
    :goto_5
    invoke-interface {p1, p3, p0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-nez p1, :cond_9

    .line 280
    .line 281
    move-object v0, p0

    .line 282
    goto :goto_6

    .line 283
    :cond_9
    move-object v0, p1

    .line 284
    goto :goto_6

    .line 285
    :cond_a
    move-object p2, p0

    .line 286
    :goto_6
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.DataStore<T of androidx.glance.state.GlanceState.getDataStore$lambda$3>"

    .line 287
    .line 288
    invoke-static {v0, p0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    check-cast v0, Landroidx/datastore/core/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 292
    .line 293
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :goto_7
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    throw p0
.end method

.method public final c(Landroid/content/Context;Landroidx/glance/state/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Landroidx/glance/state/GlanceState$getValue$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Landroidx/glance/state/GlanceState$getValue$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/state/GlanceState$getValue$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/glance/state/GlanceState$getValue$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/state/GlanceState$getValue$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Landroidx/glance/state/GlanceState$getValue$1;-><init>(Landroidx/glance/state/b;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Landroidx/glance/state/GlanceState$getValue$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/glance/state/GlanceState$getValue$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Landroidx/glance/state/GlanceState$getValue$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    move-object p3, p0

    .line 42
    check-cast p3, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, v0, Landroidx/glance/state/GlanceState$getValue$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    move-object p2, p0

    .line 47
    check-cast p2, Landroidx/glance/state/c;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-object p4

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    iget-object p0, v0, Landroidx/glance/state/GlanceState$getValue$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    move-object p3, p0

    .line 66
    check-cast p3, Ljava/lang/String;

    .line 67
    .line 68
    iget-object p0, v0, Landroidx/glance/state/GlanceState$getValue$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    move-object p2, p0

    .line 71
    check-cast p2, Landroidx/glance/state/c;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :try_start_2
    iput-object p2, v0, Landroidx/glance/state/GlanceState$getValue$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p3, v0, Landroidx/glance/state/GlanceState$getValue$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, v0, Landroidx/glance/state/GlanceState$getValue$1;->label:I

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/glance/state/b;->b(Landroid/content/Context;Landroidx/glance/state/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    if-ne p4, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    check-cast p4, Landroidx/datastore/core/g;

    .line 94
    .line 95
    invoke-interface {p4}, Landroidx/datastore/core/g;->getData()Lkotlinx/coroutines/flow/h;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p2, v0, Landroidx/glance/state/GlanceState$getValue$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p3, v0, Landroidx/glance/state/GlanceState$getValue$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, v0, Landroidx/glance/state/GlanceState$getValue$1;->label:I

    .line 104
    .line 105
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/j;->m(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 109
    if-ne p0, v1, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    :cond_5
    return-object p0

    .line 113
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string p4, "Error "

    .line 116
    .line 117
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p0, " occurred while reading data from "

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p0, " DataStore"

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string p1, "msg"

    .line 141
    .line 142
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string p1, "GWT:"

    .line 146
    .line 147
    const-string p3, "GlanceStateDefinition"

    .line 148
    .line 149
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget-object p3, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 154
    .line 155
    new-instance p4, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p3, " "

    .line 164
    .line 165
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    invoke-interface {p2}, Landroidx/glance/state/c;->b()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method

.method public final d(Landroid/content/Context;Landroidx/glance/state/c;Ljava/lang/String;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Landroidx/glance/state/GlanceState$updateValue$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Landroidx/glance/state/GlanceState$updateValue$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/state/GlanceState$updateValue$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/glance/state/GlanceState$updateValue$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/state/GlanceState$updateValue$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Landroidx/glance/state/GlanceState$updateValue$1;-><init>(Landroidx/glance/state/b;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Landroidx/glance/state/GlanceState$updateValue$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/glance/state/GlanceState$updateValue$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Landroidx/glance/state/GlanceState$updateValue$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    move-object p3, p0

    .line 42
    check-cast p3, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, v0, Landroidx/glance/state/GlanceState$updateValue$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    move-object p2, p0

    .line 47
    check-cast p2, Landroidx/glance/state/c;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-object p5

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    iget-object p0, v0, Landroidx/glance/state/GlanceState$updateValue$1;->L$2:Ljava/lang/Object;

    .line 64
    .line 65
    move-object p4, p0

    .line 66
    check-cast p4, Lro0/o;

    .line 67
    .line 68
    iget-object p0, v0, Landroidx/glance/state/GlanceState$updateValue$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    move-object p3, p0

    .line 71
    check-cast p3, Ljava/lang/String;

    .line 72
    .line 73
    iget-object p0, v0, Landroidx/glance/state/GlanceState$updateValue$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    move-object p2, p0

    .line 76
    check-cast p2, Landroidx/glance/state/c;

    .line 77
    .line 78
    :try_start_1
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :try_start_2
    iput-object p2, v0, Landroidx/glance/state/GlanceState$updateValue$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p3, v0, Landroidx/glance/state/GlanceState$updateValue$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p4, v0, Landroidx/glance/state/GlanceState$updateValue$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    iput v4, v0, Landroidx/glance/state/GlanceState$updateValue$1;->label:I

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/glance/state/b;->b(Landroid/content/Context;Landroidx/glance/state/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    if-ne p5, v1, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    check-cast p5, Landroidx/datastore/core/g;

    .line 101
    .line 102
    iput-object p2, v0, Landroidx/glance/state/GlanceState$updateValue$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p3, v0, Landroidx/glance/state/GlanceState$updateValue$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    iput-object p0, v0, Landroidx/glance/state/GlanceState$updateValue$1;->L$2:Ljava/lang/Object;

    .line 108
    .line 109
    iput v3, v0, Landroidx/glance/state/GlanceState$updateValue$1;->label:I

    .line 110
    .line 111
    invoke-interface {p5, p4, v0}, Landroidx/datastore/core/g;->a(Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 115
    if-ne p0, v1, :cond_5

    .line 116
    .line 117
    :goto_2
    return-object v1

    .line 118
    :cond_5
    return-object p0

    .line 119
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string p4, "Error "

    .line 122
    .line 123
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p0, " occurred while reading data from "

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, " DataStore"

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string p1, "msg"

    .line 147
    .line 148
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string p1, "GWT:"

    .line 152
    .line 153
    const-string p3, "GlanceStateDefinition"

    .line 154
    .line 155
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object p3, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 160
    .line 161
    new-instance p4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p3, " "

    .line 170
    .line 171
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    invoke-interface {p2}, Landroidx/glance/state/c;->b()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method
