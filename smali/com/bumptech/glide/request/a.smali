.class public abstract Lcom/bumptech/glide/request/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Z

.field public H:Z

.field public M:Z

.field public a:I

.field public b:Lcom/bumptech/glide/load/engine/m;

.field public c:Lcom/bumptech/glide/Priority;

.field public d:I

.field public f:Z

.field public g:I

.field public i:I

.field public p:Lw6/d;

.field public q:Z

.field public v:Z

.field public w:Lw6/g;

.field public x:Lo7/c;

.field public y:Ljava/lang/Class;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bumptech/glide/load/engine/m;->d:Lcom/bumptech/glide/load/engine/m;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bumptech/glide/request/a;->b:Lcom/bumptech/glide/load/engine/m;

    .line 7
    .line 8
    sget-object v0, Lcom/bumptech/glide/Priority;->NORMAL:Lcom/bumptech/glide/Priority;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/bumptech/glide/request/a;->c:Lcom/bumptech/glide/Priority;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/bumptech/glide/request/a;->f:Z

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lcom/bumptech/glide/request/a;->g:I

    .line 17
    .line 18
    iput v1, p0, Lcom/bumptech/glide/request/a;->i:I

    .line 19
    .line 20
    sget-object v1, Ln7/a;->b:Ln7/a;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/bumptech/glide/request/a;->p:Lw6/d;

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/bumptech/glide/request/a;->v:Z

    .line 25
    .line 26
    new-instance v1, Lw6/g;

    .line 27
    .line 28
    invoke-direct {v1}, Lw6/g;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/bumptech/glide/request/a;->w:Lw6/g;

    .line 32
    .line 33
    new-instance v1, Lo7/c;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v2}, Landroidx/collection/b1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/bumptech/glide/request/a;->x:Lo7/c;

    .line 40
    .line 41
    const-class v1, Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/bumptech/glide/request/a;->y:Ljava/lang/Class;

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/bumptech/glide/request/a;->H:Z

    .line 46
    .line 47
    return-void
.end method

.method public static g(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method public a(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/request/a;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/request/a;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->b()Lcom/bumptech/glide/request/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/a;->a(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/request/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget v0, p1, Lcom/bumptech/glide/request/a;->a:I

    .line 15
    .line 16
    iget v0, p1, Lcom/bumptech/glide/request/a;->a:I

    .line 17
    .line 18
    const/high16 v1, 0x100000

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/bumptech/glide/request/a;->g(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p1, Lcom/bumptech/glide/request/a;->M:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/bumptech/glide/request/a;->M:Z

    .line 29
    .line 30
    :cond_1
    iget v0, p1, Lcom/bumptech/glide/request/a;->a:I

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static {v0, v1}, Lcom/bumptech/glide/request/a;->g(II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lcom/bumptech/glide/request/a;->b:Lcom/bumptech/glide/load/engine/m;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/bumptech/glide/request/a;->b:Lcom/bumptech/glide/load/engine/m;

    .line 42
    .line 43
    :cond_2
    iget v0, p1, Lcom/bumptech/glide/request/a;->a:I

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/bumptech/glide/request/a;->g(II)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p1, Lcom/bumptech/glide/request/a;->c:Lcom/bumptech/glide/Priority;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/bumptech/glide/request/a;->c:Lcom/bumptech/glide/Priority;

    .line 56
    .line 57
    :cond_3
    iget v0, p1, Lcom/bumptech/glide/request/a;->a:I

    .line 58
    .line 59
    const/16 v1, 0x10

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/bumptech/glide/request/a;->g(II)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iput v1, p0, Lcom/bumptech/glide/request/a;->d:I

    .line 69
    .line 70
    iget v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 71
    .line 72
    and-int/lit8 v0, v0, -0x21

    .line 73
    .line 74
    iput v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 75
    .line 76
    :cond_4
    iget v0, p1, Lcom/bumptech/glide/request/a;->a:I

    .line 77
    .line 78
    const/16 v2, 0x20

    .line 79
    .line 80
    invoke-static {v0, v2}, Lcom/bumptech/glide/request/a;->g(II)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget v0, p1, Lcom/bumptech/glide/request/a;->d:I

    .line 87
    .line 88
    iput v0, p0, Lcom/bumptech/glide/request/a;->d:I

    .line 89
    .line 90
    iget v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 91
    .line 92
    and-int/lit8 v0, v0, -0x11

    .line 93
    .line 94
    iput v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 95
    .line 96
    :cond_5
    iget v0, p1, Lcom/bumptech/glide/request/a;->a:I

    .line 97
    .line 98
    const/16 v2, 0x40

    .line 99
    .line 100
    invoke-static {v0, v2}, Lcom/bumptech/glide/request/a;->g(II)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    iget v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 107
    .line 108
    and-int/lit16 v0, v0, -0x81

    .line 109
    .line 110
    iput v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 111
    .line 112
    :cond_6
    iget v0, p1, Lcom/bumptech/glide/request/a;->a:I

    .line 113
    .line 114
    const/16 v2, 0x80

    .line 115
    .line 116
    invoke-static {v0, v2}, Lcom/bumptech/glide/request/a;->g(II)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    iget v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 123
    .line 124
    and-int/lit8 v0, v0, -0x41

    .line 125
    .line 126
    iput v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 127
    .line 128
    :cond_7
    iget v0, p1, Lcom/bumptech/glide/request/a;->a:I

    .line 129
    .line 130
    const/16 v2, 0x100

    .line 131
    .line 132
    invoke-static {v0, v2}, Lcom/bumptech/glide/request/a;->g(II)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    iget-boolean v0, p1, Lcom/bumptech/glide/request/a;->f:Z

    .line 139
    .line 140
    iput-boolean v0, p0, Lcom/bumptech/glide/request/a;->f:Z

    .line 141
    .line 142
    :cond_8
    iget v0, p1, Lcom/bumptech/glide/request/a;->a:I

    .line 143
    .line 144
    const/16 v2, 0x200

    .line 145
    .line 146
    invoke-static {v0, v2}, Lcom/bumptech/glide/request/a;->g(II)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    iget v0, p1, Lcom/bumptech/glide/request/a;->i:I

    .line 153
    .line 154
    iput v0, p0, Lcom/bumptech/glide/request/a;->i:I

    .line 155
    .line 156
    iget v0, p1, Lcom/bumptech/glide/request/a;->g:I

    .line 157
    .line 158
    iput v0, p0, Lcom/bumptech/glide/request/a;->g:I

    .line 159
    .line 160
    :cond_9
    iget v0, p1, Lcom/bumptech/glide/request/a;->a:I

    .line 161
    .line 162
    const/16 v2, 0x400

    .line 163
    .line 164
    invoke-static {v0, v2}, Lcom/bumptech/glide/request/a;->g(II)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    iget-object v0, p1, Lcom/bumptech/glide/request/a;->p:Lw6/d;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/bumptech/glide/request/a;->p:Lw6/d;

    .line 173
    .line 174
    :cond_a
    iget v0, p1, Lcom/bumptech/glide/request/a;->a:I

    .line 175
    .line 176
    const/16 v2, 0x1000

    .line 177
    .line 178
    invoke-static {v0, v2}, Lcom/bumptech/glide/request/a;->g(II)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    iget-object v0, p1, Lcom/bumptech/glide/request/a;->y:Ljava/lang/Class;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/bumptech/glide/request/a;->y:Ljava/lang/Class;

    .line 187
    .line 188
    :cond_b
    iget v0, p1, Lcom/bumptech/glide/request/a;->a:I

    .line 189
    .line 190
    const/16 v2, 0x2000

    .line 191
    .line 192
    invoke-static {v0, v2}, Lcom/bumptech/glide/request/a;->g(II)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    iget v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 199
    .line 200
    and-int/lit16 v0, v0, -0x4001

    .line 201
    .line 202
    iput v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 203
    .line 204
    :cond_c
    iget v0, p1, Lcom/bumptech/glide/request/a;->a:I

    .line 205
    .line 206
    const/16 v2, 0x4000

    .line 207
    .line 208
    invoke-static {v0, v2}, Lcom/bumptech/glide/request/a;->g(II)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_d

    .line 213
    .line 214
    iget v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 215
    .line 216
    and-int/lit16 v0, v0, -0x2001

    .line 217
    .line 218
    iput v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 219
    .line 220
    :cond_d
    iget v0, p1, Lcom/bumptech/glide/request/a;->a:I

    .line 221
    .line 222
    const/high16 v2, 0x10000

    .line 223
    .line 224
    invoke-static {v0, v2}, Lcom/bumptech/glide/request/a;->g(II)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_e

    .line 229
    .line 230
    iget-boolean v0, p1, Lcom/bumptech/glide/request/a;->v:Z

    .line 231
    .line 232
    iput-boolean v0, p0, Lcom/bumptech/glide/request/a;->v:Z

    .line 233
    .line 234
    :cond_e
    iget v0, p1, Lcom/bumptech/glide/request/a;->a:I

    .line 235
    .line 236
    const/high16 v2, 0x20000

    .line 237
    .line 238
    invoke-static {v0, v2}, Lcom/bumptech/glide/request/a;->g(II)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_f

    .line 243
    .line 244
    iget-boolean v0, p1, Lcom/bumptech/glide/request/a;->q:Z

    .line 245
    .line 246
    iput-boolean v0, p0, Lcom/bumptech/glide/request/a;->q:Z

    .line 247
    .line 248
    :cond_f
    iget v0, p1, Lcom/bumptech/glide/request/a;->a:I

    .line 249
    .line 250
    const/16 v2, 0x800

    .line 251
    .line 252
    invoke-static {v0, v2}, Lcom/bumptech/glide/request/a;->g(II)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_10

    .line 257
    .line 258
    iget-object v0, p0, Lcom/bumptech/glide/request/a;->x:Lo7/c;

    .line 259
    .line 260
    iget-object v2, p1, Lcom/bumptech/glide/request/a;->x:Lo7/c;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Landroidx/collection/f;->putAll(Ljava/util/Map;)V

    .line 263
    .line 264
    .line 265
    iget-boolean v0, p1, Lcom/bumptech/glide/request/a;->H:Z

    .line 266
    .line 267
    iput-boolean v0, p0, Lcom/bumptech/glide/request/a;->H:Z

    .line 268
    .line 269
    :cond_10
    iget-boolean v0, p0, Lcom/bumptech/glide/request/a;->v:Z

    .line 270
    .line 271
    if-nez v0, :cond_11

    .line 272
    .line 273
    iget-object v0, p0, Lcom/bumptech/glide/request/a;->x:Lo7/c;

    .line 274
    .line 275
    invoke-virtual {v0}, Lo7/c;->clear()V

    .line 276
    .line 277
    .line 278
    iget v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 279
    .line 280
    iput-boolean v1, p0, Lcom/bumptech/glide/request/a;->q:Z

    .line 281
    .line 282
    const v1, -0x20801

    .line 283
    .line 284
    .line 285
    and-int/2addr v0, v1

    .line 286
    iput v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 287
    .line 288
    const/4 v0, 0x1

    .line 289
    iput-boolean v0, p0, Lcom/bumptech/glide/request/a;->H:Z

    .line 290
    .line 291
    :cond_11
    iget v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 292
    .line 293
    iget v1, p1, Lcom/bumptech/glide/request/a;->a:I

    .line 294
    .line 295
    or-int/2addr v0, v1

    .line 296
    iput v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 297
    .line 298
    iget-object v0, p0, Lcom/bumptech/glide/request/a;->w:Lw6/g;

    .line 299
    .line 300
    iget-object p1, p1, Lcom/bumptech/glide/request/a;->w:Lw6/g;

    .line 301
    .line 302
    iget-object v0, v0, Lw6/g;->b:Lo7/c;

    .line 303
    .line 304
    iget-object p1, p1, Lw6/g;->b:Lo7/c;

    .line 305
    .line 306
    invoke-virtual {v0, p1}, Lo7/c;->g(Landroidx/collection/f;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->k()V

    .line 310
    .line 311
    .line 312
    return-object p0
.end method

.method public b()Lcom/bumptech/glide/request/a;
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bumptech/glide/request/a;

    .line 6
    .line 7
    new-instance v1, Lw6/g;

    .line 8
    .line 9
    invoke-direct {v1}, Lw6/g;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/bumptech/glide/request/a;->w:Lw6/g;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/bumptech/glide/request/a;->w:Lw6/g;

    .line 15
    .line 16
    iget-object v1, v1, Lw6/g;->b:Lo7/c;

    .line 17
    .line 18
    iget-object v2, v2, Lw6/g;->b:Lo7/c;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lo7/c;->g(Landroidx/collection/f;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lo7/c;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2}, Landroidx/collection/b1;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/bumptech/glide/request/a;->x:Lo7/c;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/bumptech/glide/request/a;->x:Lo7/c;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Landroidx/collection/f;->putAll(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, v0, Lcom/bumptech/glide/request/a;->z:Z

    .line 37
    .line 38
    iput-boolean v2, v0, Lcom/bumptech/glide/request/a;->A:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-object v0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    new-instance v0, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final c(Ljava/lang/Class;)Lcom/bumptech/glide/request/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/request/a;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->b()Lcom/bumptech/glide/request/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/a;->c(Ljava/lang/Class;)Lcom/bumptech/glide/request/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/request/a;->y:Ljava/lang/Class;

    .line 15
    .line 16
    iget p1, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x1000

    .line 19
    .line 20
    iput p1, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->k()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->b()Lcom/bumptech/glide/request/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lcom/bumptech/glide/load/engine/m;)Lcom/bumptech/glide/request/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/request/a;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->b()Lcom/bumptech/glide/request/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/a;->d(Lcom/bumptech/glide/load/engine/m;)Lcom/bumptech/glide/request/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/request/a;->b:Lcom/bumptech/glide/load/engine/m;

    .line 15
    .line 16
    iget p1, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    iput p1, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->k()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final e()Lcom/bumptech/glide/request/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/request/a;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->b()Lcom/bumptech/glide/request/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->e()Lcom/bumptech/glide/request/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const v0, 0x7f080459

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lcom/bumptech/glide/request/a;->d:I

    .line 18
    .line 19
    iget v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 20
    .line 21
    or-int/lit8 v0, v0, 0x20

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x11

    .line 24
    .line 25
    iput v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->k()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/bumptech/glide/request/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/bumptech/glide/request/a;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/a;->f(Lcom/bumptech/glide/request/a;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final f(Lcom/bumptech/glide/request/a;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/bumptech/glide/request/a;->d:I

    .line 13
    .line 14
    iget v1, p1, Lcom/bumptech/glide/request/a;->d:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    sget-object v0, Lo7/m;->a:[C

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/bumptech/glide/request/a;->f:Z

    .line 21
    .line 22
    iget-boolean v1, p1, Lcom/bumptech/glide/request/a;->f:Z

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lcom/bumptech/glide/request/a;->g:I

    .line 27
    .line 28
    iget v1, p1, Lcom/bumptech/glide/request/a;->g:I

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    iget v0, p0, Lcom/bumptech/glide/request/a;->i:I

    .line 33
    .line 34
    iget v1, p1, Lcom/bumptech/glide/request/a;->i:I

    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/bumptech/glide/request/a;->q:Z

    .line 39
    .line 40
    iget-boolean v1, p1, Lcom/bumptech/glide/request/a;->q:Z

    .line 41
    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/bumptech/glide/request/a;->v:Z

    .line 45
    .line 46
    iget-boolean v1, p1, Lcom/bumptech/glide/request/a;->v:Z

    .line 47
    .line 48
    if-ne v0, v1, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/bumptech/glide/request/a;->b:Lcom/bumptech/glide/load/engine/m;

    .line 51
    .line 52
    iget-object v1, p1, Lcom/bumptech/glide/request/a;->b:Lcom/bumptech/glide/load/engine/m;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/bumptech/glide/request/a;->c:Lcom/bumptech/glide/Priority;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/bumptech/glide/request/a;->c:Lcom/bumptech/glide/Priority;

    .line 63
    .line 64
    if-ne v0, v1, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Lcom/bumptech/glide/request/a;->w:Lw6/g;

    .line 67
    .line 68
    iget-object v1, p1, Lcom/bumptech/glide/request/a;->w:Lw6/g;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lw6/g;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    iget-object v0, p0, Lcom/bumptech/glide/request/a;->x:Lo7/c;

    .line 77
    .line 78
    iget-object v1, p1, Lcom/bumptech/glide/request/a;->x:Lo7/c;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroidx/collection/b1;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    iget-object v0, p0, Lcom/bumptech/glide/request/a;->y:Ljava/lang/Class;

    .line 87
    .line 88
    iget-object v1, p1, Lcom/bumptech/glide/request/a;->y:Ljava/lang/Class;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    iget-object p0, p0, Lcom/bumptech/glide/request/a;->p:Lw6/d;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/bumptech/glide/request/a;->p:Lw6/d;

    .line 99
    .line 100
    invoke-static {p0, p1}, Lo7/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_0

    .line 105
    .line 106
    const/4 p0, 0x1

    .line 107
    return p0

    .line 108
    :cond_0
    const/4 p0, 0x0

    .line 109
    return p0
.end method

.method public final h(Lcom/bumptech/glide/load/resource/bitmap/l;Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/bumptech/glide/request/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/request/a;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->b()Lcom/bumptech/glide/request/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/bumptech/glide/request/a;->h(Lcom/bumptech/glide/load/resource/bitmap/l;Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/bumptech/glide/request/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lcom/bumptech/glide/load/resource/bitmap/l;->g:Lw6/f;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/bumptech/glide/request/a;->l(Lw6/f;Lcom/bumptech/glide/load/resource/bitmap/l;)Lcom/bumptech/glide/request/a;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p2, p1}, Lcom/bumptech/glide/request/a;->p(Lw6/j;Z)Lcom/bumptech/glide/request/a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    sget-object v0, Lo7/m;->a:[C

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1, v0}, Lo7/m;->g(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/bumptech/glide/request/a;->d:I

    .line 16
    .line 17
    invoke-static {v1, v0}, Lo7/m;->g(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lo7/m;->h(ILjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v2, v0}, Lo7/m;->g(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0, v1}, Lo7/m;->h(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v2, v0}, Lo7/m;->g(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0, v1}, Lo7/m;->h(ILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-boolean v3, p0, Lcom/bumptech/glide/request/a;->f:Z

    .line 44
    .line 45
    invoke-static {v3, v0}, Lo7/m;->g(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v3, p0, Lcom/bumptech/glide/request/a;->g:I

    .line 50
    .line 51
    invoke-static {v3, v0}, Lo7/m;->g(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v3, p0, Lcom/bumptech/glide/request/a;->i:I

    .line 56
    .line 57
    invoke-static {v3, v0}, Lo7/m;->g(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-boolean v3, p0, Lcom/bumptech/glide/request/a;->q:Z

    .line 62
    .line 63
    invoke-static {v3, v0}, Lo7/m;->g(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-boolean v3, p0, Lcom/bumptech/glide/request/a;->v:Z

    .line 68
    .line 69
    invoke-static {v3, v0}, Lo7/m;->g(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v2, v0}, Lo7/m;->g(II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v2, v0}, Lo7/m;->g(II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v2, p0, Lcom/bumptech/glide/request/a;->b:Lcom/bumptech/glide/load/engine/m;

    .line 82
    .line 83
    invoke-static {v0, v2}, Lo7/m;->h(ILjava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v2, p0, Lcom/bumptech/glide/request/a;->c:Lcom/bumptech/glide/Priority;

    .line 88
    .line 89
    invoke-static {v0, v2}, Lo7/m;->h(ILjava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v2, p0, Lcom/bumptech/glide/request/a;->w:Lw6/g;

    .line 94
    .line 95
    invoke-static {v0, v2}, Lo7/m;->h(ILjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v2, p0, Lcom/bumptech/glide/request/a;->x:Lo7/c;

    .line 100
    .line 101
    invoke-static {v0, v2}, Lo7/m;->h(ILjava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v2, p0, Lcom/bumptech/glide/request/a;->y:Ljava/lang/Class;

    .line 106
    .line 107
    invoke-static {v0, v2}, Lo7/m;->h(ILjava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object p0, p0, Lcom/bumptech/glide/request/a;->p:Lw6/d;

    .line 112
    .line 113
    invoke-static {v0, p0}, Lo7/m;->h(ILjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-static {p0, v1}, Lo7/m;->h(ILjava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    return p0
.end method

.method public final i(II)Lcom/bumptech/glide/request/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/request/a;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->b()Lcom/bumptech/glide/request/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/bumptech/glide/request/a;->i(II)Lcom/bumptech/glide/request/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput p1, p0, Lcom/bumptech/glide/request/a;->i:I

    .line 15
    .line 16
    iput p2, p0, Lcom/bumptech/glide/request/a;->g:I

    .line 17
    .line 18
    iget p1, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 19
    .line 20
    or-int/lit16 p1, p1, 0x200

    .line 21
    .line 22
    iput p1, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->k()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final j(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/request/a;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->b()Lcom/bumptech/glide/request/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/a;->j(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "Argument must not be null"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lo7/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bumptech/glide/request/a;->c:Lcom/bumptech/glide/Priority;

    .line 20
    .line 21
    iget p1, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x8

    .line 24
    .line 25
    iput p1, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->k()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lcom/bumptech/glide/request/a;->z:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "You cannot modify locked T, consider clone()"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final l(Lw6/f;Lcom/bumptech/glide/load/resource/bitmap/l;)Lcom/bumptech/glide/request/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/request/a;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->b()Lcom/bumptech/glide/request/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/bumptech/glide/request/a;->l(Lw6/f;Lcom/bumptech/glide/load/resource/bitmap/l;)Lcom/bumptech/glide/request/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p1}, Lo7/f;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bumptech/glide/request/a;->w:Lw6/g;

    .line 18
    .line 19
    iget-object v0, v0, Lw6/g;->b:Lo7/c;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lo7/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->k()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final m(Ln7/b;)Lcom/bumptech/glide/request/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/request/a;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->b()Lcom/bumptech/glide/request/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/a;->m(Ln7/b;)Lcom/bumptech/glide/request/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/request/a;->p:Lw6/d;

    .line 15
    .line 16
    iget p1, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x400

    .line 19
    .line 20
    iput p1, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->k()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final n()Lcom/bumptech/glide/request/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/request/a;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->b()Lcom/bumptech/glide/request/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->n()Lcom/bumptech/glide/request/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/bumptech/glide/request/a;->f:Z

    .line 16
    .line 17
    iget v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 18
    .line 19
    or-int/lit16 v0, v0, 0x100

    .line 20
    .line 21
    iput v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->k()V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final o(Ljava/lang/Class;Lw6/j;Z)Lcom/bumptech/glide/request/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/request/a;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->b()Lcom/bumptech/glide/request/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/bumptech/glide/request/a;->o(Ljava/lang/Class;Lw6/j;Z)Lcom/bumptech/glide/request/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p2}, Lo7/f;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bumptech/glide/request/a;->x:Lo7/c;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lo7/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p0, Lcom/bumptech/glide/request/a;->v:Z

    .line 26
    .line 27
    const v0, 0x10800

    .line 28
    .line 29
    .line 30
    or-int/2addr v0, p1

    .line 31
    iput v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/bumptech/glide/request/a;->H:Z

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    const p3, 0x30800

    .line 39
    .line 40
    .line 41
    or-int/2addr p1, p3

    .line 42
    iput p1, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 43
    .line 44
    iput-boolean p2, p0, Lcom/bumptech/glide/request/a;->q:Z

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->k()V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public final p(Lw6/j;Z)Lcom/bumptech/glide/request/a;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/request/a;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->b()Lcom/bumptech/glide/request/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/bumptech/glide/request/a;->p(Lw6/j;Z)Lcom/bumptech/glide/request/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/q;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lcom/bumptech/glide/load/resource/bitmap/q;-><init>(Lw6/j;Z)V

    .line 17
    .line 18
    .line 19
    const-class v1, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-virtual {p0, v1, p1, p2}, Lcom/bumptech/glide/request/a;->o(Ljava/lang/Class;Lw6/j;Z)Lcom/bumptech/glide/request/a;

    .line 22
    .line 23
    .line 24
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0, p2}, Lcom/bumptech/glide/request/a;->o(Ljava/lang/Class;Lw6/j;Z)Lcom/bumptech/glide/request/a;

    .line 27
    .line 28
    .line 29
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0, p2}, Lcom/bumptech/glide/request/a;->o(Ljava/lang/Class;Lw6/j;Z)Lcom/bumptech/glide/request/a;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lg7/c;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lg7/c;-><init>(Lw6/j;)V

    .line 37
    .line 38
    .line 39
    const-class p1, Lg7/b;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0, p2}, Lcom/bumptech/glide/request/a;->o(Ljava/lang/Class;Lw6/j;Z)Lcom/bumptech/glide/request/a;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->k()V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final q()Lcom/bumptech/glide/request/a;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/request/a;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->b()Lcom/bumptech/glide/request/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->q()Lcom/bumptech/glide/request/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/bumptech/glide/request/a;->M:Z

    .line 16
    .line 17
    iget v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 18
    .line 19
    const/high16 v1, 0x100000

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    iput v0, p0, Lcom/bumptech/glide/request/a;->a:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->k()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
