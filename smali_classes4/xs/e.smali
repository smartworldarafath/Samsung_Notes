.class public final synthetic Lxs/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lxs/g;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/content/Context;Lxs/g;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxs/e;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lxs/e;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lxs/e;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lxs/e;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lxs/e;->e:Lxs/g;

    .line 13
    .line 14
    iput-object p6, p0, Lxs/e;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lxs/e;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lxs/e;->e:Lxs/g;

    .line 2
    .line 3
    iget-object v1, v0, Lxs/g;->e:Landroid/app/Activity;

    .line 4
    .line 5
    new-instance v2, Lzh0/f;

    .line 6
    .line 7
    new-instance v3, Lnf0/i;

    .line 8
    .line 9
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-direct {v3, v4}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lwd0/b;->c()Lo30/h1;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-direct {v2, v3, v4}, Lzh0/f;-><init>(Lnf0/i;Lo30/h1;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lxs/e;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "iterator(...)"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v5, p0, Lxs/e;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v6, p0, Lxs/e;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v3, Lzh0/e;

    .line 65
    .line 66
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/TimeManager$Companion;

    .line 67
    .line 68
    iget-object v7, p0, Lxs/e;->d:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v4, v7}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager$Companion;->getCurrentTime(Landroid/content/Context;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-direct {v3, v7, v8, v6}, Lzh0/e;-><init>(JLjava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lxs/e;->f:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lyh0/h;

    .line 86
    .line 87
    new-instance v4, Lhf0/d;

    .line 88
    .line 89
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-direct {v4, v6}, Lhf0/d;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lhf0/b;

    .line 97
    .line 98
    invoke-direct {v4}, Lhf0/b;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lnf0/i;

    .line 102
    .line 103
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-direct {v4, v6}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lwd0/b;->c()Lo30/h1;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v6, v6, Lwg0/a;->b:Lwg0/b;

    .line 119
    .line 120
    const-string v7, "getWriteLock(...)"

    .line 121
    .line 122
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v3, v4, v6}, Lwh0/b;-><init>(Lo30/h1;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/i2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lyh0/g;

    .line 133
    .line 134
    iget-object v2, v2, Lyh0/g;->a:Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_5

    .line 145
    .line 146
    invoke-static {}, Lzz/a;->c()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const-string v4, "RestoreTask"

    .line 151
    .line 152
    if-nez v3, :cond_2

    .line 153
    .line 154
    const-string/jumbo p0, "restoreCoeditNotes fail - network is not connected"

    .line 155
    .line 156
    .line 157
    invoke-static {v4, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance p0, Lwn/c;

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    const v4, 0x7f1302c6

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, v0, v4, v3}, Lwn/c;-><init>(Ljava/lang/Object;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget-object v3, v3, Lhg/g;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, Lhb/a;

    .line 180
    .line 181
    invoke-virtual {v3}, Lhb/a;->b()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_4

    .line 186
    .line 187
    const-string/jumbo p0, "restoreCoeditNotes fail - samsung account is not logged in"

    .line 188
    .line 189
    .line 190
    invoke-static {v4, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_3

    .line 204
    .line 205
    const p0, 0x7f1307b8

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    const p0, 0x7f1307b7

    .line 210
    .line 211
    .line 212
    :goto_1
    new-instance v3, Lwn/c;

    .line 213
    .line 214
    const/4 v4, 0x1

    .line 215
    invoke-direct {v3, v0, p0, v4}, Lwn/c;-><init>(Ljava/lang/Object;II)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    new-instance v0, Lzy/d;

    .line 223
    .line 224
    invoke-direct {v0}, Lzy/d;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v5}, Lzy/d;->h(Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lxs/e;->g:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 233
    .line 234
    .line 235
    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0
.end method
