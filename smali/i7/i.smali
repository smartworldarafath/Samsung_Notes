.class public final Li7/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final d:Lqq/b;


# instance fields
.field public volatile a:Lcom/bumptech/glide/i;

.field public final b:Leh/l;

.field public final c:Lnc/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqq/b;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqq/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li7/i;->d:Lqq/b;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnc/e;

    .line 5
    .line 6
    sget-object v1, Li7/i;->d:Lqq/b;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lnc/e;-><init>(Lqq/b;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Li7/i;->c:Lnc/e;

    .line 12
    .line 13
    sget-object v0, Lcom/bumptech/glide/load/resource/bitmap/t;->d:Ljava/io/File;

    .line 14
    .line 15
    new-instance v0, Leh/l;

    .line 16
    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    invoke-direct {v0, v1}, Leh/l;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Li7/i;->b:Leh/l;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Li7/i;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lcom/bumptech/glide/i;
    .locals 7

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    sget-object v0, Lo7/m;->a:[C

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_8

    .line 14
    .line 15
    instance-of v0, p1, Landroid/app/Application;

    .line 16
    .line 17
    if-nez v0, :cond_8

    .line 18
    .line 19
    instance-of v0, p1, Landroidx/fragment/app/o0;

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    check-cast p1, Landroidx/fragment/app/o0;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v2

    .line 40
    :goto_0
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Li7/i;->b(Landroid/content/Context;)Lcom/bumptech/glide/i;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    iget-object v0, p0, Li7/i;->b:Leh/l;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Li7/i;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    :cond_2
    move v2, v3

    .line 75
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object p0, p0, Li7/i;->c:Lnc/e;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/activity/p;->getLifecycle()Landroidx/lifecycle/w;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lo7/m;->a()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lo7/m;->a()V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/bumptech/glide/i;

    .line 111
    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    new-instance v4, Li7/e;

    .line 115
    .line 116
    invoke-direct {v4, v1}, Li7/e;-><init>(Landroidx/lifecycle/w;)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Lqq/b;

    .line 122
    .line 123
    new-instance v6, Lnd/a;

    .line 124
    .line 125
    invoke-direct {v6, p0, v3}, Lnd/a;-><init>(Lnc/e;Landroidx/fragment/app/i1;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v3, Lcom/bumptech/glide/i;

    .line 132
    .line 133
    invoke-direct {v3, v0, v4, v6, p1}, Lcom/bumptech/glide/i;-><init>(Lcom/bumptech/glide/b;Li7/d;Li7/j;Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    new-instance p1, Li7/g;

    .line 144
    .line 145
    invoke-direct {p1, p0, v1}, Li7/g;-><init>(Lnc/e;Landroidx/lifecycle/w;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, p1}, Li7/e;->d(Li7/f;)V

    .line 149
    .line 150
    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/bumptech/glide/i;->onStart()V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-object v3

    .line 157
    :cond_5
    return-object v4

    .line 158
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    const-string p1, "You cannot start a load for a destroyed activity"

    .line 161
    .line 162
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_7
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 167
    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    move-object v0, p1

    .line 171
    check-cast v0, Landroid/content/ContextWrapper;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p0, p1}, Li7/i;->b(Landroid/content/Context;)Lcom/bumptech/glide/i;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :cond_8
    iget-object v0, p0, Li7/i;->a:Lcom/bumptech/glide/i;

    .line 193
    .line 194
    if-nez v0, :cond_a

    .line 195
    .line 196
    monitor-enter p0

    .line 197
    :try_start_0
    iget-object v0, p0, Li7/i;->a:Lcom/bumptech/glide/i;

    .line 198
    .line 199
    if-nez v0, :cond_9

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Lcg/a;

    .line 210
    .line 211
    const/16 v2, 0xf

    .line 212
    .line 213
    invoke-direct {v1, v2}, Lcg/a;-><init>(I)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Lho0/c;

    .line 217
    .line 218
    invoke-direct {v3, v2}, Lho0/c;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance v2, Lcom/bumptech/glide/i;

    .line 226
    .line 227
    invoke-direct {v2, v0, v1, v3, p1}, Lcom/bumptech/glide/i;-><init>(Lcom/bumptech/glide/b;Li7/d;Li7/j;Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    iput-object v2, p0, Li7/i;->a:Lcom/bumptech/glide/i;

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :catchall_0
    move-exception p1

    .line 234
    goto :goto_2

    .line 235
    :cond_9
    :goto_1
    monitor-exit p0

    .line 236
    goto :goto_3

    .line 237
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    throw p1

    .line 239
    :cond_a
    :goto_3
    iget-object p0, p0, Li7/i;->a:Lcom/bumptech/glide/i;

    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    const-string p1, "You cannot start a load on a null Context"

    .line 245
    .line 246
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
