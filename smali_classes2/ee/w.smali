.class public final Lee/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbe/b;


# instance fields
.field public A:J

.field public B:I

.field public C:I

.field public D:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:F

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:J

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Ljava/lang/String;

.field public u:J

.field public v:J

.field public w:J

.field public x:Ljava/lang/String;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lee/w;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lee/w;->i:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lee/w;->j:I

    .line 12
    .line 13
    iput v1, p0, Lee/w;->k:I

    .line 14
    .line 15
    iput-object v0, p0, Lee/w;->l:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lee/w;->m:I

    .line 19
    .line 20
    iput v1, p0, Lee/w;->n:I

    .line 21
    .line 22
    iput v1, p0, Lee/w;->q:I

    .line 23
    .line 24
    iput v1, p0, Lee/w;->r:I

    .line 25
    .line 26
    iput v1, p0, Lee/w;->s:I

    .line 27
    .line 28
    iput-object v0, p0, Lee/w;->t:Ljava/lang/String;

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    iput-wide v2, p0, Lee/w;->u:J

    .line 33
    .line 34
    iput-wide v2, p0, Lee/w;->v:J

    .line 35
    .line 36
    iput-wide v2, p0, Lee/w;->w:J

    .line 37
    .line 38
    iput-object v0, p0, Lee/w;->x:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$TextDirection;->TEXT_DIRECTION_DEFAULT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$TextDirection;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, p0, Lee/w;->y:I

    .line 47
    .line 48
    sget-object v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$BackgroundTheme;->THEME_DEFAULT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$BackgroundTheme;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput v2, p0, Lee/w;->z:I

    .line 55
    .line 56
    const-wide/16 v2, -0x1

    .line 57
    .line 58
    iput-wide v2, p0, Lee/w;->A:J

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    iput v2, p0, Lee/w;->B:I

    .line 62
    .line 63
    iput v1, p0, Lee/w;->C:I

    .line 64
    .line 65
    iput-object v0, p0, Lee/w;->D:Ljava/lang/String;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Lae/i;)V
    .locals 2

    .line 1
    iget v0, p1, Lae/i;->H:I

    .line 2
    .line 3
    iput v0, p0, Lee/w;->b:I

    .line 4
    .line 5
    iget-object v0, p1, Lae/i;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lee/w;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v0, p1, Lae/i;->x:J

    .line 10
    .line 11
    iput-wide v0, p0, Lee/w;->d:J

    .line 12
    .line 13
    iget v0, p1, Lae/i;->z:I

    .line 14
    .line 15
    iput v0, p0, Lee/w;->g:I

    .line 16
    .line 17
    iget v0, p1, Lae/i;->A:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    iput v0, p0, Lee/w;->h:F

    .line 21
    .line 22
    iget-object v0, p1, Lae/i;->f:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iput-object v0, p0, Lee/w;->i:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-object v1, p0, Lee/w;->i:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    iget v0, p1, Lae/i;->h:I

    .line 34
    .line 35
    iput v0, p0, Lee/w;->j:I

    .line 36
    .line 37
    iget v0, p1, Lae/i;->i:I

    .line 38
    .line 39
    iput v0, p0, Lee/w;->k:I

    .line 40
    .line 41
    iget-object v0, p1, Lae/i;->g:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iput-object v0, p0, Lee/w;->l:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iput-object v1, p0, Lee/w;->l:Ljava/lang/String;

    .line 49
    .line 50
    :goto_1
    iget v0, p1, Lae/i;->I:I

    .line 51
    .line 52
    iput v0, p0, Lee/w;->m:I

    .line 53
    .line 54
    iget-wide v0, p1, Lae/i;->v:J

    .line 55
    .line 56
    iput-wide v0, p0, Lee/w;->o:J

    .line 57
    .line 58
    iget v0, p1, Lae/i;->E:I

    .line 59
    .line 60
    sget-object v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ne v0, v1, :cond_2

    .line 67
    .line 68
    iget v0, p0, Lee/w;->e:I

    .line 69
    .line 70
    or-int/lit8 v0, v0, 0x2

    .line 71
    .line 72
    iput v0, p0, Lee/w;->e:I

    .line 73
    .line 74
    :cond_2
    iget v0, p1, Lae/i;->D:I

    .line 75
    .line 76
    iput v0, p0, Lee/w;->r:I

    .line 77
    .line 78
    iget v0, p1, Lae/i;->F:I

    .line 79
    .line 80
    iput v0, p0, Lee/w;->s:I

    .line 81
    .line 82
    iget-object v0, p1, Lae/i;->G:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, p0, Lee/w;->t:Ljava/lang/String;

    .line 85
    .line 86
    iget-wide v0, p1, Lae/i;->Y:J

    .line 87
    .line 88
    iput-wide v0, p0, Lee/w;->u:J

    .line 89
    .line 90
    iget-wide v0, p1, Lae/i;->Z:J

    .line 91
    .line 92
    iput-wide v0, p0, Lee/w;->v:J

    .line 93
    .line 94
    iget-wide v0, p1, Lae/i;->b0:J

    .line 95
    .line 96
    iput-wide v0, p0, Lee/w;->w:J

    .line 97
    .line 98
    iget-object v0, p1, Lae/i;->d0:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v0, p0, Lee/w;->x:Ljava/lang/String;

    .line 101
    .line 102
    iget v0, p1, Lae/i;->e0:I

    .line 103
    .line 104
    iput v0, p0, Lee/w;->y:I

    .line 105
    .line 106
    iget v0, p1, Lae/i;->f0:I

    .line 107
    .line 108
    iput v0, p0, Lee/w;->z:I

    .line 109
    .line 110
    iget-wide v0, p1, Lae/i;->c0:J

    .line 111
    .line 112
    iput-wide v0, p0, Lee/w;->A:J

    .line 113
    .line 114
    iget v0, p1, Lae/i;->E:I

    .line 115
    .line 116
    iput v0, p0, Lee/w;->B:I

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    iput v0, p0, Lee/w;->C:I

    .line 120
    .line 121
    iget-object v0, p1, Lae/i;->i0:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v0, p0, Lee/w;->D:Ljava/lang/String;

    .line 124
    .line 125
    iget p1, p1, Lae/i;->J:I

    .line 126
    .line 127
    iput p1, p0, Lee/w;->n:I

    .line 128
    .line 129
    return-void
.end method

.method public final b(Ljava/io/RandomAccessFile;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lee/w;->c:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2, v1, v0}, Landroidx/glance/session/l;->d(IILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lee/w;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-int/2addr v1, v2

    .line 17
    add-int/2addr v1, v2

    .line 18
    add-int/2addr v1, v0

    .line 19
    add-int/lit8 v1, v1, 0x8

    .line 20
    .line 21
    iget-object v0, p0, Lee/w;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    mul-int/2addr v0, v2

    .line 28
    add-int/2addr v0, v2

    .line 29
    add-int/2addr v0, v1

    .line 30
    add-int/lit8 v0, v0, 0x8

    .line 31
    .line 32
    iget-object v1, p0, Lee/w;->l:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    mul-int/2addr v1, v2

    .line 39
    add-int/2addr v1, v2

    .line 40
    add-int/2addr v1, v0

    .line 41
    add-int/lit8 v1, v1, 0x14

    .line 42
    .line 43
    iget-object v0, p0, Lee/w;->t:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    mul-int/2addr v0, v2

    .line 50
    add-int/2addr v0, v2

    .line 51
    add-int/2addr v0, v1

    .line 52
    add-int/lit8 v0, v0, 0x20

    .line 53
    .line 54
    iget-object v1, p0, Lee/w;->x:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    mul-int/2addr v1, v2

    .line 61
    add-int/2addr v1, v2

    .line 62
    add-int/2addr v1, v0

    .line 63
    add-int/lit8 v1, v1, 0x18

    .line 64
    .line 65
    iget-object v0, p0, Lee/w;->D:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    mul-int/2addr v0, v2

    .line 72
    add-int/lit8 v0, v0, 0x4

    .line 73
    .line 74
    add-int/2addr v0, v1

    .line 75
    add-int/lit8 v0, v0, 0x1a

    .line 76
    .line 77
    invoke-static {p1, v0}, Ler0/b;->O(Ljava/io/RandomAccessFile;I)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lee/w;->b:I

    .line 81
    .line 82
    invoke-static {p1, v0}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lee/w;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1, v0}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-wide v0, p0, Lee/w;->d:J

    .line 91
    .line 92
    invoke-static {p1, v0, v1}, Ler0/b;->N(Ljava/io/RandomAccessFile;J)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lee/w;->e:I

    .line 96
    .line 97
    invoke-static {p1, v0}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lee/w;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1, v0}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lee/w;->g:I

    .line 106
    .line 107
    invoke-static {p1, v0}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, Lee/w;->h:F

    .line 111
    .line 112
    invoke-static {p1, v0}, Ler0/b;->L(Ljava/io/RandomAccessFile;F)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lee/w;->i:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1, v0}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lee/w;->j:I

    .line 121
    .line 122
    invoke-static {p1, v0}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lee/w;->k:I

    .line 126
    .line 127
    invoke-static {p1, v0}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lee/w;->l:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1, v0}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget v0, p0, Lee/w;->m:I

    .line 136
    .line 137
    invoke-static {p1, v0}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 138
    .line 139
    .line 140
    iget-wide v0, p0, Lee/w;->o:J

    .line 141
    .line 142
    invoke-static {p1, v0, v1}, Ler0/b;->N(Ljava/io/RandomAccessFile;J)V

    .line 143
    .line 144
    .line 145
    iget v0, p0, Lee/w;->p:I

    .line 146
    .line 147
    invoke-static {p1, v0}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 148
    .line 149
    .line 150
    iget v0, p0, Lee/w;->r:I

    .line 151
    .line 152
    invoke-static {p1, v0}, Ler0/b;->O(Ljava/io/RandomAccessFile;I)V

    .line 153
    .line 154
    .line 155
    iget v0, p0, Lee/w;->s:I

    .line 156
    .line 157
    invoke-static {p1, v0}, Ler0/b;->O(Ljava/io/RandomAccessFile;I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lee/w;->t:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p1, v0}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-static {p1, v0}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v0}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 170
    .line 171
    .line 172
    iget-wide v0, p0, Lee/w;->u:J

    .line 173
    .line 174
    invoke-static {p1, v0, v1}, Ler0/b;->N(Ljava/io/RandomAccessFile;J)V

    .line 175
    .line 176
    .line 177
    iget-wide v0, p0, Lee/w;->v:J

    .line 178
    .line 179
    invoke-static {p1, v0, v1}, Ler0/b;->N(Ljava/io/RandomAccessFile;J)V

    .line 180
    .line 181
    .line 182
    iget-wide v0, p0, Lee/w;->w:J

    .line 183
    .line 184
    invoke-static {p1, v0, v1}, Ler0/b;->N(Ljava/io/RandomAccessFile;J)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lee/w;->x:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p1, v0}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget v0, p0, Lee/w;->y:I

    .line 193
    .line 194
    invoke-static {p1, v0}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 195
    .line 196
    .line 197
    iget v0, p0, Lee/w;->z:I

    .line 198
    .line 199
    invoke-static {p1, v0}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 200
    .line 201
    .line 202
    iget-wide v0, p0, Lee/w;->A:J

    .line 203
    .line 204
    invoke-static {p1, v0, v1}, Ler0/b;->N(Ljava/io/RandomAccessFile;J)V

    .line 205
    .line 206
    .line 207
    iget v0, p0, Lee/w;->B:I

    .line 208
    .line 209
    invoke-static {p1, v0}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 210
    .line 211
    .line 212
    iget v0, p0, Lee/w;->C:I

    .line 213
    .line 214
    invoke-static {p1, v0}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lee/w;->D:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {p1, v0}, Ler0/b;->R(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget p0, p0, Lee/w;->n:I

    .line 223
    .line 224
    invoke-static {p1, p0}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 225
    .line 226
    .line 227
    const-string p0, "Document for S-Pen SDK"

    .line 228
    .line 229
    invoke-static {p1, p0}, Ler0/b;->P(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lee/w;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    check-cast p1, Lee/w;

    .line 12
    .line 13
    iget v0, p0, Lee/w;->b:I

    .line 14
    .line 15
    iget v2, p1, Lee/w;->b:I

    .line 16
    .line 17
    const-string v3, "]"

    .line 18
    .line 19
    const-string v4, " - "

    .line 20
    .line 21
    const-string v5, "WCon_WDocEndTag"

    .line 22
    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, " !! equals() - NE - mFormatVersion["

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget p0, p0, Lee/w;->b:I

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget p0, p1, Lee/w;->b:I

    .line 41
    .line 42
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    iget-object v0, p0, Lee/w;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p1, Lee/w;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, " !! equals() - NE - mNoteId["

    .line 59
    .line 60
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lee/w;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p0, p1, Lee/w;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, p0, v3, v5}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_3
    iget-wide v6, p0, Lee/w;->d:J

    .line 78
    .line 79
    iget-wide v8, p1, Lee/w;->d:J

    .line 80
    .line 81
    cmp-long v0, v6, v8

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, " !! equals() - NE - mModifiedTime["

    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-wide v6, p0, Lee/w;->d:J

    .line 93
    .line 94
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide p0, p1, Lee/w;->d:J

    .line 101
    .line 102
    invoke-static {p0, p1, v3, v5, v0}, La4/a;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 103
    .line 104
    .line 105
    return v1

    .line 106
    :cond_4
    iget v0, p0, Lee/w;->e:I

    .line 107
    .line 108
    iget v2, p1, Lee/w;->e:I

    .line 109
    .line 110
    if-eq v0, v2, :cond_5

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v2, " !! equals() - NE - mPropertyFlag["

    .line 115
    .line 116
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget p0, p0, Lee/w;->e:I

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget p0, p1, Lee/w;->e:I

    .line 128
    .line 129
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v1

    .line 133
    :cond_5
    iget-object v0, p0, Lee/w;->f:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v2, p1, Lee/w;->f:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v2, " !! equals() - NE - mCoverImage["

    .line 146
    .line 147
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lee/w;->f:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object p0, p1, Lee/w;->f:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0, p0, v3, v5}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v1

    .line 164
    :cond_6
    iget v0, p0, Lee/w;->g:I

    .line 165
    .line 166
    iget v2, p1, Lee/w;->g:I

    .line 167
    .line 168
    if-eq v0, v2, :cond_7

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v2, " !! equals() - NE - mNoteWidth["

    .line 173
    .line 174
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget p0, p0, Lee/w;->g:I

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget p0, p1, Lee/w;->g:I

    .line 186
    .line 187
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return v1

    .line 191
    :cond_7
    iget v0, p0, Lee/w;->h:F

    .line 192
    .line 193
    iget v2, p1, Lee/w;->h:F

    .line 194
    .line 195
    cmpl-float v0, v0, v2

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v2, " !! equals() - NE - mNoteHeight["

    .line 202
    .line 203
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget p0, p0, Lee/w;->h:F

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget p0, p1, Lee/w;->h:F

    .line 215
    .line 216
    invoke-static {v0, p0, v3, v5}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return v1

    .line 220
    :cond_8
    iget-object v0, p0, Lee/w;->l:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v2, p1, Lee/w;->l:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_9

    .line 229
    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v2, " !! equals() - NE - mAppPatchName["

    .line 233
    .line 234
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Lee/w;->l:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object p0, p1, Lee/w;->l:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v0, p0, v3, v5}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return v1

    .line 251
    :cond_9
    iget v0, p0, Lee/w;->m:I

    .line 252
    .line 253
    iget v2, p1, Lee/w;->m:I

    .line 254
    .line 255
    if-eq v0, v2, :cond_a

    .line 256
    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v2, " !! equals() - NE - mMinFormatVersion["

    .line 260
    .line 261
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget p0, p0, Lee/w;->m:I

    .line 265
    .line 266
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget p0, p1, Lee/w;->m:I

    .line 273
    .line 274
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return v1

    .line 278
    :cond_a
    iget v0, p0, Lee/w;->n:I

    .line 279
    .line 280
    iget v2, p1, Lee/w;->n:I

    .line 281
    .line 282
    if-eq v0, v2, :cond_b

    .line 283
    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v2, " !! equals() - NE - mEditableFormatVersion["

    .line 287
    .line 288
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget p0, p0, Lee/w;->n:I

    .line 292
    .line 293
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget p0, p1, Lee/w;->n:I

    .line 300
    .line 301
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return v1

    .line 305
    :cond_b
    iget-wide v6, p0, Lee/w;->o:J

    .line 306
    .line 307
    iget-wide v8, p1, Lee/w;->o:J

    .line 308
    .line 309
    cmp-long v0, v6, v8

    .line 310
    .line 311
    if-eqz v0, :cond_c

    .line 312
    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v2, " !! equals() - NE - mCreationTime["

    .line 316
    .line 317
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-wide v6, p0, Lee/w;->o:J

    .line 321
    .line 322
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-wide p0, p1, Lee/w;->o:J

    .line 329
    .line 330
    invoke-static {p0, p1, v3, v5, v0}, La4/a;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 331
    .line 332
    .line 333
    return v1

    .line 334
    :cond_c
    iget v0, p0, Lee/w;->p:I

    .line 335
    .line 336
    iget v2, p1, Lee/w;->p:I

    .line 337
    .line 338
    if-eq v0, v2, :cond_d

    .line 339
    .line 340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v2, " !! equals() - NE - mLastViewedPageIndex["

    .line 343
    .line 344
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget p0, p0, Lee/w;->p:I

    .line 348
    .line 349
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget p0, p1, Lee/w;->p:I

    .line 356
    .line 357
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return v1

    .line 361
    :cond_d
    iget v0, p0, Lee/w;->q:I

    .line 362
    .line 363
    iget v2, p1, Lee/w;->q:I

    .line 364
    .line 365
    if-eq v0, v2, :cond_e

    .line 366
    .line 367
    new-instance v0, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v2, " !! equals() - NE - mOrientation["

    .line 370
    .line 371
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget p0, p0, Lee/w;->q:I

    .line 375
    .line 376
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget p0, p1, Lee/w;->q:I

    .line 383
    .line 384
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return v1

    .line 388
    :cond_e
    iget v0, p0, Lee/w;->r:I

    .line 389
    .line 390
    iget v2, p1, Lee/w;->r:I

    .line 391
    .line 392
    if-eq v0, v2, :cond_f

    .line 393
    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v2, " !! equals() - NE - mPageMode["

    .line 397
    .line 398
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget p0, p0, Lee/w;->r:I

    .line 402
    .line 403
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    iget p0, p1, Lee/w;->r:I

    .line 410
    .line 411
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return v1

    .line 415
    :cond_f
    iget v0, p0, Lee/w;->s:I

    .line 416
    .line 417
    iget v2, p1, Lee/w;->s:I

    .line 418
    .line 419
    if-eq v0, v2, :cond_10

    .line 420
    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v2, " !! equals() - NE - mDocumentType["

    .line 424
    .line 425
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget p0, p0, Lee/w;->s:I

    .line 429
    .line 430
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    iget p0, p1, Lee/w;->s:I

    .line 437
    .line 438
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    return v1

    .line 442
    :cond_10
    iget-object v0, p0, Lee/w;->t:Ljava/lang/String;

    .line 443
    .line 444
    iget-object v2, p1, Lee/w;->t:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_11

    .line 451
    .line 452
    new-instance v0, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    const-string v2, " !! equals() - NE - mOwnerId["

    .line 455
    .line 456
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget-object p0, p0, Lee/w;->t:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    iget-object p0, p1, Lee/w;->t:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v0, p0, v3, v5}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return v1

    .line 473
    :cond_11
    iget-wide v6, p0, Lee/w;->u:J

    .line 474
    .line 475
    iget-wide v8, p1, Lee/w;->u:J

    .line 476
    .line 477
    cmp-long v0, v6, v8

    .line 478
    .line 479
    if-eqz v0, :cond_12

    .line 480
    .line 481
    new-instance v0, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    const-string v2, " !! equals() - NE - mDisplayCreatedTime["

    .line 484
    .line 485
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iget-wide v6, p0, Lee/w;->u:J

    .line 489
    .line 490
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget-wide p0, p1, Lee/w;->u:J

    .line 497
    .line 498
    invoke-static {p0, p1, v3, v5, v0}, La4/a;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 499
    .line 500
    .line 501
    return v1

    .line 502
    :cond_12
    iget-wide v6, p0, Lee/w;->v:J

    .line 503
    .line 504
    iget-wide v8, p1, Lee/w;->v:J

    .line 505
    .line 506
    cmp-long v0, v6, v8

    .line 507
    .line 508
    if-eqz v0, :cond_13

    .line 509
    .line 510
    new-instance v0, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v2, " !! equals() - NE - mDisplayModifiedTime["

    .line 513
    .line 514
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-wide v6, p0, Lee/w;->v:J

    .line 518
    .line 519
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    iget-wide p0, p1, Lee/w;->v:J

    .line 526
    .line 527
    invoke-static {p0, p1, v3, v5, v0}, La4/a;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 528
    .line 529
    .line 530
    return v1

    .line 531
    :cond_13
    iget-wide v6, p0, Lee/w;->w:J

    .line 532
    .line 533
    iget-wide v8, p1, Lee/w;->w:J

    .line 534
    .line 535
    cmp-long v0, v6, v8

    .line 536
    .line 537
    if-eqz v0, :cond_14

    .line 538
    .line 539
    new-instance v0, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    const-string v2, " !! equals() - NE - mlastRecognizedDataModifiedTime["

    .line 542
    .line 543
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iget-wide v6, p0, Lee/w;->w:J

    .line 547
    .line 548
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    iget-wide p0, p1, Lee/w;->w:J

    .line 555
    .line 556
    invoke-static {p0, p1, v3, v5, v0}, La4/a;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 557
    .line 558
    .line 559
    return v1

    .line 560
    :cond_14
    iget-object v0, p0, Lee/w;->x:Ljava/lang/String;

    .line 561
    .line 562
    iget-object v2, p1, Lee/w;->x:Ljava/lang/String;

    .line 563
    .line 564
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_15

    .line 569
    .line 570
    new-instance v0, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    const-string v2, " !! equals() - NE - mFixedFont["

    .line 573
    .line 574
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    iget-object p0, p0, Lee/w;->x:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    iget-object p0, p1, Lee/w;->x:Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v0, p0, v3, v5}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return v1

    .line 591
    :cond_15
    iget v0, p0, Lee/w;->y:I

    .line 592
    .line 593
    iget v2, p1, Lee/w;->y:I

    .line 594
    .line 595
    if-eq v0, v2, :cond_16

    .line 596
    .line 597
    new-instance v0, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    const-string v2, " !! equals() - NE - mFixedTextDirection["

    .line 600
    .line 601
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    iget p0, p0, Lee/w;->y:I

    .line 605
    .line 606
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    iget p0, p1, Lee/w;->y:I

    .line 613
    .line 614
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    return v1

    .line 618
    :cond_16
    iget v0, p0, Lee/w;->z:I

    .line 619
    .line 620
    iget v2, p1, Lee/w;->z:I

    .line 621
    .line 622
    if-eq v0, v2, :cond_17

    .line 623
    .line 624
    new-instance v0, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    const-string v2, " !! equals() - NE - mFixedBackgroundTheme["

    .line 627
    .line 628
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    iget p0, p0, Lee/w;->z:I

    .line 632
    .line 633
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    iget p0, p1, Lee/w;->z:I

    .line 640
    .line 641
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    return v1

    .line 645
    :cond_17
    iget-wide v6, p0, Lee/w;->A:J

    .line 646
    .line 647
    iget-wide v8, p1, Lee/w;->A:J

    .line 648
    .line 649
    cmp-long v0, v6, v8

    .line 650
    .line 651
    if-eqz v0, :cond_18

    .line 652
    .line 653
    new-instance v0, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    const-string v2, " !! equals() - NE - mServerCheckPoint["

    .line 656
    .line 657
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    iget-wide v6, p0, Lee/w;->A:J

    .line 661
    .line 662
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    iget-wide p0, p1, Lee/w;->A:J

    .line 669
    .line 670
    invoke-static {p0, p1, v3, v5, v0}, La4/a;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 671
    .line 672
    .line 673
    return v1

    .line 674
    :cond_18
    iget v0, p0, Lee/w;->B:I

    .line 675
    .line 676
    iget v2, p1, Lee/w;->B:I

    .line 677
    .line 678
    if-eq v0, v2, :cond_19

    .line 679
    .line 680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    const-string v2, " !! equals() - NE - mNewOrientation["

    .line 683
    .line 684
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    iget p0, p0, Lee/w;->B:I

    .line 688
    .line 689
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    iget p0, p1, Lee/w;->B:I

    .line 696
    .line 697
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    return v1

    .line 701
    :cond_19
    iget v0, p0, Lee/w;->C:I

    .line 702
    .line 703
    iget v2, p1, Lee/w;->C:I

    .line 704
    .line 705
    if-eq v0, v2, :cond_1a

    .line 706
    .line 707
    new-instance v0, Ljava/lang/StringBuilder;

    .line 708
    .line 709
    const-string v2, " !! equals() - NE - mMinUnknownVersion["

    .line 710
    .line 711
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    iget v2, p0, Lee/w;->C:I

    .line 715
    .line 716
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    iget v2, p1, Lee/w;->C:I

    .line 723
    .line 724
    invoke-static {v0, v2, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    :cond_1a
    iget-object v0, p0, Lee/w;->D:Ljava/lang/String;

    .line 728
    .line 729
    iget-object v2, p1, Lee/w;->D:Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-nez v0, :cond_1b

    .line 736
    .line 737
    new-instance v0, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    const-string v2, " !! equals() - NE - mAppCustomData["

    .line 740
    .line 741
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    iget-object p0, p0, Lee/w;->D:Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    iget-object p0, p1, Lee/w;->D:Ljava/lang/String;

    .line 753
    .line 754
    invoke-static {v0, p0, v3, v5}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    return v1

    .line 758
    :cond_1b
    :goto_0
    const/4 p0, 0x1

    .line 759
    return p0
.end method
