.class public Lyr/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I

.field public b:Ljava/util/ArrayList;

.field public c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:Lwe0/g;

.field public h:Lwe0/a;

.field public i:Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupInvitationListResult$GroupInvitation;

.field public j:Ljava/util/HashSet;

.field public k:I

.field public l:Ljava/util/ArrayList;

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lyr/h;->e:J

    .line 7
    .line 8
    iput-wide v0, p0, Lyr/h;->f:J

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lyr/h;->k:I

    .line 12
    .line 13
    iput p1, p0, Lyr/h;->a:I

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 2
    .line 3
    iget v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    .line 8
    .line 9
    iget v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 22
    .line 23
    iget v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 28
    .line 29
    iget v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c0:I

    .line 34
    .line 35
    iget v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c0:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d0:I

    .line 40
    .line 41
    iget v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d0:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->w:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->w:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->A:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->A:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    iget v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->o0:I

    .line 126
    .line 127
    iget v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->o0:I

    .line 128
    .line 129
    if-ne v0, v1, :cond_0

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ne v0, v1, :cond_0

    .line 140
    .line 141
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->m0:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->m0:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_0

    .line 150
    .line 151
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i0:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i0:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_0

    .line 160
    .line 161
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->j0:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->j0:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_0

    .line 170
    .line 171
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->l0:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->l0:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_0

    .line 180
    .line 181
    iget v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q0:I

    .line 182
    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q0:I

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_0

    .line 198
    .line 199
    iget v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->r0:I

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->r0:I

    .line 206
    .line 207
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_0

    .line 216
    .line 217
    iget v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->s0:I

    .line 218
    .line 219
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->s0:I

    .line 224
    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_0

    .line 234
    .line 235
    iget v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->u0:I

    .line 236
    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->u0:I

    .line 242
    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_0

    .line 252
    .line 253
    iget v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v0:I

    .line 254
    .line 255
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v0:I

    .line 260
    .line 261
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_0

    .line 270
    .line 271
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->w0:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->w0:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_0

    .line 280
    .line 281
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y0:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y0:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_0

    .line 290
    .line 291
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x0:Ljava/lang/String;

    .line 292
    .line 293
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x0:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-eqz p0, :cond_0

    .line 300
    .line 301
    const/4 p0, 0x1

    .line 302
    return p0

    .line 303
    :cond_0
    const/4 p0, 0x0

    .line 304
    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    instance-of v0, p1, Lyr/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_11

    .line 5
    .line 6
    check-cast p1, Lyr/h;

    .line 7
    .line 8
    iget v0, p1, Lyr/h;->a:I

    .line 9
    .line 10
    iget v2, p0, Lyr/h;->a:I

    .line 11
    .line 12
    if-eq v2, v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    const/16 v0, 0x1000

    .line 17
    .line 18
    if-ne v2, v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 21
    .line 22
    if-eqz v0, :cond_11

    .line 23
    .line 24
    iget-object v2, p1, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lyr/h;->h:Lwe0/a;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    iget-object p1, p1, Lyr/h;->h:Lwe0/a;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p:[B

    .line 39
    .line 40
    array-length v3, v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p:[B

    .line 46
    .line 47
    array-length v4, v4

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_11

    .line 57
    .line 58
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p:[B

    .line 59
    .line 60
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p:[B

    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_11

    .line 67
    .line 68
    invoke-virtual {p0}, Lwe0/a;->a()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {p1}, Lwe0/a;->a()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-ne v3, v4, :cond_11

    .line 77
    .line 78
    iget-wide v3, p0, Lwe0/a;->f:J

    .line 79
    .line 80
    iget-wide v5, p1, Lwe0/a;->f:J

    .line 81
    .line 82
    cmp-long v3, v3, v5

    .line 83
    .line 84
    if-nez v3, :cond_11

    .line 85
    .line 86
    iget-object v3, p0, Lwe0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 87
    .line 88
    iget-wide v3, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->V:J

    .line 89
    .line 90
    iget-object v5, p1, Lwe0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 91
    .line 92
    iget-wide v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->V:J

    .line 93
    .line 94
    cmp-long v3, v3, v5

    .line 95
    .line 96
    if-nez v3, :cond_11

    .line 97
    .line 98
    iget p0, p0, Lwe0/a;->d:I

    .line 99
    .line 100
    iget p1, p1, Lwe0/a;->d:I

    .line 101
    .line 102
    if-ne p0, p1, :cond_11

    .line 103
    .line 104
    invoke-static {v0, v2}, Lyr/h;->a(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0

    .line 109
    :cond_2
    invoke-static {v0, v2}, Lyr/h;->a(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0

    .line 114
    :cond_3
    const/high16 v0, 0x20000

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    if-ne v2, v0, :cond_4

    .line 118
    .line 119
    iget-object p0, p0, Lyr/h;->j:Ljava/util/HashSet;

    .line 120
    .line 121
    if-eqz p0, :cond_11

    .line 122
    .line 123
    iget-object p1, p1, Lyr/h;->j:Ljava/util/HashSet;

    .line 124
    .line 125
    invoke-interface {p0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_11

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_4
    const/16 v0, 0x2000

    .line 134
    .line 135
    if-ne v2, v0, :cond_5

    .line 136
    .line 137
    iget-wide v4, p0, Lyr/h;->e:J

    .line 138
    .line 139
    iget-wide v6, p1, Lyr/h;->e:J

    .line 140
    .line 141
    cmp-long v0, v4, v6

    .line 142
    .line 143
    if-nez v0, :cond_11

    .line 144
    .line 145
    iget-wide v4, p0, Lyr/h;->f:J

    .line 146
    .line 147
    iget-wide p0, p1, Lyr/h;->f:J

    .line 148
    .line 149
    cmp-long p0, v4, p0

    .line 150
    .line 151
    if-nez p0, :cond_11

    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_5
    const/16 v0, 0x4000

    .line 156
    .line 157
    if-ne v2, v0, :cond_6

    .line 158
    .line 159
    iget-object p0, p0, Lyr/h;->g:Lwe0/g;

    .line 160
    .line 161
    iget-object p1, p1, Lyr/h;->g:Lwe0/g;

    .line 162
    .line 163
    iget-object v0, p0, Lwe0/g;->f:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-object v2, p1, Lwe0/g;->f:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-ne v0, v2, :cond_11

    .line 176
    .line 177
    iget v0, p0, Lwe0/g;->d:I

    .line 178
    .line 179
    iget v2, p1, Lwe0/g;->d:I

    .line 180
    .line 181
    if-ne v0, v2, :cond_11

    .line 182
    .line 183
    iget-object v0, p0, Lwe0/g;->b:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v2, p1, Lwe0/g;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_11

    .line 192
    .line 193
    iget-object v0, p0, Lwe0/g;->a:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v2, p1, Lwe0/g;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_11

    .line 202
    .line 203
    iget-object v0, p0, Lwe0/g;->c:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v2, p1, Lwe0/g;->c:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_11

    .line 212
    .line 213
    invoke-virtual {p0}, Lwe0/g;->a()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p1}, Lwe0/g;->a()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-eqz p0, :cond_11

    .line 226
    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_6
    const/high16 v0, 0x40000

    .line 230
    .line 231
    if-ne v2, v0, :cond_7

    .line 232
    .line 233
    iget-object p0, p0, Lyr/h;->i:Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupInvitationListResult$GroupInvitation;

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupInvitationListResult$GroupInvitation;->getGroupId()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    iget-object p1, p1, Lyr/h;->i:Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupInvitationListResult$GroupInvitation;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupInvitationListResult$GroupInvitation;->getGroupId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    return p0

    .line 250
    :cond_7
    const/high16 v0, 0x80000

    .line 251
    .line 252
    if-eq v2, v0, :cond_10

    .line 253
    .line 254
    const/high16 v0, 0x100000

    .line 255
    .line 256
    if-eq v2, v0, :cond_10

    .line 257
    .line 258
    const/high16 v0, 0x400000

    .line 259
    .line 260
    if-eq v2, v0, :cond_10

    .line 261
    .line 262
    const/high16 v0, 0x1000000

    .line 263
    .line 264
    if-eq v2, v0, :cond_10

    .line 265
    .line 266
    const/high16 v0, 0x200000

    .line 267
    .line 268
    if-ne v2, v0, :cond_8

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_8
    iget-object p0, p0, Lyr/h;->b:Ljava/util/ArrayList;

    .line 272
    .line 273
    iget-object p1, p1, Lyr/h;->b:Ljava/util/ArrayList;

    .line 274
    .line 275
    if-eqz p0, :cond_11

    .line 276
    .line 277
    if-nez p1, :cond_9

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eq v0, v2, :cond_a

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_a
    move v0, v1

    .line 292
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-ge v0, v2, :cond_10

    .line 297
    .line 298
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-nez v2, :cond_b

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-nez v2, :cond_b

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_b
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-nez v2, :cond_c

    .line 316
    .line 317
    move v2, v3

    .line 318
    goto :goto_1

    .line 319
    :cond_c
    move v2, v1

    .line 320
    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-nez v4, :cond_d

    .line 325
    .line 326
    move v4, v3

    .line 327
    goto :goto_2

    .line 328
    :cond_d
    move v4, v1

    .line 329
    :goto_2
    xor-int/2addr v2, v4

    .line 330
    if-eqz v2, :cond_e

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_e
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lce0/c;

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v2, v4}, Lce0/c;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-nez v2, :cond_f

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 351
    .line 352
    goto :goto_0

    .line 353
    :cond_10
    :goto_3
    return v3

    .line 354
    :cond_11
    :goto_4
    return v1
.end method
