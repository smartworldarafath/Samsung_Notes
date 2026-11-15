.class public final Landroidx/lifecycle/n1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/lifecycle/t1;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/s1;

.field public final c:Landroid/os/Bundle;

.field public final d:Landroidx/lifecycle/w;

.field public final f:Lt4/d;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lt4/f;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lt4/f;->getSavedStateRegistry()Lt4/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/lifecycle/n1;->f:Lt4/d;

    .line 9
    .line 10
    invoke-interface {p2}, Landroidx/lifecycle/h0;->getLifecycle()Landroidx/lifecycle/w;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Landroidx/lifecycle/n1;->d:Landroidx/lifecycle/w;

    .line 15
    .line 16
    iput-object p3, p0, Landroidx/lifecycle/n1;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/lifecycle/n1;->a:Landroid/app/Application;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p2, Landroidx/lifecycle/s1;->f:Landroidx/lifecycle/s1;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Landroidx/lifecycle/s1;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Landroidx/lifecycle/s1;-><init>(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    sput-object p2, Landroidx/lifecycle/s1;->f:Landroidx/lifecycle/s1;

    .line 32
    .line 33
    :cond_0
    sget-object p1, Landroidx/lifecycle/s1;->f:Landroidx/lifecycle/s1;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Landroidx/lifecycle/s1;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, Landroidx/lifecycle/s1;-><init>(Landroid/app/Application;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/n1;->b:Landroidx/lifecycle/s1;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/d;Lz3/c;)Landroidx/lifecycle/r1;
    .locals 1

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lyd0/d1;->l(Lkotlin/reflect/d;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/n1;->k(Ljava/lang/Class;Lz3/c;)Landroidx/lifecycle/r1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/r1;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/n1;->d:Landroidx/lifecycle/w;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    const-class v1, Landroidx/lifecycle/a;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/lifecycle/n1;->a:Landroid/app/Application;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Landroidx/lifecycle/o1;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p1, v2}, Landroidx/lifecycle/o1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v2, Landroidx/lifecycle/o1;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p1, v2}, Landroidx/lifecycle/o1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    if-nez v2, :cond_3

    .line 31
    .line 32
    iget-object p2, p0, Landroidx/lifecycle/n1;->a:Landroid/app/Application;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/lifecycle/n1;->b:Landroidx/lifecycle/s1;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/lifecycle/s1;->l(Ljava/lang/Class;)Landroidx/lifecycle/r1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Lnd/a;->c:Lnd/a;

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    new-instance p0, Lnd/a;

    .line 48
    .line 49
    const/4 p2, 0x3

    .line 50
    invoke-direct {p0, p2}, Lnd/a;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object p0, Lnd/a;->c:Lnd/a;

    .line 54
    .line 55
    :cond_2
    sget-object p0, Lnd/a;->c:Lnd/a;

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ler0/b;->g(Ljava/lang/Class;)Landroidx/lifecycle/r1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    iget-object v3, p0, Landroidx/lifecycle/n1;->f:Lt4/d;

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Landroidx/lifecycle/n1;->c:Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-virtual {v3, p2}, Lt4/d;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-nez v5, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v4, v5

    .line 80
    :goto_1
    if-nez v4, :cond_5

    .line 81
    .line 82
    new-instance v4, Landroidx/lifecycle/h1;

    .line 83
    .line 84
    invoke-direct {v4}, Landroidx/lifecycle/h1;-><init>()V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-class v5, Landroidx/lifecycle/h1;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    new-instance v6, Lkotlin/collections/builders/MapBuilder;

    .line 105
    .line 106
    invoke-direct {v6, v5}, Lkotlin/collections/builders/MapBuilder;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_6

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-virtual {v6}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    new-instance v5, Landroidx/lifecycle/h1;

    .line 145
    .line 146
    invoke-direct {v5, v4}, Landroidx/lifecycle/h1;-><init>(Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    move-object v4, v5

    .line 150
    :goto_3
    new-instance v5, Landroidx/lifecycle/i1;

    .line 151
    .line 152
    invoke-direct {v5, p2, v4}, Landroidx/lifecycle/i1;-><init>(Ljava/lang/String;Landroidx/lifecycle/h1;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v0, v3}, Landroidx/lifecycle/i1;->b(Landroidx/lifecycle/w;Lt4/d;)V

    .line 156
    .line 157
    .line 158
    move-object p2, v0

    .line 159
    check-cast p2, Landroidx/lifecycle/l0;

    .line 160
    .line 161
    iget-object p2, p2, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 162
    .line 163
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 164
    .line 165
    if-eq p2, v6, :cond_8

    .line 166
    .line 167
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 168
    .line 169
    invoke-virtual {p2, v6}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_7

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    new-instance p2, Landroidx/lifecycle/k;

    .line 177
    .line 178
    invoke-direct {p2, v0, v3}, Landroidx/lifecycle/k;-><init>(Landroidx/lifecycle/w;Lt4/d;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p2}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/g0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    :goto_4
    invoke-virtual {v3}, Lt4/d;->d()V

    .line 186
    .line 187
    .line 188
    :goto_5
    if-eqz v1, :cond_9

    .line 189
    .line 190
    iget-object p0, p0, Landroidx/lifecycle/n1;->a:Landroid/app/Application;

    .line 191
    .line 192
    if-eqz p0, :cond_9

    .line 193
    .line 194
    filled-new-array {p0, v4}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p1, v2, p0}, Landroidx/lifecycle/o1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/r1;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    goto :goto_6

    .line 203
    :cond_9
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p1, v2, p0}, Landroidx/lifecycle/o1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/r1;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    :goto_6
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Landroidx/lifecycle/r1;->a:La4/b;

    .line 217
    .line 218
    if-eqz p2, :cond_b

    .line 219
    .line 220
    iget-boolean v0, p2, La4/b;->d:Z

    .line 221
    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    invoke-static {v5}, La4/b;->a(Ljava/lang/AutoCloseable;)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :cond_a
    iget-object v0, p2, La4/b;->a:Lcg/a;

    .line 229
    .line 230
    monitor-enter v0

    .line 231
    :try_start_0
    iget-object p2, p2, La4/b;->b:Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    monitor-exit v0

    .line 240
    invoke-static {p1}, La4/b;->a(Ljava/lang/AutoCloseable;)V

    .line 241
    .line 242
    .line 243
    return-object p0

    .line 244
    :catchall_0
    move-exception p0

    .line 245
    monitor-exit v0

    .line 246
    throw p0

    .line 247
    :cond_b
    return-object p0

    .line 248
    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 249
    .line 250
    const-string p1, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 251
    .line 252
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p0
.end method

.method public final k(Ljava/lang/Class;Lz3/c;)Landroidx/lifecycle/r1;
    .locals 3

    .line 1
    sget-object v0, Landroidx/lifecycle/i0;->d:Lqq/b;

    .line 2
    .line 3
    iget-object v1, p2, Lz3/b;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    sget-object v2, Landroidx/lifecycle/i0;->a:Lcg/a;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    sget-object v2, Landroidx/lifecycle/i0;->b:Leh/d;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    sget-object v0, Landroidx/lifecycle/s1;->g:Lho0/c;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/app/Application;

    .line 36
    .line 37
    const-class v1, Landroidx/lifecycle/a;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    sget-object v2, Landroidx/lifecycle/o1;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p1, v2}, Landroidx/lifecycle/o1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v2, Landroidx/lifecycle/o1;->b:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p1, v2}, Landroidx/lifecycle/o1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    if-nez v2, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Landroidx/lifecycle/n1;->b:Landroidx/lifecycle/s1;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/s1;->k(Ljava/lang/Class;Lz3/c;)Landroidx/lifecycle/r1;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    if-eqz v1, :cond_2

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-static {p2}, Landroidx/lifecycle/i0;->b(Lz3/c;)Landroidx/lifecycle/h1;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p1, v2, p0}, Landroidx/lifecycle/o1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/r1;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/i0;->b(Lz3/c;)Landroidx/lifecycle/h1;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p1, v2, p0}, Landroidx/lifecycle/o1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/r1;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/n1;->d:Landroidx/lifecycle/w;

    .line 100
    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/n1;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/r1;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string p1, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string p1, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method public final l(Ljava/lang/Class;)Landroidx/lifecycle/r1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/n1;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/r1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method
