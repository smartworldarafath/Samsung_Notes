.class public final Lxr/b;
.super Lsl/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lsl/a;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxr/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lsl/b;-><init>(Lsl/a;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lxr/b;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lsl/d;
    .locals 9

    .line 1
    iget v0, p0, Lxr/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Bixby_deleteFoldersThread start"

    .line 7
    .line 8
    const-string v1, "AbsBixby2Async"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lsl/d;

    .line 14
    .line 15
    invoke-direct {v0}, Lsl/d;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "failure"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lsl/d;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lsl/d;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lxr/b;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v3, Lyh0/f;

    .line 38
    .line 39
    new-instance v4, Lhf0/d;

    .line 40
    .line 41
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v4, v2}, Lhf0/d;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lhf0/b;

    .line 49
    .line 50
    invoke-direct {v5}, Lhf0/b;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lnf0/i;

    .line 54
    .line 55
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v6, v2}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lwd0/b;->c()Lo30/h1;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v8, v2, Lwg0/a;->b:Lwg0/b;

    .line 71
    .line 72
    const-string v2, "getWriteLock(...)"

    .line 73
    .line 74
    invoke-static {v8, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct/range {v3 .. v8}, Lyh0/f;-><init>(Lhf0/d;Lhf0/b;Lnf0/i;Lo30/h1;Lwg0/b;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lyh0/d;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-direct {v2, p0, v4}, Lyh0/d;-><init>(Ljava/util/Collection;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/i2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lyh0/e;

    .line 91
    .line 92
    iget-object p0, p0, Lyh0/e;->b:Ljava/util/HashSet;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_1

    .line 99
    .line 100
    const-string p0, "delete result is empty"

    .line 101
    .line 102
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const-string/jumbo p0, "success"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lsl/d;->h(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0}, Lsl/d;->d(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    const-string p0, "Bixby_deleteFoldersThread end"

    .line 116
    .line 117
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    :goto_1
    const-string p0, "delete param is null"

    .line 122
    .line 123
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    return-object v0

    .line 127
    :pswitch_0
    const-string v0, "Bixby_deleteThread start"

    .line 128
    .line 129
    const-string v1, "AbsBixby2Async"

    .line 130
    .line 131
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lsl/d;

    .line 135
    .line 136
    invoke-direct {v0}, Lsl/d;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v2, "failure"

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lsl/d;->h(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lsl/d;->d(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lxr/b;->b:Ljava/util/ArrayList;

    .line 148
    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_3

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const/4 v6, 0x0

    .line 179
    invoke-virtual {v5, v4, v6}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isOpen(Ljava/lang/String;Landroidx/fragment/app/j0;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_4

    .line 184
    .line 185
    const-string p0, "is opened : "

    .line 186
    .line 187
    invoke-static {p0, v4, v1}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    iget-object p0, p0, Lsl/b;->mContext:Landroid/content/Context;

    .line 192
    .line 193
    const/4 v3, 0x2

    .line 194
    invoke-static {p0, v1, v2, v3}, Lth0/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Z

    .line 195
    .line 196
    .line 197
    const-string/jumbo p0, "success"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p0}, Lsl/d;->h(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p0}, Lsl/d;->d(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string p0, "Bixby_deleteThread end"

    .line 207
    .line 208
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    :goto_3
    const-string p0, "delete param is null"

    .line 213
    .line 214
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_4
    return-object v0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
