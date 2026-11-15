.class public final Lin/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Map;

.field public e:[Ljava/lang/String;

.field public f:[Ljava/util/ArrayList;

.field public g:[J

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/String;

.field public j:[Ljava/lang/String;

.field public k:[I

.field public l:[J

.field public m:[J

.field public n:[I

.field public o:[I

.field public p:[I

.field public q:[J

.field public r:[J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/j;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lin/j;->d:Ljava/util/Map;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    new-array v0, p1, [Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lin/j;->e:[Ljava/lang/String;

    .line 16
    .line 17
    new-array v0, p1, [Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, Lin/j;->f:[Ljava/util/ArrayList;

    .line 20
    .line 21
    new-array v0, p1, [J

    .line 22
    .line 23
    iput-object v0, p0, Lin/j;->g:[J

    .line 24
    .line 25
    new-array v0, p1, [Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lin/j;->j:[Ljava/lang/String;

    .line 28
    .line 29
    new-array p1, p1, [I

    .line 30
    .line 31
    iput-object p1, p0, Lin/j;->o:[I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "voiceData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lin/j;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->t:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->attachFile(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v1, p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean p1, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->r:Z

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->l:[Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Lin/j;->j:[Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean p1, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->r:Z

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->m:[I

    .line 52
    .line 53
    iput-object p1, p0, Lin/j;->k:[I

    .line 54
    .line 55
    iget-boolean p1, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->r:Z

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a()V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->n:[J

    .line 63
    .line 64
    iput-object p1, p0, Lin/j;->l:[J

    .line 65
    .line 66
    iget-boolean p1, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->r:Z

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a()V

    .line 71
    .line 72
    .line 73
    :cond_5
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->o:[J

    .line 74
    .line 75
    iput-object p1, p0, Lin/j;->m:[J

    .line 76
    .line 77
    iget-boolean p1, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->r:Z

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a()V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->p:[I

    .line 85
    .line 86
    iput-object p1, p0, Lin/j;->o:[I

    .line 87
    .line 88
    invoke-virtual {p0}, Lin/j;->b()V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-direct {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    iget-boolean v1, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 98
    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->i()V

    .line 102
    .line 103
    .line 104
    :cond_7
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->s:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v1, p0, Lin/j;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-boolean v1, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 109
    .line 110
    if-nez v1, :cond_8

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->i()V

    .line 113
    .line 114
    .line 115
    :cond_8
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->w:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lcn0/c;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    if-nez p1, :cond_9

    .line 121
    .line 122
    move-object p1, v1

    .line 123
    goto :goto_0

    .line 124
    :cond_9
    iget-object p1, p1, Lcn0/c;->mSpeakerNameMap:Ljava/util/Map;

    .line 125
    .line 126
    :goto_0
    iput-object p1, p0, Lin/j;->d:Ljava/util/Map;

    .line 127
    .line 128
    new-instance p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;

    .line 129
    .line 130
    invoke-direct {p1, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-boolean v2, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 134
    .line 135
    if-nez v2, :cond_a

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->h()V

    .line 138
    .line 139
    .line 140
    :cond_a
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->s:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v2, p0, Lin/j;->c:Ljava/lang/String;

    .line 143
    .line 144
    iget-boolean v2, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 145
    .line 146
    if-nez v2, :cond_b

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->h()V

    .line 149
    .line 150
    .line 151
    :cond_b
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->A:[Ljava/lang/String;

    .line 152
    .line 153
    iput-object v2, p0, Lin/j;->e:[Ljava/lang/String;

    .line 154
    .line 155
    iget-boolean v2, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 156
    .line 157
    if-nez v2, :cond_c

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->h()V

    .line 160
    .line 161
    .line 162
    :cond_c
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->x:[Ljava/util/ArrayList;

    .line 163
    .line 164
    iput-object v2, p0, Lin/j;->f:[Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-boolean v2, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 167
    .line 168
    if-nez v2, :cond_d

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->h()V

    .line 171
    .line 172
    .line 173
    :cond_d
    iget v2, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->z:I

    .line 174
    .line 175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, p0, Lin/j;->h:Ljava/lang/Integer;

    .line 180
    .line 181
    iget-boolean v2, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 182
    .line 183
    if-nez v2, :cond_e

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->h()V

    .line 186
    .line 187
    .line 188
    :cond_e
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->y:[J

    .line 189
    .line 190
    iput-object v2, p0, Lin/j;->g:[J

    .line 191
    .line 192
    iget-boolean v2, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 193
    .line 194
    if-nez v2, :cond_f

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->h()V

    .line 197
    .line 198
    .line 199
    :cond_f
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->B:Ljava/lang/String;

    .line 200
    .line 201
    iput-object p1, p0, Lin/j;->i:Ljava/lang/String;

    .line 202
    .line 203
    new-instance p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    invoke-direct {p1, v0, v2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;-><init>(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    iget-boolean v0, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 210
    .line 211
    if-nez v0, :cond_10

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->h()V

    .line 214
    .line 215
    .line 216
    :cond_10
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->w:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lcn0/d;

    .line 219
    .line 220
    if-nez v0, :cond_11

    .line 221
    .line 222
    move-object v0, v1

    .line 223
    goto :goto_1

    .line 224
    :cond_11
    iget-object v0, v0, Lcn0/d;->b:[I

    .line 225
    .line 226
    :goto_1
    iput-object v0, p0, Lin/j;->p:[I

    .line 227
    .line 228
    iget-boolean v0, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 229
    .line 230
    if-nez v0, :cond_12

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->h()V

    .line 233
    .line 234
    .line 235
    :cond_12
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->w:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lcn0/d;

    .line 238
    .line 239
    if-nez v0, :cond_13

    .line 240
    .line 241
    move-object v0, v1

    .line 242
    goto :goto_2

    .line 243
    :cond_13
    iget-object v0, v0, Lcn0/d;->c:[J

    .line 244
    .line 245
    :goto_2
    iput-object v0, p0, Lin/j;->q:[J

    .line 246
    .line 247
    iget-boolean v0, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 248
    .line 249
    if-nez v0, :cond_14

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->h()V

    .line 252
    .line 253
    .line 254
    :cond_14
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->w:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p1, Lcn0/d;

    .line 257
    .line 258
    if-nez p1, :cond_15

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_15
    iget-object v1, p1, Lcn0/d;->d:[J

    .line 262
    .line 263
    :goto_3
    iput-object v1, p0, Lin/j;->r:[J

    .line 264
    .line 265
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lin/j;->l:[J

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lin/j;->m:[J

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    array-length v0, v0

    .line 13
    mul-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    new-array v1, v1, [I

    .line 16
    .line 17
    iput-object v1, p0, Lin/j;->n:[I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lin/j;->l:[J

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    aget-wide v2, v2, v1

    .line 28
    .line 29
    const-wide/16 v4, 0xa

    .line 30
    .line 31
    div-long/2addr v2, v4

    .line 32
    long-to-int v2, v2

    .line 33
    iget-object v3, p0, Lin/j;->m:[J

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    aget-wide v6, v3, v1

    .line 39
    .line 40
    div-long/2addr v6, v4

    .line 41
    long-to-int v3, v6

    .line 42
    iget-object v4, p0, Lin/j;->n:[I

    .line 43
    .line 44
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    mul-int/lit8 v5, v1, 0x2

    .line 48
    .line 49
    aput v2, v4, v5

    .line 50
    .line 51
    iget-object v2, p0, Lin/j;->n:[I

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    aput v3, v2, v5

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method
