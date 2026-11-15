.class public final Lg10/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public a:Lg10/c;

.field public b:Lti0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "QuickNoteModel"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg10/d;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x28

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lg10/d;->b:Lti0/c;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lti0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lg10/d;->b:Lti0/c;

    .line 4
    .line 5
    sget-object p1, Lg10/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v0, "update# isResponseSuccess "

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lg10/d;->b:Lti0/c;

    .line 16
    .line 17
    check-cast v0, Lti0/b;

    .line 18
    .line 19
    iget-object v0, v0, Lti0/b;->a:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    rem-int/2addr v0, v1

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v2

    .line 36
    :goto_0
    invoke-static {p1, p2, v0}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lg10/d;->b:Lti0/c;

    .line 40
    .line 41
    check-cast p2, Lti0/b;

    .line 42
    .line 43
    iget-object v0, p2, Lti0/b;->b:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo p0, "update# request is null"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object p2, p2, Lti0/b;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    const-string/jumbo p0, "update# list is null"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string/jumbo v4, "update# request "

    .line 68
    .line 69
    .line 70
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v4, " | "

    .line 81
    .line 82
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lg10/d;->b:Lti0/c;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lg10/b;->a:[I

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    aget p1, p1, p2

    .line 108
    .line 109
    if-eq p1, v2, :cond_d

    .line 110
    .line 111
    if-eq p1, v1, :cond_4

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_4
    iget-object p1, p0, Lg10/d;->a:Lg10/c;

    .line 116
    .line 117
    if-eqz p1, :cond_e

    .line 118
    .line 119
    iget-object p0, p0, Lg10/d;->b:Lti0/c;

    .line 120
    .line 121
    check-cast p1, La40/l;

    .line 122
    .line 123
    iget-boolean p2, p1, La40/l;->c:Z

    .line 124
    .line 125
    if-nez p2, :cond_5

    .line 126
    .line 127
    sget-object p0, La40/l;->v:Ljava/lang/String;

    .line 128
    .line 129
    const-string p1, "onReceivedData# called in disabled state"

    .line 130
    .line 131
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    iget-object p2, p1, La40/l;->r:La40/k;

    .line 136
    .line 137
    if-nez p2, :cond_6

    .line 138
    .line 139
    sget-object p0, La40/l;->v:Ljava/lang/String;

    .line 140
    .line 141
    const-string p1, "onReceivedData# waiting action is null"

    .line 142
    .line 143
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    check-cast p0, Lti0/b;

    .line 148
    .line 149
    iget-object p2, p0, Lti0/b;->a:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;

    .line 150
    .line 151
    if-nez p2, :cond_7

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    rem-int/2addr p2, v1

    .line 160
    if-eqz p2, :cond_c

    .line 161
    .line 162
    const-string p2, "Settings"

    .line 163
    .line 164
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    const-string/jumbo v0, "settings_clipping_options"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_8

    .line 176
    .line 177
    sget-object p0, La40/l;->v:Ljava/lang/String;

    .line 178
    .line 179
    const-string p1, "onReceivedData# called in disabled option state"

    .line 180
    .line 181
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_8
    invoke-virtual {p1}, La40/l;->d()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_9

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_9
    iget-object p0, p0, Lti0/b;->e:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lti0/f;

    .line 199
    .line 200
    sget-object p2, La40/l;->v:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v1, "onReceivedData# "

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, " "

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object p2, p1, La40/l;->r:La40/k;

    .line 232
    .line 233
    invoke-virtual {p2, p0}, La40/k;->a(Lti0/f;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-eqz p2, :cond_a

    .line 238
    .line 239
    invoke-virtual {p1}, La40/l;->a()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_a
    iget-object p2, p1, La40/l;->r:La40/k;

    .line 244
    .line 245
    monitor-enter p2

    .line 246
    :try_start_0
    iget-object v0, p2, La40/k;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 247
    .line 248
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->a:Lti0/f;

    .line 249
    .line 250
    iget-object p0, p2, La40/k;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;

    .line 251
    .line 252
    if-eqz p0, :cond_b

    .line 253
    .line 254
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->m:Ljava/lang/String;

    .line 255
    .line 256
    const-string/jumbo v1, "wakeUp# "

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->l:Ljava/util/concurrent/Future;

    .line 263
    .line 264
    if-eqz p0, :cond_b

    .line 265
    .line 266
    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    .line 268
    .line 269
    :cond_b
    monitor-exit p2

    .line 270
    iget-object p0, p1, La40/l;->m:Lg20/e;

    .line 271
    .line 272
    iget-object p0, p0, Lg20/e;->f:Lg20/z;

    .line 273
    .line 274
    const-class p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;

    .line 275
    .line 276
    iget-object p0, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 277
    .line 278
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    if-eqz p0, :cond_e

    .line 283
    .line 284
    invoke-virtual {p1}, La40/l;->a()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :catchall_0
    move-exception p0

    .line 289
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 290
    throw p0

    .line 291
    :cond_c
    :goto_1
    sget-object p0, La40/l;->v:Ljava/lang/String;

    .line 292
    .line 293
    const-string p1, "onReceivedData# invalid response"

    .line 294
    .line 295
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_d
    iget-object p1, p0, Lg10/d;->a:Lg10/c;

    .line 300
    .line 301
    if-eqz p1, :cond_e

    .line 302
    .line 303
    iget-object p0, p0, Lg10/d;->b:Lti0/c;

    .line 304
    .line 305
    check-cast p1, La40/l;

    .line 306
    .line 307
    invoke-virtual {p1, p0}, La40/l;->h(Lti0/c;)V

    .line 308
    .line 309
    .line 310
    :cond_e
    :goto_2
    return-void
.end method
