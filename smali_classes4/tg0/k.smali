.class public final Ltg0/k;
.super Ltg0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SaveCacheDocumentTask"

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
    sput-object v0, Ltg0/k;->q:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;->SAVE_CACHE:Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public final run()V
    .locals 14

    .line 1
    sget-object v0, Ltg0/k;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "save cache document task - end"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "run, isContentEmpty: "

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v3, "save cache document task - start"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v3}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 16
    .line 17
    invoke-virtual {p0, v3, v0}, Ltg0/a;->c(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-static {v0, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_1
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->V0()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->C0()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->U0()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->R0()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->f0()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :catch_0
    move-exception v2

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    :goto_0
    if-nez v6, :cond_2

    .line 61
    .line 62
    move v7, v9

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v7, v8

    .line 65
    :goto_1
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->E()Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->J()Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->o0()Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    new-instance v13, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, ", isContentChanged: "

    .line 86
    .line 87
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ", isChangedOnlyThumbnail : "

    .line 94
    .line 95
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, ", isNew : "

    .line 102
    .line 103
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->F1()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", isReservedDiscard : "

    .line 114
    .line 115
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v2, ", isTagChanged: "

    .line 122
    .line 123
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v2, ", isCoverChanged: "

    .line 130
    .line 131
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", isStickyChanged: "

    .line 138
    .line 139
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Ltg0/g;->a:Landroid/content/Context;

    .line 153
    .line 154
    if-nez v7, :cond_5

    .line 155
    .line 156
    :try_start_2
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->l0()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_3

    .line 161
    .line 162
    invoke-virtual {p0, v3, v0}, Ltg0/a;->h(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    invoke-interface {v3, v2, v8, v9}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->x0(Landroid/content/Context;ZZ)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    :goto_2
    if-eqz v2, :cond_4

    .line 172
    .line 173
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestSyncByModification()Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Ltg0/a;->g(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    const-string/jumbo v2, "run, contents were not needed to save."

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    const-string v3, "This document is new and not changed."

    .line 191
    .line 192
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0, v2}, Ltg0/a;->f(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    .line 197
    .line 198
    :goto_3
    invoke-static {v0, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_5
    :try_start_3
    invoke-interface {v3, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->g1(Landroid/content/Context;)Li7/l;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Li7/l;->B()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_7

    .line 211
    .line 212
    const-string v3, "Fail to saveCache."

    .line 213
    .line 214
    iget-object v2, v2, Li7/l;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Ljava/lang/Exception;

    .line 217
    .line 218
    if-eqz v2, :cond_6

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_6
    new-instance v2, Ljava/lang/RuntimeException;

    .line 222
    .line 223
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_4
    invoke-virtual {p0, v0, v2}, Ltg0/a;->f(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_7
    :try_start_4
    invoke-virtual {p0, v0}, Ltg0/a;->g(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, "run, quickSave done"

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :goto_5
    :try_start_5
    const-string/jumbo v3, "run failed, e : "

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0, v2}, Ltg0/a;->f(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :goto_6
    invoke-static {v0, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p0
.end method
