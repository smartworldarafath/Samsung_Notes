.class public final Landroidx/compose/ui/text/m0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Landroidx/compose/ui/text/m0;


# instance fields
.field public final a:Landroidx/compose/ui/text/e0;

.field public final b:Landroidx/compose/ui/text/q;

.field public final c:Landroidx/compose/ui/text/t;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Landroidx/compose/ui/text/m0;

    .line 2
    .line 3
    const-wide/16 v12, 0x0

    .line 4
    .line 5
    const v14, 0xffffff

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    invoke-direct/range {v0 .. v14}, Landroidx/compose/ui/text/m0;-><init>(JJLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;JJIJI)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/compose/ui/text/m0;->d:Landroidx/compose/ui/text/m0;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(JJLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;JJIJI)V
    .locals 24

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 9
    sget-wide v1, Landroidx/compose/ui/graphics/u;->h:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 10
    sget-wide v1, Lv1/n;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p6

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    .line 11
    sget-wide v9, Lv1/n;->c:J

    move-wide v13, v9

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p7

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    .line 12
    sget-wide v9, Landroidx/compose/ui/graphics/u;->h:J

    move-wide/from16 v18, v9

    goto :goto_5

    :cond_5
    move-wide/from16 v18, p9

    :goto_5
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    move/from16 v1, p11

    :goto_6
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_7

    .line 13
    sget-wide v9, Lv1/n;->c:J

    move-wide/from16 v22, v9

    goto :goto_7

    :cond_7
    move-wide/from16 v22, p12

    :goto_7
    const/high16 v3, 0x800000

    and-int/2addr v0, v3

    if-eqz v0, :cond_8

    move-object v0, v2

    goto :goto_8

    .line 14
    :cond_8
    sget-object v0, Lu1/r;->d:Lu1/r;

    .line 15
    :goto_8
    new-instance v3, Landroidx/compose/ui/text/e0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v3 .. v21}, Landroidx/compose/ui/text/e0;-><init>(JJLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/t;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLu1/a;Lu1/o;Lq1/b;JLu1/k;Landroidx/compose/ui/graphics/r0;)V

    .line 16
    new-instance v4, Landroidx/compose/ui/text/q;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p11, v0

    move/from16 p2, v1

    move-object/from16 p7, v2

    move-object/from16 p1, v4

    move/from16 p3, v5

    move-object/from16 p6, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move-wide/from16 p4, v22

    invoke-direct/range {p1 .. p11}, Landroidx/compose/ui/text/q;-><init>(IIJLu1/p;Landroidx/compose/ui/text/s;Lu1/i;IILu1/r;)V

    move-object/from16 v0, p1

    const/4 v1, 0x0

    move-object/from16 v2, p0

    .line 17
    invoke-direct {v2, v3, v0, v1}, Landroidx/compose/ui/text/m0;-><init>(Landroidx/compose/ui/text/e0;Landroidx/compose/ui/text/q;Landroidx/compose/ui/text/t;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/e0;Landroidx/compose/ui/text/q;)V
    .locals 2

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p2, Landroidx/compose/ui/text/q;->e:Landroidx/compose/ui/text/s;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Landroidx/compose/ui/text/t;

    invoke-direct {v1, v0}, Landroidx/compose/ui/text/t;-><init>(Landroidx/compose/ui/text/s;)V

    move-object v0, v1

    .line 8
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Landroidx/compose/ui/text/m0;-><init>(Landroidx/compose/ui/text/e0;Landroidx/compose/ui/text/q;Landroidx/compose/ui/text/t;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/e0;Landroidx/compose/ui/text/q;Landroidx/compose/ui/text/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 3
    iput-object p2, p0, Landroidx/compose/ui/text/m0;->b:Landroidx/compose/ui/text/q;

    .line 4
    iput-object p3, p0, Landroidx/compose/ui/text/m0;->c:Landroidx/compose/ui/text/t;

    return-void
.end method

.method public static a(Landroidx/compose/ui/text/m0;JLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;JJLandroidx/compose/ui/text/t;Lu1/i;I)Landroidx/compose/ui/text/m0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 6
    .line 7
    iget-object v2, v2, Landroidx/compose/ui/text/e0;->a:Lu1/n;

    .line 8
    .line 9
    invoke-interface {v2}, Lu1/n;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    and-int/lit8 v4, v1, 0x2

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v4, v0, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 18
    .line 19
    iget-wide v4, v4, Landroidx/compose/ui/text/e0;->b:J

    .line 20
    .line 21
    move-wide v8, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide/from16 v8, p1

    .line 24
    .line 25
    :goto_0
    and-int/lit8 v4, v1, 0x4

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 30
    .line 31
    iget-object v4, v4, Landroidx/compose/ui/text/e0;->c:Landroidx/compose/ui/text/font/x;

    .line 32
    .line 33
    move-object v10, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v10, p3

    .line 36
    .line 37
    :goto_1
    iget-object v4, v0, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 38
    .line 39
    iget-object v11, v4, Landroidx/compose/ui/text/e0;->d:Landroidx/compose/ui/text/font/t;

    .line 40
    .line 41
    iget-object v12, v4, Landroidx/compose/ui/text/e0;->e:Landroidx/compose/ui/text/font/u;

    .line 42
    .line 43
    and-int/lit8 v5, v1, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    iget-object v5, v4, Landroidx/compose/ui/text/e0;->f:Landroidx/compose/ui/text/font/l;

    .line 48
    .line 49
    move-object v13, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object/from16 v13, p4

    .line 52
    .line 53
    :goto_2
    iget-object v14, v4, Landroidx/compose/ui/text/e0;->g:Ljava/lang/String;

    .line 54
    .line 55
    and-int/lit16 v5, v1, 0x80

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    iget-wide v5, v4, Landroidx/compose/ui/text/e0;->h:J

    .line 60
    .line 61
    move-wide v15, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-wide/from16 v15, p5

    .line 64
    .line 65
    :goto_3
    iget-object v5, v4, Landroidx/compose/ui/text/e0;->i:Lu1/a;

    .line 66
    .line 67
    iget-object v6, v4, Landroidx/compose/ui/text/e0;->j:Lu1/o;

    .line 68
    .line 69
    iget-object v7, v4, Landroidx/compose/ui/text/e0;->k:Lq1/b;

    .line 70
    .line 71
    move-object/from16 v17, v5

    .line 72
    .line 73
    move-object/from16 v18, v6

    .line 74
    .line 75
    iget-wide v5, v4, Landroidx/compose/ui/text/e0;->l:J

    .line 76
    .line 77
    iget-object v1, v4, Landroidx/compose/ui/text/e0;->m:Lu1/k;

    .line 78
    .line 79
    move-object/from16 v22, v1

    .line 80
    .line 81
    iget-object v1, v4, Landroidx/compose/ui/text/e0;->n:Landroidx/compose/ui/graphics/r0;

    .line 82
    .line 83
    move-object/from16 v23, v1

    .line 84
    .line 85
    iget-object v1, v4, Landroidx/compose/ui/text/e0;->o:Landroidx/compose/ui/graphics/drawscope/e;

    .line 86
    .line 87
    move-object/from16 v24, v1

    .line 88
    .line 89
    iget-object v1, v0, Landroidx/compose/ui/text/m0;->b:Landroidx/compose/ui/text/q;

    .line 90
    .line 91
    move-wide/from16 v20, v5

    .line 92
    .line 93
    iget v5, v1, Landroidx/compose/ui/text/q;->a:I

    .line 94
    .line 95
    iget v6, v1, Landroidx/compose/ui/text/q;->b:I

    .line 96
    .line 97
    const/high16 v19, 0x20000

    .line 98
    .line 99
    and-int v19, p11, v19

    .line 100
    .line 101
    move/from16 p1, v5

    .line 102
    .line 103
    move/from16 p2, v6

    .line 104
    .line 105
    if-eqz v19, :cond_4

    .line 106
    .line 107
    iget-wide v5, v1, Landroidx/compose/ui/text/q;->c:J

    .line 108
    .line 109
    move-wide/from16 v25, v5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move-wide/from16 v25, p7

    .line 113
    .line 114
    :goto_4
    iget-object v5, v1, Landroidx/compose/ui/text/q;->d:Lu1/p;

    .line 115
    .line 116
    const/high16 v6, 0x80000

    .line 117
    .line 118
    and-int v6, p11, v6

    .line 119
    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    iget-object v0, v0, Landroidx/compose/ui/text/m0;->c:Landroidx/compose/ui/text/t;

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move-object/from16 v0, p9

    .line 126
    .line 127
    :goto_5
    const/high16 v6, 0x100000

    .line 128
    .line 129
    and-int v6, p11, v6

    .line 130
    .line 131
    if-eqz v6, :cond_6

    .line 132
    .line 133
    iget-object v6, v1, Landroidx/compose/ui/text/q;->f:Lu1/i;

    .line 134
    .line 135
    move-object/from16 v27, v6

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    move-object/from16 v27, p10

    .line 139
    .line 140
    :goto_6
    iget v6, v1, Landroidx/compose/ui/text/q;->g:I

    .line 141
    .line 142
    move-object/from16 p5, v5

    .line 143
    .line 144
    iget v5, v1, Landroidx/compose/ui/text/q;->h:I

    .line 145
    .line 146
    const/high16 v19, 0x800000

    .line 147
    .line 148
    and-int v19, p11, v19

    .line 149
    .line 150
    if-eqz v19, :cond_7

    .line 151
    .line 152
    iget-object v1, v1, Landroidx/compose/ui/text/q;->i:Lu1/r;

    .line 153
    .line 154
    :goto_7
    move-object/from16 p10, v1

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_7
    sget-object v1, Lu1/r;->d:Lu1/r;

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :goto_8
    new-instance v1, Landroidx/compose/ui/text/m0;

    .line 161
    .line 162
    move/from16 v19, v6

    .line 163
    .line 164
    new-instance v6, Landroidx/compose/ui/text/e0;

    .line 165
    .line 166
    move/from16 p9, v5

    .line 167
    .line 168
    iget-object v5, v4, Landroidx/compose/ui/text/e0;->a:Lu1/n;

    .line 169
    .line 170
    move-object/from16 p0, v6

    .line 171
    .line 172
    invoke-interface {v5}, Lu1/n;->a()J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_8

    .line 181
    .line 182
    iget-object v2, v4, Landroidx/compose/ui/text/e0;->a:Lu1/n;

    .line 183
    .line 184
    :goto_9
    move-object/from16 v6, p0

    .line 185
    .line 186
    move/from16 v3, v19

    .line 187
    .line 188
    move-object/from16 v19, v7

    .line 189
    .line 190
    move-object v7, v2

    .line 191
    move/from16 v2, p2

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_8
    const-wide/16 v4, 0x10

    .line 195
    .line 196
    cmp-long v4, v2, v4

    .line 197
    .line 198
    if-eqz v4, :cond_9

    .line 199
    .line 200
    new-instance v4, Lu1/c;

    .line 201
    .line 202
    invoke-direct {v4, v2, v3}, Lu1/c;-><init>(J)V

    .line 203
    .line 204
    .line 205
    move-object v2, v4

    .line 206
    goto :goto_9

    .line 207
    :cond_9
    sget-object v2, Lu1/m;->a:Lu1/m;

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :goto_a
    invoke-direct/range {v6 .. v24}, Landroidx/compose/ui/text/e0;-><init>(Lu1/n;JLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/t;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLu1/a;Lu1/o;Lq1/b;JLu1/k;Landroidx/compose/ui/graphics/r0;Landroidx/compose/ui/graphics/drawscope/e;)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Landroidx/compose/ui/text/q;

    .line 214
    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    iget-object v5, v0, Landroidx/compose/ui/text/t;->a:Landroidx/compose/ui/text/s;

    .line 218
    .line 219
    :goto_b
    move/from16 p2, v2

    .line 220
    .line 221
    move/from16 p8, v3

    .line 222
    .line 223
    move-object/from16 p0, v4

    .line 224
    .line 225
    move-object/from16 p6, v5

    .line 226
    .line 227
    move-wide/from16 p3, v25

    .line 228
    .line 229
    move-object/from16 p7, v27

    .line 230
    .line 231
    goto :goto_c

    .line 232
    :cond_a
    const/4 v5, 0x0

    .line 233
    goto :goto_b

    .line 234
    :goto_c
    invoke-direct/range {p0 .. p10}, Landroidx/compose/ui/text/q;-><init>(IIJLu1/p;Landroidx/compose/ui/text/s;Lu1/i;IILu1/r;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v2, p0

    .line 238
    .line 239
    invoke-direct {v1, v6, v2, v0}, Landroidx/compose/ui/text/m0;-><init>(Landroidx/compose/ui/text/e0;Landroidx/compose/ui/text/q;Landroidx/compose/ui/text/t;)V

    .line 240
    .line 241
    .line 242
    return-object v1
.end method

.method public static e(Landroidx/compose/ui/text/m0;JJLandroidx/compose/ui/text/font/l;JIJI)Landroidx/compose/ui/text/m0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Landroidx/compose/ui/graphics/u;->h:J

    .line 10
    .line 11
    move-wide v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v5, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-wide v2, Lv1/n;->c:J

    .line 20
    .line 21
    move-wide v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v9, p3

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x20

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    move-object v14, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v14, p5

    .line 33
    .line 34
    :goto_2
    and-int/lit16 v2, v1, 0x80

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    sget-wide v7, Lv1/n;->c:J

    .line 39
    .line 40
    move-wide/from16 v16, v7

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-wide/from16 v16, p6

    .line 44
    .line 45
    :goto_3
    sget-wide v21, Landroidx/compose/ui/graphics/u;->h:J

    .line 46
    .line 47
    const v2, 0x8000

    .line 48
    .line 49
    .line 50
    and-int/2addr v2, v1

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move/from16 v2, p8

    .line 56
    .line 57
    :goto_4
    const/high16 v4, 0x20000

    .line 58
    .line 59
    and-int/2addr v1, v4

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    sget-wide v7, Lv1/n;->c:J

    .line 63
    .line 64
    move-wide/from16 v26, v7

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move-wide/from16 v26, p9

    .line 68
    .line 69
    :goto_5
    iget-object v4, v0, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    invoke-static/range {v4 .. v25}, Landroidx/compose/ui/text/f0;->a(Landroidx/compose/ui/text/e0;JLandroidx/compose/ui/graphics/r;FJLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/t;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLu1/a;Lu1/o;Lq1/b;JLu1/k;Landroidx/compose/ui/graphics/r0;Landroidx/compose/ui/graphics/drawscope/e;)Landroidx/compose/ui/text/e0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v4, v0, Landroidx/compose/ui/text/m0;->b:Landroidx/compose/ui/text/q;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    move/from16 p2, v2

    .line 102
    .line 103
    move-object/from16 p7, v3

    .line 104
    .line 105
    move-object/from16 p1, v4

    .line 106
    .line 107
    move/from16 p3, v5

    .line 108
    .line 109
    move-object/from16 p6, v6

    .line 110
    .line 111
    move-object/from16 p8, v7

    .line 112
    .line 113
    move/from16 p9, v8

    .line 114
    .line 115
    move/from16 p10, v9

    .line 116
    .line 117
    move-object/from16 p11, v10

    .line 118
    .line 119
    move-wide/from16 p4, v26

    .line 120
    .line 121
    invoke-static/range {p1 .. p11}, Landroidx/compose/ui/text/r;->a(Landroidx/compose/ui/text/q;IIJLu1/p;Landroidx/compose/ui/text/s;Lu1/i;IILu1/r;)Landroidx/compose/ui/text/q;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v3, v0, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 126
    .line 127
    if-ne v3, v1, :cond_6

    .line 128
    .line 129
    iget-object v3, v0, Landroidx/compose/ui/text/m0;->b:Landroidx/compose/ui/text/q;

    .line 130
    .line 131
    if-ne v3, v2, :cond_6

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_6
    new-instance v0, Landroidx/compose/ui/text/m0;

    .line 135
    .line 136
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/m0;-><init>(Landroidx/compose/ui/text/e0;Landroidx/compose/ui/text/q;)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/text/e0;->a:Lu1/n;

    .line 4
    .line 5
    invoke-interface {p0}, Lu1/n;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c(Landroidx/compose/ui/text/m0;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/text/m0;->b:Landroidx/compose/ui/text/q;

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/compose/ui/text/m0;->b:Landroidx/compose/ui/text/q;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/e0;->a(Landroidx/compose/ui/text/e0;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final d(Landroidx/compose/ui/text/m0;)Landroidx/compose/ui/text/m0;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/text/m0;->d:Landroidx/compose/ui/text/m0;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/m0;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Landroidx/compose/ui/text/m0;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 15
    .line 16
    iget-object v2, p1, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/e0;->c(Landroidx/compose/ui/text/e0;)Landroidx/compose/ui/text/e0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Landroidx/compose/ui/text/m0;->b:Landroidx/compose/ui/text/q;

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/compose/ui/text/m0;->b:Landroidx/compose/ui/text/q;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/q;->a(Landroidx/compose/ui/text/q;)Landroidx/compose/ui/text/q;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, v1, p0}, Landroidx/compose/ui/text/m0;-><init>(Landroidx/compose/ui/text/e0;Landroidx/compose/ui/text/q;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/text/m0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/ui/text/m0;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/text/m0;->b:Landroidx/compose/ui/text/q;

    .line 25
    .line 26
    iget-object v3, p1, Landroidx/compose/ui/text/m0;->b:Landroidx/compose/ui/text/q;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Landroidx/compose/ui/text/m0;->c:Landroidx/compose/ui/text/t;

    .line 36
    .line 37
    iget-object p1, p1, Landroidx/compose/ui/text/m0;->c:Landroidx/compose/ui/text/t;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/e0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/ui/text/m0;->b:Landroidx/compose/ui/text/q;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/text/q;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/ui/text/m0;->c:Landroidx/compose/ui/text/t;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/text/t;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, p0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TextStyle(color="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/text/m0;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/u;->h(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", brush="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 25
    .line 26
    iget-object v2, v1, Landroidx/compose/ui/text/e0;->a:Lu1/n;

    .line 27
    .line 28
    invoke-interface {v2}, Lu1/n;->c()Landroidx/compose/ui/graphics/r;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", alpha="

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Landroidx/compose/ui/text/e0;->a:Lu1/n;

    .line 41
    .line 42
    invoke-interface {v2}, Lu1/n;->b()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", fontSize="

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v2, v1, Landroidx/compose/ui/text/e0;->b:J

    .line 55
    .line 56
    invoke-static {v2, v3}, Lv1/n;->d(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", fontWeight="

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Landroidx/compose/ui/text/e0;->c:Landroidx/compose/ui/text/font/x;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ", fontStyle="

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Landroidx/compose/ui/text/e0;->d:Landroidx/compose/ui/text/font/t;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, ", fontSynthesis="

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Landroidx/compose/ui/text/e0;->e:Landroidx/compose/ui/text/font/u;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ", fontFamily="

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Landroidx/compose/ui/text/e0;->f:Landroidx/compose/ui/text/font/l;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", fontFeatureSettings="

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Landroidx/compose/ui/text/e0;->g:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", letterSpacing="

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v2, v1, Landroidx/compose/ui/text/e0;->h:J

    .line 119
    .line 120
    invoke-static {v2, v3}, Lv1/n;->d(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ", baselineShift="

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, v1, Landroidx/compose/ui/text/e0;->i:Lu1/a;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", textGeometricTransform="

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Landroidx/compose/ui/text/e0;->j:Lu1/o;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ", localeList="

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, Landroidx/compose/ui/text/e0;->k:Lq1/b;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, ", background="

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-wide v2, v1, Landroidx/compose/ui/text/e0;->l:J

    .line 163
    .line 164
    const-string v4, ", textDecoration="

    .line 165
    .line 166
    invoke-static {v2, v3, v4, v0}, La4/a;->y(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v1, Landroidx/compose/ui/text/e0;->m:Lu1/k;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, ", shadow="

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v2, v1, Landroidx/compose/ui/text/e0;->n:Landroidx/compose/ui/graphics/r0;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v2, ", drawStyle="

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v1, v1, Landroidx/compose/ui/text/e0;->o:Landroidx/compose/ui/graphics/drawscope/e;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", textAlign="

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Landroidx/compose/ui/text/m0;->b:Landroidx/compose/ui/text/q;

    .line 200
    .line 201
    iget v2, v1, Landroidx/compose/ui/text/q;->a:I

    .line 202
    .line 203
    invoke-static {v2}, Lu1/j;->a(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v2, ", textDirection="

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v2, v1, Landroidx/compose/ui/text/q;->b:I

    .line 216
    .line 217
    invoke-static {v2}, Lu1/l;->a(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v2, ", lineHeight="

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-wide v2, v1, Landroidx/compose/ui/text/q;->c:J

    .line 230
    .line 231
    invoke-static {v2, v3}, Lv1/n;->d(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v2, ", textIndent="

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v2, v1, Landroidx/compose/ui/text/q;->d:Lu1/p;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, ", platformStyle="

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Landroidx/compose/ui/text/m0;->c:Landroidx/compose/ui/text/t;

    .line 254
    .line 255
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string p0, ", lineHeightStyle="

    .line 259
    .line 260
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object p0, v1, Landroidx/compose/ui/text/q;->f:Lu1/i;

    .line 264
    .line 265
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string p0, ", lineBreak="

    .line 269
    .line 270
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget p0, v1, Landroidx/compose/ui/text/q;->g:I

    .line 274
    .line 275
    invoke-static {p0}, Lu1/e;->a(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string p0, ", hyphens="

    .line 283
    .line 284
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget p0, v1, Landroidx/compose/ui/text/q;->h:I

    .line 288
    .line 289
    invoke-static {p0}, Lu1/d;->a(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string p0, ", textMotion="

    .line 297
    .line 298
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object p0, v1, Landroidx/compose/ui/text/q;->i:Lu1/r;

    .line 302
    .line 303
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const/16 p0, 0x29

    .line 307
    .line 308
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0
.end method
