.class public final Landroidx/constraintlayout/core/widgets/analyzer/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lp50/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->d:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->e:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZZLokio/n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->a:I

    .line 6
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    move-result-object v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-boolean p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->b:Z

    .line 9
    iput-boolean p2, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->c:Z

    .line 10
    iput-object p3, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->d:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->e:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->f:Ljava/lang/Object;

    .line 13
    iput-object p6, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 14
    iput-object p7, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->h:Ljava/lang/Object;

    .line 15
    invoke-static {v0}, Lkotlin/collections/b0;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroidx/constraintlayout/core/widgets/analyzer/f;ILjava/util/ArrayList;Landroidx/constraintlayout/core/widgets/analyzer/m;)V
    .locals 6

    .line 1
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/r;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/r;->c:Landroidx/constraintlayout/core/widgets/analyzer/m;

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/constraintlayout/core/widgets/analyzer/r;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 6
    .line 7
    iget-object v2, p1, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 8
    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, La2/g;

    .line 14
    .line 15
    iget-object v3, v0, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 16
    .line 17
    if-eq p1, v3, :cond_a

    .line 18
    .line 19
    iget-object v0, v0, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    if-nez p4, :cond_1

    .line 26
    .line 27
    new-instance p4, Landroidx/constraintlayout/core/widgets/analyzer/m;

    .line 28
    .line 29
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p4, Landroidx/constraintlayout/core/widgets/analyzer/m;->a:Landroidx/constraintlayout/core/widgets/analyzer/r;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p4, Landroidx/constraintlayout/core/widgets/analyzer/m;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-object p1, p4, Landroidx/constraintlayout/core/widgets/analyzer/m;->a:Landroidx/constraintlayout/core/widgets/analyzer/r;

    .line 43
    .line 44
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-object p4, p1, Landroidx/constraintlayout/core/widgets/analyzer/r;->c:Landroidx/constraintlayout/core/widgets/analyzer/m;

    .line 48
    .line 49
    iget-object v0, p4, Landroidx/constraintlayout/core/widgets/analyzer/m;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/f;->k:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 71
    .line 72
    instance-of v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 77
    .line 78
    invoke-virtual {p0, v3, p2, p3, p4}, Landroidx/constraintlayout/core/widgets/analyzer/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/f;ILjava/util/ArrayList;Landroidx/constraintlayout/core/widgets/analyzer/m;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->k:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 99
    .line 100
    instance-of v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 101
    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 105
    .line 106
    invoke-virtual {p0, v3, p2, p3, p4}, Landroidx/constraintlayout/core/widgets/analyzer/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/f;ILjava/util/ArrayList;Landroidx/constraintlayout/core/widgets/analyzer/m;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const/4 v0, 0x1

    .line 111
    if-ne p2, v0, :cond_7

    .line 112
    .line 113
    instance-of v3, p1, Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 114
    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    move-object v3, p1

    .line 118
    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 119
    .line 120
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/o;->k:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 121
    .line 122
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->k:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 139
    .line 140
    instance-of v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 141
    .line 142
    if-eqz v5, :cond_6

    .line 143
    .line 144
    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 145
    .line 146
    invoke-virtual {p0, v4, p2, p3, p4}, Landroidx/constraintlayout/core/widgets/analyzer/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/f;ILjava/util/ArrayList;Landroidx/constraintlayout/core/widgets/analyzer/m;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/f;->l:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 167
    .line 168
    invoke-virtual {p0, v3, p2, p3, p4}, Landroidx/constraintlayout/core/widgets/analyzer/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/f;ILjava/util/ArrayList;Landroidx/constraintlayout/core/widgets/analyzer/m;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->l:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 189
    .line 190
    invoke-virtual {p0, v2, p2, p3, p4}, Landroidx/constraintlayout/core/widgets/analyzer/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/f;ILjava/util/ArrayList;Landroidx/constraintlayout/core/widgets/analyzer/m;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_9
    if-ne p2, v0, :cond_a

    .line 195
    .line 196
    instance-of v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    check-cast p1, Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 201
    .line 202
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/o;->k:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 203
    .line 204
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/f;->l:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 221
    .line 222
    invoke-virtual {p0, v0, p2, p3, p4}, Landroidx/constraintlayout/core/widgets/analyzer/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/f;ILjava/util/ArrayList;Landroidx/constraintlayout/core/widgets/analyzer/m;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    :goto_6
    return-void
.end method

.method public b(La2/g;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, La2/g;->q0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, La2/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_2a

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v5, v3

    .line 22
    check-cast v5, La2/f;

    .line 23
    .line 24
    iget-object v3, v5, La2/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 25
    .line 26
    iget-object v4, v5, La2/f;->Q:[La2/d;

    .line 27
    .line 28
    iget-object v6, v5, La2/f;->L:La2/d;

    .line 29
    .line 30
    iget-object v7, v5, La2/f;->J:La2/d;

    .line 31
    .line 32
    iget-object v8, v5, La2/f;->K:La2/d;

    .line 33
    .line 34
    iget-object v9, v5, La2/f;->I:La2/d;

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    aget-object v11, v3, v10

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    aget-object v3, v3, v12

    .line 41
    .line 42
    iget v13, v5, La2/f;->h0:I

    .line 43
    .line 44
    const/16 v14, 0x8

    .line 45
    .line 46
    if-ne v13, v14, :cond_0

    .line 47
    .line 48
    iput-boolean v12, v5, La2/f;->a:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget v13, v5, La2/f;->w:F

    .line 52
    .line 53
    const/high16 v14, 0x3f800000    # 1.0f

    .line 54
    .line 55
    cmpg-float v15, v13, v14

    .line 56
    .line 57
    move/from16 v16, v10

    .line 58
    .line 59
    const/4 v10, 0x2

    .line 60
    if-gez v15, :cond_1

    .line 61
    .line 62
    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 63
    .line 64
    if-ne v11, v15, :cond_1

    .line 65
    .line 66
    iput v10, v5, La2/f;->r:I

    .line 67
    .line 68
    :cond_1
    iget v15, v5, La2/f;->z:F

    .line 69
    .line 70
    cmpg-float v17, v15, v14

    .line 71
    .line 72
    if-gez v17, :cond_2

    .line 73
    .line 74
    move/from16 v17, v14

    .line 75
    .line 76
    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 77
    .line 78
    if-ne v3, v14, :cond_3

    .line 79
    .line 80
    iput v10, v5, La2/f;->s:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move/from16 v17, v14

    .line 84
    .line 85
    :cond_3
    :goto_1
    iget v14, v5, La2/f;->X:F

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    cmpl-float v14, v14, v18

    .line 90
    .line 91
    const/4 v10, 0x3

    .line 92
    if-lez v14, :cond_9

    .line 93
    .line 94
    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 95
    .line 96
    if-ne v11, v14, :cond_5

    .line 97
    .line 98
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 99
    .line 100
    if-eq v3, v12, :cond_4

    .line 101
    .line 102
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 103
    .line 104
    if-ne v3, v12, :cond_5

    .line 105
    .line 106
    :cond_4
    iput v10, v5, La2/f;->r:I

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    if-ne v3, v14, :cond_7

    .line 110
    .line 111
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 112
    .line 113
    if-eq v11, v12, :cond_6

    .line 114
    .line 115
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 116
    .line 117
    if-ne v11, v12, :cond_7

    .line 118
    .line 119
    :cond_6
    iput v10, v5, La2/f;->s:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    if-ne v11, v14, :cond_9

    .line 123
    .line 124
    if-ne v3, v14, :cond_9

    .line 125
    .line 126
    iget v12, v5, La2/f;->r:I

    .line 127
    .line 128
    if-nez v12, :cond_8

    .line 129
    .line 130
    iput v10, v5, La2/f;->r:I

    .line 131
    .line 132
    :cond_8
    iget v12, v5, La2/f;->s:I

    .line 133
    .line 134
    if-nez v12, :cond_9

    .line 135
    .line 136
    iput v10, v5, La2/f;->s:I

    .line 137
    .line 138
    :cond_9
    :goto_2
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 139
    .line 140
    if-ne v11, v12, :cond_b

    .line 141
    .line 142
    iget v14, v5, La2/f;->r:I

    .line 143
    .line 144
    const/4 v10, 0x1

    .line 145
    if-ne v14, v10, :cond_b

    .line 146
    .line 147
    iget-object v10, v9, La2/d;->f:La2/d;

    .line 148
    .line 149
    if-eqz v10, :cond_a

    .line 150
    .line 151
    iget-object v10, v8, La2/d;->f:La2/d;

    .line 152
    .line 153
    if-nez v10, :cond_b

    .line 154
    .line 155
    :cond_a
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 156
    .line 157
    :cond_b
    if-ne v3, v12, :cond_d

    .line 158
    .line 159
    iget v10, v5, La2/f;->s:I

    .line 160
    .line 161
    const/4 v14, 0x1

    .line 162
    if-ne v10, v14, :cond_d

    .line 163
    .line 164
    iget-object v10, v7, La2/d;->f:La2/d;

    .line 165
    .line 166
    if-eqz v10, :cond_c

    .line 167
    .line 168
    iget-object v10, v6, La2/d;->f:La2/d;

    .line 169
    .line 170
    if-nez v10, :cond_d

    .line 171
    .line 172
    :cond_c
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 173
    .line 174
    :cond_d
    iget-object v10, v5, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 175
    .line 176
    iput-object v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/r;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 177
    .line 178
    iget v14, v5, La2/f;->r:I

    .line 179
    .line 180
    iput v14, v10, Landroidx/constraintlayout/core/widgets/analyzer/r;->a:I

    .line 181
    .line 182
    iget-object v10, v5, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 183
    .line 184
    iput-object v3, v10, Landroidx/constraintlayout/core/widgets/analyzer/r;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 185
    .line 186
    iget v0, v5, La2/f;->s:I

    .line 187
    .line 188
    iput v0, v10, Landroidx/constraintlayout/core/widgets/analyzer/r;->a:I

    .line 189
    .line 190
    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 191
    .line 192
    move-object/from16 v20, v1

    .line 193
    .line 194
    if-eq v11, v10, :cond_e

    .line 195
    .line 196
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 197
    .line 198
    if-eq v11, v1, :cond_e

    .line 199
    .line 200
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 201
    .line 202
    if-ne v11, v1, :cond_10

    .line 203
    .line 204
    :cond_e
    if-eq v3, v10, :cond_f

    .line 205
    .line 206
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 207
    .line 208
    if-eq v3, v1, :cond_f

    .line 209
    .line 210
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 211
    .line 212
    if-ne v3, v1, :cond_10

    .line 213
    .line 214
    :cond_f
    move-object v4, v3

    .line 215
    goto/16 :goto_c

    .line 216
    .line 217
    :cond_10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 218
    .line 219
    if-ne v11, v12, :cond_12

    .line 220
    .line 221
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 222
    .line 223
    if-eq v3, v6, :cond_11

    .line 224
    .line 225
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 226
    .line 227
    if-ne v3, v7, :cond_12

    .line 228
    .line 229
    :cond_11
    const/4 v7, 0x3

    .line 230
    goto :goto_3

    .line 231
    :cond_12
    move-object v8, v3

    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :goto_3
    if-ne v14, v7, :cond_15

    .line 235
    .line 236
    if-ne v3, v6, :cond_13

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    move-object v8, v6

    .line 241
    move-object/from16 v4, p0

    .line 242
    .line 243
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f(La2/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 244
    .line 245
    .line 246
    :cond_13
    invoke-virtual {v5}, La2/f;->k()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    int-to-float v0, v9

    .line 251
    iget v3, v5, La2/f;->X:F

    .line 252
    .line 253
    mul-float/2addr v0, v3

    .line 254
    add-float/2addr v0, v1

    .line 255
    float-to-int v7, v0

    .line 256
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 257
    .line 258
    move-object v8, v6

    .line 259
    move-object/from16 v4, p0

    .line 260
    .line 261
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f(La2/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v5, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 265
    .line 266
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 267
    .line 268
    invoke-virtual {v5}, La2/f;->q()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v5, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 276
    .line 277
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 278
    .line 279
    invoke-virtual {v5}, La2/f;->k()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 284
    .line 285
    .line 286
    const/4 v6, 0x1

    .line 287
    iput-boolean v6, v5, La2/f;->a:Z

    .line 288
    .line 289
    :cond_14
    :goto_4
    move-object/from16 v0, p1

    .line 290
    .line 291
    move-object/from16 v1, v20

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_15
    move-object v7, v6

    .line 296
    const/4 v6, 0x1

    .line 297
    if-ne v14, v6, :cond_16

    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    const/4 v9, 0x0

    .line 301
    move-object/from16 v4, p0

    .line 302
    .line 303
    move-object v8, v3

    .line 304
    move-object v6, v7

    .line 305
    move v7, v0

    .line 306
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f(La2/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v5, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 310
    .line 311
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 312
    .line 313
    invoke-virtual {v5}, La2/f;->q()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    iput v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/g;->m:I

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_16
    move-object v8, v3

    .line 321
    move-object v6, v7

    .line 322
    const/4 v3, 0x2

    .line 323
    if-ne v14, v3, :cond_18

    .line 324
    .line 325
    aget-object v3, v2, v16

    .line 326
    .line 327
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 328
    .line 329
    if-eq v3, v6, :cond_17

    .line 330
    .line 331
    if-ne v3, v10, :cond_1a

    .line 332
    .line 333
    :cond_17
    invoke-virtual/range {p1 .. p1}, La2/f;->q()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    int-to-float v0, v0

    .line 338
    mul-float/2addr v13, v0

    .line 339
    add-float/2addr v13, v1

    .line 340
    float-to-int v7, v13

    .line 341
    invoke-virtual {v5}, La2/f;->k()I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    move-object/from16 v4, p0

    .line 346
    .line 347
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f(La2/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v5, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 351
    .line 352
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 353
    .line 354
    invoke-virtual {v5}, La2/f;->q()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v5, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 362
    .line 363
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 364
    .line 365
    invoke-virtual {v5}, La2/f;->k()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 370
    .line 371
    .line 372
    const/4 v3, 0x1

    .line 373
    iput-boolean v3, v5, La2/f;->a:Z

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_18
    const/4 v3, 0x1

    .line 377
    aget-object v7, v4, v16

    .line 378
    .line 379
    iget-object v7, v7, La2/d;->f:La2/d;

    .line 380
    .line 381
    if-eqz v7, :cond_19

    .line 382
    .line 383
    aget-object v7, v4, v3

    .line 384
    .line 385
    iget-object v3, v7, La2/d;->f:La2/d;

    .line 386
    .line 387
    if-nez v3, :cond_1a

    .line 388
    .line 389
    :cond_19
    const/4 v7, 0x0

    .line 390
    const/4 v9, 0x0

    .line 391
    move-object/from16 v4, p0

    .line 392
    .line 393
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f(La2/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v5, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 397
    .line 398
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 399
    .line 400
    invoke-virtual {v5}, La2/f;->q()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v5, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 408
    .line 409
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 410
    .line 411
    invoke-virtual {v5}, La2/f;->k()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 416
    .line 417
    .line 418
    const/4 v14, 0x1

    .line 419
    iput-boolean v14, v5, La2/f;->a:Z

    .line 420
    .line 421
    goto/16 :goto_4

    .line 422
    .line 423
    :cond_1a
    :goto_5
    if-ne v8, v12, :cond_1c

    .line 424
    .line 425
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 426
    .line 427
    if-eq v11, v6, :cond_1b

    .line 428
    .line 429
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 430
    .line 431
    if-ne v11, v3, :cond_1c

    .line 432
    .line 433
    :cond_1b
    const/4 v7, 0x3

    .line 434
    goto :goto_7

    .line 435
    :cond_1c
    move-object v4, v8

    .line 436
    :goto_6
    const/4 v3, 0x1

    .line 437
    goto/16 :goto_a

    .line 438
    .line 439
    :goto_7
    if-ne v0, v7, :cond_1f

    .line 440
    .line 441
    if-ne v11, v6, :cond_1d

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v9, 0x0

    .line 445
    move-object v8, v6

    .line 446
    move-object/from16 v4, p0

    .line 447
    .line 448
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f(La2/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 449
    .line 450
    .line 451
    :cond_1d
    invoke-virtual {v5}, La2/f;->q()I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    iget v0, v5, La2/f;->X:F

    .line 456
    .line 457
    iget v3, v5, La2/f;->Y:I

    .line 458
    .line 459
    const/4 v4, -0x1

    .line 460
    if-ne v3, v4, :cond_1e

    .line 461
    .line 462
    div-float v0, v17, v0

    .line 463
    .line 464
    :cond_1e
    int-to-float v3, v7

    .line 465
    mul-float/2addr v3, v0

    .line 466
    add-float/2addr v3, v1

    .line 467
    float-to-int v9, v3

    .line 468
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 469
    .line 470
    move-object v8, v6

    .line 471
    move-object/from16 v4, p0

    .line 472
    .line 473
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f(La2/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v5, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 477
    .line 478
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 479
    .line 480
    invoke-virtual {v5}, La2/f;->q()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 485
    .line 486
    .line 487
    iget-object v0, v5, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 488
    .line 489
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 490
    .line 491
    invoke-virtual {v5}, La2/f;->k()I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 496
    .line 497
    .line 498
    const/4 v3, 0x1

    .line 499
    iput-boolean v3, v5, La2/f;->a:Z

    .line 500
    .line 501
    goto/16 :goto_4

    .line 502
    .line 503
    :cond_1f
    const/4 v3, 0x1

    .line 504
    if-ne v0, v3, :cond_20

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    const/4 v9, 0x0

    .line 508
    move-object/from16 v4, p0

    .line 509
    .line 510
    move-object v8, v6

    .line 511
    move-object v6, v11

    .line 512
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f(La2/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v5, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 516
    .line 517
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 518
    .line 519
    invoke-virtual {v5}, La2/f;->k()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    iput v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/g;->m:I

    .line 524
    .line 525
    goto/16 :goto_4

    .line 526
    .line 527
    :cond_20
    move-object v7, v6

    .line 528
    move-object v6, v11

    .line 529
    const/4 v9, 0x2

    .line 530
    if-ne v0, v9, :cond_23

    .line 531
    .line 532
    aget-object v4, v2, v3

    .line 533
    .line 534
    move-object v3, v8

    .line 535
    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 536
    .line 537
    if-eq v4, v8, :cond_22

    .line 538
    .line 539
    if-ne v4, v10, :cond_21

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_21
    move-object v4, v3

    .line 543
    move-object v11, v6

    .line 544
    goto :goto_6

    .line 545
    :cond_22
    :goto_8
    invoke-virtual {v5}, La2/f;->q()I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    invoke-virtual/range {p1 .. p1}, La2/f;->k()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    int-to-float v0, v0

    .line 554
    mul-float/2addr v15, v0

    .line 555
    add-float/2addr v15, v1

    .line 556
    float-to-int v9, v15

    .line 557
    move-object/from16 v4, p0

    .line 558
    .line 559
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f(La2/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 560
    .line 561
    .line 562
    iget-object v0, v5, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 563
    .line 564
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 565
    .line 566
    invoke-virtual {v5}, La2/f;->q()I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 571
    .line 572
    .line 573
    iget-object v0, v5, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 574
    .line 575
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 576
    .line 577
    invoke-virtual {v5}, La2/f;->k()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 582
    .line 583
    .line 584
    const/4 v14, 0x1

    .line 585
    iput-boolean v14, v5, La2/f;->a:Z

    .line 586
    .line 587
    goto/16 :goto_4

    .line 588
    .line 589
    :cond_23
    move-object v11, v6

    .line 590
    move-object v3, v8

    .line 591
    move/from16 v18, v9

    .line 592
    .line 593
    aget-object v6, v4, v18

    .line 594
    .line 595
    iget-object v6, v6, La2/d;->f:La2/d;

    .line 596
    .line 597
    if-eqz v6, :cond_24

    .line 598
    .line 599
    const/16 v19, 0x3

    .line 600
    .line 601
    aget-object v4, v4, v19

    .line 602
    .line 603
    iget-object v4, v4, La2/d;->f:La2/d;

    .line 604
    .line 605
    if-nez v4, :cond_25

    .line 606
    .line 607
    :cond_24
    move-object v6, v7

    .line 608
    goto :goto_9

    .line 609
    :cond_25
    move-object v4, v3

    .line 610
    goto/16 :goto_6

    .line 611
    .line 612
    :goto_9
    const/4 v7, 0x0

    .line 613
    const/4 v9, 0x0

    .line 614
    move-object/from16 v4, p0

    .line 615
    .line 616
    move-object v8, v3

    .line 617
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f(La2/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 618
    .line 619
    .line 620
    iget-object v0, v5, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 621
    .line 622
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 623
    .line 624
    invoke-virtual {v5}, La2/f;->q()I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 629
    .line 630
    .line 631
    iget-object v0, v5, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 632
    .line 633
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 634
    .line 635
    invoke-virtual {v5}, La2/f;->k()I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 640
    .line 641
    .line 642
    const/4 v3, 0x1

    .line 643
    iput-boolean v3, v5, La2/f;->a:Z

    .line 644
    .line 645
    goto/16 :goto_4

    .line 646
    .line 647
    :goto_a
    if-ne v11, v12, :cond_14

    .line 648
    .line 649
    if-ne v4, v12, :cond_14

    .line 650
    .line 651
    if-eq v14, v3, :cond_27

    .line 652
    .line 653
    if-ne v0, v3, :cond_26

    .line 654
    .line 655
    goto :goto_b

    .line 656
    :cond_26
    const/4 v9, 0x2

    .line 657
    if-ne v0, v9, :cond_14

    .line 658
    .line 659
    if-ne v14, v9, :cond_14

    .line 660
    .line 661
    aget-object v0, v2, v16

    .line 662
    .line 663
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 664
    .line 665
    if-ne v0, v6, :cond_14

    .line 666
    .line 667
    aget-object v0, v2, v3

    .line 668
    .line 669
    if-ne v0, v6, :cond_14

    .line 670
    .line 671
    invoke-virtual/range {p1 .. p1}, La2/f;->q()I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    int-to-float v0, v0

    .line 676
    mul-float/2addr v13, v0

    .line 677
    add-float/2addr v13, v1

    .line 678
    float-to-int v7, v13

    .line 679
    invoke-virtual/range {p1 .. p1}, La2/f;->k()I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    int-to-float v0, v0

    .line 684
    mul-float/2addr v15, v0

    .line 685
    add-float/2addr v15, v1

    .line 686
    float-to-int v9, v15

    .line 687
    move-object v8, v6

    .line 688
    move-object/from16 v4, p0

    .line 689
    .line 690
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f(La2/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 691
    .line 692
    .line 693
    iget-object v0, v5, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 694
    .line 695
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 696
    .line 697
    invoke-virtual {v5}, La2/f;->q()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 702
    .line 703
    .line 704
    iget-object v0, v5, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 705
    .line 706
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 707
    .line 708
    invoke-virtual {v5}, La2/f;->k()I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 713
    .line 714
    .line 715
    const/4 v14, 0x1

    .line 716
    iput-boolean v14, v5, La2/f;->a:Z

    .line 717
    .line 718
    goto/16 :goto_4

    .line 719
    .line 720
    :cond_27
    :goto_b
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 721
    .line 722
    const/4 v7, 0x0

    .line 723
    const/4 v9, 0x0

    .line 724
    move-object v8, v6

    .line 725
    move-object/from16 v4, p0

    .line 726
    .line 727
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f(La2/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 728
    .line 729
    .line 730
    iget-object v0, v5, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 731
    .line 732
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 733
    .line 734
    invoke-virtual {v5}, La2/f;->q()I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    iput v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/g;->m:I

    .line 739
    .line 740
    iget-object v0, v5, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 741
    .line 742
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 743
    .line 744
    invoke-virtual {v5}, La2/f;->k()I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    iput v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/g;->m:I

    .line 749
    .line 750
    goto/16 :goto_4

    .line 751
    .line 752
    :goto_c
    invoke-virtual {v5}, La2/f;->q()I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-ne v11, v10, :cond_28

    .line 757
    .line 758
    invoke-virtual/range {p1 .. p1}, La2/f;->q()I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    iget v1, v9, La2/d;->g:I

    .line 763
    .line 764
    sub-int/2addr v0, v1

    .line 765
    iget v1, v8, La2/d;->g:I

    .line 766
    .line 767
    sub-int/2addr v0, v1

    .line 768
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 769
    .line 770
    :cond_28
    invoke-virtual {v5}, La2/f;->k()I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-ne v4, v10, :cond_29

    .line 775
    .line 776
    invoke-virtual/range {p1 .. p1}, La2/f;->k()I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    iget v3, v7, La2/d;->g:I

    .line 781
    .line 782
    sub-int/2addr v1, v3

    .line 783
    iget v3, v6, La2/d;->g:I

    .line 784
    .line 785
    sub-int/2addr v1, v3

    .line 786
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 787
    .line 788
    move-object v8, v3

    .line 789
    move-object/from16 v4, p0

    .line 790
    .line 791
    move v7, v0

    .line 792
    move v9, v1

    .line 793
    move-object v6, v11

    .line 794
    goto :goto_d

    .line 795
    :cond_29
    move-object v8, v4

    .line 796
    move v7, v0

    .line 797
    move v9, v1

    .line 798
    move-object v6, v11

    .line 799
    move-object/from16 v4, p0

    .line 800
    .line 801
    :goto_d
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f(La2/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 802
    .line 803
    .line 804
    iget-object v0, v5, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 805
    .line 806
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 807
    .line 808
    invoke-virtual {v5}, La2/f;->q()I

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 813
    .line 814
    .line 815
    iget-object v0, v5, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 816
    .line 817
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 818
    .line 819
    invoke-virtual {v5}, La2/f;->k()I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 824
    .line 825
    .line 826
    const/4 v14, 0x1

    .line 827
    iput-boolean v14, v5, La2/f;->a:Z

    .line 828
    .line 829
    goto/16 :goto_4

    .line 830
    .line 831
    :cond_2a
    return-void
.end method

.method public c()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La2/g;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, La2/g;

    .line 19
    .line 20
    iget-object v4, v3, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/analyzer/l;->f()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/analyzer/o;->f()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v3, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v4, v3, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, La2/g;->q0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/4 v7, 0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v6, :cond_8

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, La2/f;

    .line 60
    .line 61
    instance-of v9, v6, La2/k;

    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    new-instance v7, Landroidx/constraintlayout/core/widgets/analyzer/i;

    .line 66
    .line 67
    invoke-direct {v7, v6}, Landroidx/constraintlayout/core/widgets/analyzer/r;-><init>(La2/f;)V

    .line 68
    .line 69
    .line 70
    iget-object v8, v6, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 71
    .line 72
    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/analyzer/l;->f()V

    .line 73
    .line 74
    .line 75
    iget-object v8, v6, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 76
    .line 77
    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/analyzer/o;->f()V

    .line 78
    .line 79
    .line 80
    check-cast v6, La2/k;

    .line 81
    .line 82
    iget v6, v6, La2/k;->u0:I

    .line 83
    .line 84
    iput v6, v7, Landroidx/constraintlayout/core/widgets/analyzer/r;->f:I

    .line 85
    .line 86
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v6}, La2/f;->x()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    iget-object v9, v6, La2/f;->b:Landroidx/constraintlayout/core/widgets/analyzer/c;

    .line 97
    .line 98
    if-nez v9, :cond_2

    .line 99
    .line 100
    new-instance v9, Landroidx/constraintlayout/core/widgets/analyzer/c;

    .line 101
    .line 102
    invoke-direct {v9, v6, v8}, Landroidx/constraintlayout/core/widgets/analyzer/c;-><init>(La2/f;I)V

    .line 103
    .line 104
    .line 105
    iput-object v9, v6, La2/f;->b:Landroidx/constraintlayout/core/widgets/analyzer/c;

    .line 106
    .line 107
    :cond_2
    if-nez v5, :cond_3

    .line 108
    .line 109
    new-instance v5, Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v8, v6, La2/f;->b:Landroidx/constraintlayout/core/widgets/analyzer/c;

    .line 115
    .line 116
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget-object v8, v6, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 121
    .line 122
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-virtual {v6}, La2/f;->y()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_7

    .line 130
    .line 131
    iget-object v8, v6, La2/f;->c:Landroidx/constraintlayout/core/widgets/analyzer/c;

    .line 132
    .line 133
    if-nez v8, :cond_5

    .line 134
    .line 135
    new-instance v8, Landroidx/constraintlayout/core/widgets/analyzer/c;

    .line 136
    .line 137
    invoke-direct {v8, v6, v7}, Landroidx/constraintlayout/core/widgets/analyzer/c;-><init>(La2/f;I)V

    .line 138
    .line 139
    .line 140
    iput-object v8, v6, La2/f;->c:Landroidx/constraintlayout/core/widgets/analyzer/c;

    .line 141
    .line 142
    :cond_5
    if-nez v5, :cond_6

    .line 143
    .line 144
    new-instance v5, Ljava/util/HashSet;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object v7, v6, La2/f;->c:Landroidx/constraintlayout/core/widgets/analyzer/c;

    .line 150
    .line 151
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    iget-object v7, v6, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 156
    .line 157
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :goto_2
    instance-of v7, v6, La2/l;

    .line 161
    .line 162
    if-eqz v7, :cond_0

    .line 163
    .line 164
    new-instance v7, Landroidx/constraintlayout/core/widgets/analyzer/j;

    .line 165
    .line 166
    invoke-direct {v7, v6}, Landroidx/constraintlayout/core/widgets/analyzer/r;-><init>(La2/f;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_8
    if-eqz v5, :cond_9

    .line 174
    .line 175
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_a

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Landroidx/constraintlayout/core/widgets/analyzer/r;

    .line 193
    .line 194
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/analyzer/r;->f()V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_c

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/r;

    .line 213
    .line 214
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/r;->b:La2/f;

    .line 215
    .line 216
    if-ne v5, v3, :cond_b

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_b
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/analyzer/r;->d()V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 227
    .line 228
    invoke-virtual {p0, v2, v8, v1}, Landroidx/constraintlayout/core/widgets/analyzer/e;->e(Landroidx/constraintlayout/core/widgets/analyzer/r;ILjava/util/ArrayList;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v0, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 232
    .line 233
    invoke-virtual {p0, v0, v7, v1}, Landroidx/constraintlayout/core/widgets/analyzer/e;->e(Landroidx/constraintlayout/core/widgets/analyzer/r;ILjava/util/ArrayList;)V

    .line 234
    .line 235
    .line 236
    iput-boolean v8, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->b:Z

    .line 237
    .line 238
    return-void
.end method

.method public d(La2/g;I)I
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-wide v7, v4

    .line 19
    :goto_0
    if-ge v6, v3, :cond_d

    .line 20
    .line 21
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    check-cast v9, Landroidx/constraintlayout/core/widgets/analyzer/m;

    .line 26
    .line 27
    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/analyzer/m;->a:Landroidx/constraintlayout/core/widgets/analyzer/r;

    .line 28
    .line 29
    instance-of v10, v9, Landroidx/constraintlayout/core/widgets/analyzer/c;

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    check-cast v10, Landroidx/constraintlayout/core/widgets/analyzer/c;

    .line 35
    .line 36
    iget v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/r;->f:I

    .line 37
    .line 38
    if-eq v10, v2, :cond_2

    .line 39
    .line 40
    :goto_1
    move-object/from16 p0, v1

    .line 41
    .line 42
    move-wide v0, v4

    .line 43
    move/from16 v16, v6

    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_0
    if-nez v2, :cond_1

    .line 48
    .line 49
    instance-of v10, v9, Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 50
    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    instance-of v10, v9, Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 55
    .line 56
    if-nez v10, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-nez v2, :cond_3

    .line 60
    .line 61
    iget-object v10, v0, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 62
    .line 63
    :goto_2
    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-object v10, v0, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_3
    if-nez v2, :cond_4

    .line 70
    .line 71
    iget-object v11, v0, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 72
    .line 73
    :goto_4
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/r;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_4
    iget-object v11, v0, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :goto_5
    iget-object v12, v9, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 80
    .line 81
    iget-object v13, v9, Landroidx/constraintlayout/core/widgets/analyzer/r;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 82
    .line 83
    iget-object v14, v12, Landroidx/constraintlayout/core/widgets/analyzer/f;->l:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    iget-object v14, v13, Landroidx/constraintlayout/core/widgets/analyzer/f;->l:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/analyzer/r;->j()J

    .line 96
    .line 97
    .line 98
    move-result-wide v14

    .line 99
    if-eqz v10, :cond_a

    .line 100
    .line 101
    if-eqz v11, :cond_a

    .line 102
    .line 103
    invoke-static {v12, v4, v5}, Landroidx/constraintlayout/core/widgets/analyzer/m;->b(Landroidx/constraintlayout/core/widgets/analyzer/f;J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    move-object/from16 p0, v1

    .line 108
    .line 109
    invoke-static {v13, v4, v5}, Landroidx/constraintlayout/core/widgets/analyzer/m;->a(Landroidx/constraintlayout/core/widgets/analyzer/f;J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    sub-long/2addr v10, v14

    .line 114
    iget v4, v13, Landroidx/constraintlayout/core/widgets/analyzer/f;->f:I

    .line 115
    .line 116
    neg-int v5, v4

    .line 117
    move/from16 v16, v6

    .line 118
    .line 119
    int-to-long v5, v5

    .line 120
    cmp-long v5, v10, v5

    .line 121
    .line 122
    if-ltz v5, :cond_5

    .line 123
    .line 124
    int-to-long v4, v4

    .line 125
    add-long/2addr v10, v4

    .line 126
    :cond_5
    neg-long v0, v0

    .line 127
    sub-long/2addr v0, v14

    .line 128
    iget v4, v12, Landroidx/constraintlayout/core/widgets/analyzer/f;->f:I

    .line 129
    .line 130
    int-to-long v4, v4

    .line 131
    sub-long/2addr v0, v4

    .line 132
    cmp-long v6, v0, v4

    .line 133
    .line 134
    if-ltz v6, :cond_6

    .line 135
    .line 136
    sub-long/2addr v0, v4

    .line 137
    :cond_6
    iget-object v4, v9, Landroidx/constraintlayout/core/widgets/analyzer/r;->b:La2/f;

    .line 138
    .line 139
    if-nez v2, :cond_7

    .line 140
    .line 141
    iget v4, v4, La2/f;->e0:F

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    const/4 v5, 0x1

    .line 145
    if-ne v2, v5, :cond_8

    .line 146
    .line 147
    iget v4, v4, La2/f;->f0:F

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const/high16 v4, -0x40800000    # -1.0f

    .line 154
    .line 155
    :goto_6
    const/4 v5, 0x0

    .line 156
    cmpl-float v5, v4, v5

    .line 157
    .line 158
    const/high16 v6, 0x3f800000    # 1.0f

    .line 159
    .line 160
    if-lez v5, :cond_9

    .line 161
    .line 162
    long-to-float v0, v0

    .line 163
    div-float/2addr v0, v4

    .line 164
    long-to-float v1, v10

    .line 165
    sub-float v5, v6, v4

    .line 166
    .line 167
    div-float/2addr v1, v5

    .line 168
    add-float/2addr v1, v0

    .line 169
    float-to-long v0, v1

    .line 170
    goto :goto_7

    .line 171
    :cond_9
    const-wide/16 v0, 0x0

    .line 172
    .line 173
    :goto_7
    long-to-float v0, v0

    .line 174
    mul-float v1, v0, v4

    .line 175
    .line 176
    const/high16 v5, 0x3f000000    # 0.5f

    .line 177
    .line 178
    add-float/2addr v1, v5

    .line 179
    float-to-long v9, v1

    .line 180
    invoke-static {v6, v4, v0, v5}, Lk3/a;->a(FFFF)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    float-to-long v0, v0

    .line 185
    add-long/2addr v9, v14

    .line 186
    add-long/2addr v9, v0

    .line 187
    iget v0, v12, Landroidx/constraintlayout/core/widgets/analyzer/f;->f:I

    .line 188
    .line 189
    int-to-long v0, v0

    .line 190
    add-long/2addr v0, v9

    .line 191
    iget v4, v13, Landroidx/constraintlayout/core/widgets/analyzer/f;->f:I

    .line 192
    .line 193
    int-to-long v4, v4

    .line 194
    sub-long/2addr v0, v4

    .line 195
    goto :goto_8

    .line 196
    :cond_a
    move-object/from16 p0, v1

    .line 197
    .line 198
    move/from16 v16, v6

    .line 199
    .line 200
    if-eqz v10, :cond_b

    .line 201
    .line 202
    iget v0, v12, Landroidx/constraintlayout/core/widgets/analyzer/f;->f:I

    .line 203
    .line 204
    int-to-long v0, v0

    .line 205
    invoke-static {v12, v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/m;->b(Landroidx/constraintlayout/core/widgets/analyzer/f;J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    iget v4, v12, Landroidx/constraintlayout/core/widgets/analyzer/f;->f:I

    .line 210
    .line 211
    int-to-long v4, v4

    .line 212
    add-long/2addr v4, v14

    .line 213
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    goto :goto_8

    .line 218
    :cond_b
    if-eqz v11, :cond_c

    .line 219
    .line 220
    iget v0, v13, Landroidx/constraintlayout/core/widgets/analyzer/f;->f:I

    .line 221
    .line 222
    int-to-long v0, v0

    .line 223
    invoke-static {v13, v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/m;->a(Landroidx/constraintlayout/core/widgets/analyzer/f;J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    iget v4, v13, Landroidx/constraintlayout/core/widgets/analyzer/f;->f:I

    .line 228
    .line 229
    neg-int v4, v4

    .line 230
    int-to-long v4, v4

    .line 231
    add-long/2addr v4, v14

    .line 232
    neg-long v0, v0

    .line 233
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    goto :goto_8

    .line 238
    :cond_c
    iget v0, v12, Landroidx/constraintlayout/core/widgets/analyzer/f;->f:I

    .line 239
    .line 240
    int-to-long v0, v0

    .line 241
    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/analyzer/r;->j()J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    add-long/2addr v4, v0

    .line 246
    iget v0, v13, Landroidx/constraintlayout/core/widgets/analyzer/f;->f:I

    .line 247
    .line 248
    int-to-long v0, v0

    .line 249
    sub-long v0, v4, v0

    .line 250
    .line 251
    :goto_8
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v7

    .line 255
    add-int/lit8 v6, v16, 0x1

    .line 256
    .line 257
    move-object/from16 v1, p0

    .line 258
    .line 259
    move-object/from16 v0, p1

    .line 260
    .line 261
    const-wide/16 v4, 0x0

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_d
    long-to-int v0, v7

    .line 266
    return v0
.end method

.method public e(Landroidx/constraintlayout/core/widgets/analyzer/r;ILjava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/constraintlayout/core/widgets/analyzer/r;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 23
    .line 24
    instance-of v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    check-cast v2, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 29
    .line 30
    invoke-virtual {p0, v2, p2, p3, v3}, Landroidx/constraintlayout/core/widgets/analyzer/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/f;ILjava/util/ArrayList;Landroidx/constraintlayout/core/widgets/analyzer/m;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/r;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    check-cast v2, Landroidx/constraintlayout/core/widgets/analyzer/r;

    .line 39
    .line 40
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 41
    .line 42
    invoke-virtual {p0, v2, p2, p3, v3}, Landroidx/constraintlayout/core/widgets/analyzer/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/f;ILjava/util/ArrayList;Landroidx/constraintlayout/core/widgets/analyzer/m;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->k:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 63
    .line 64
    instance-of v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    check-cast v1, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 69
    .line 70
    invoke-virtual {p0, v1, p2, p3, v3}, Landroidx/constraintlayout/core/widgets/analyzer/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/f;ILjava/util/ArrayList;Landroidx/constraintlayout/core/widgets/analyzer/m;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    instance-of v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/r;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    check-cast v1, Landroidx/constraintlayout/core/widgets/analyzer/r;

    .line 79
    .line 80
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/r;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 81
    .line 82
    invoke-virtual {p0, v1, p2, p3, v3}, Landroidx/constraintlayout/core/widgets/analyzer/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/f;ILjava/util/ArrayList;Landroidx/constraintlayout/core/widgets/analyzer/m;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    const/4 v0, 0x1

    .line 87
    if-ne p2, v0, :cond_7

    .line 88
    .line 89
    check-cast p1, Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 90
    .line 91
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/o;->k:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 92
    .line 93
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/f;->k:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 110
    .line 111
    instance-of v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 112
    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    check-cast v0, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 116
    .line 117
    invoke-virtual {p0, v0, p2, p3, v3}, Landroidx/constraintlayout/core/widgets/analyzer/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/f;ILjava/util/ArrayList;Landroidx/constraintlayout/core/widgets/analyzer/m;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    return-void
.end method

.method public f(La2/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 4
    .line 5
    iput-object p2, v0, Landroidx/constraintlayout/core/widgets/analyzer/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 6
    .line 7
    iput-object p4, v0, Landroidx/constraintlayout/core/widgets/analyzer/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 8
    .line 9
    iput p3, v0, Landroidx/constraintlayout/core/widgets/analyzer/b;->c:I

    .line 10
    .line 11
    iput p5, v0, Landroidx/constraintlayout/core/widgets/analyzer/b;->d:I

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroidx/constraintlayout/widget/g;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/widget/g;->b(La2/f;Landroidx/constraintlayout/core/widgets/analyzer/b;)V

    .line 18
    .line 19
    .line 20
    iget p0, v0, Landroidx/constraintlayout/core/widgets/analyzer/b;->e:I

    .line 21
    .line 22
    invoke-virtual {p1, p0}, La2/f;->O(I)V

    .line 23
    .line 24
    .line 25
    iget p0, v0, Landroidx/constraintlayout/core/widgets/analyzer/b;->f:I

    .line 26
    .line 27
    invoke-virtual {p1, p0}, La2/f;->L(I)V

    .line 28
    .line 29
    .line 30
    iget-boolean p0, v0, Landroidx/constraintlayout/core/widgets/analyzer/b;->h:Z

    .line 31
    .line 32
    iput-boolean p0, p1, La2/f;->E:Z

    .line 33
    .line 34
    iget p0, v0, Landroidx/constraintlayout/core/widgets/analyzer/b;->g:I

    .line 35
    .line 36
    invoke-virtual {p1, p0}, La2/f;->I(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public g()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La2/g;

    .line 4
    .line 5
    iget-object v0, v0, La2/g;->q0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_b

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, La2/f;

    .line 23
    .line 24
    iget-boolean v1, v3, La2/f;->a:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, v3, La2/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aget-object v8, v1, v2

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    aget-object v1, v1, v9

    .line 36
    .line 37
    iget v4, v3, La2/f;->r:I

    .line 38
    .line 39
    iget v5, v3, La2/f;->s:I

    .line 40
    .line 41
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 42
    .line 43
    if-eq v8, v6, :cond_2

    .line 44
    .line 45
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 46
    .line 47
    if-ne v8, v7, :cond_1

    .line 48
    .line 49
    if-ne v4, v9, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    move v4, v9

    .line 55
    :goto_2
    if-eq v1, v6, :cond_3

    .line 56
    .line 57
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 58
    .line 59
    if-ne v1, v7, :cond_4

    .line 60
    .line 61
    if-ne v5, v9, :cond_4

    .line 62
    .line 63
    :cond_3
    move v2, v9

    .line 64
    :cond_4
    iget-object v5, v3, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 65
    .line 66
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 67
    .line 68
    iget-boolean v7, v5, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    .line 69
    .line 70
    iget-object v10, v3, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 71
    .line 72
    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 73
    .line 74
    iget-boolean v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    .line 75
    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    if-eqz v11, :cond_5

    .line 79
    .line 80
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 81
    .line 82
    iget v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    .line 83
    .line 84
    iget v7, v10, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    .line 85
    .line 86
    move-object v6, v4

    .line 87
    move-object v2, p0

    .line 88
    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f(La2/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 89
    .line 90
    .line 91
    iput-boolean v9, v3, La2/f;->a:Z

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    if-eqz v7, :cond_7

    .line 95
    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 99
    .line 100
    iget v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    .line 101
    .line 102
    iget v7, v10, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    .line 103
    .line 104
    move-object v2, p0

    .line 105
    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f(La2/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 109
    .line 110
    if-ne v1, p0, :cond_6

    .line 111
    .line 112
    iget-object p0, v3, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 113
    .line 114
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 115
    .line 116
    invoke-virtual {v3}, La2/f;->k()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iput v1, p0, Landroidx/constraintlayout/core/widgets/analyzer/g;->m:I

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    iget-object p0, v3, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 124
    .line 125
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 126
    .line 127
    invoke-virtual {v3}, La2/f;->k()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 132
    .line 133
    .line 134
    iput-boolean v9, v3, La2/f;->a:Z

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move-object v2, p0

    .line 138
    if-eqz v11, :cond_9

    .line 139
    .line 140
    if-eqz v4, :cond_9

    .line 141
    .line 142
    iget v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    .line 143
    .line 144
    move-object v4, v6

    .line 145
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 146
    .line 147
    iget v7, v10, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    .line 148
    .line 149
    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f(La2/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 153
    .line 154
    if-ne v8, p0, :cond_8

    .line 155
    .line 156
    iget-object p0, v3, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 157
    .line 158
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 159
    .line 160
    invoke-virtual {v3}, La2/f;->q()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iput v1, p0, Landroidx/constraintlayout/core/widgets/analyzer/g;->m:I

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    iget-object p0, v3, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 168
    .line 169
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 170
    .line 171
    invoke-virtual {v3}, La2/f;->q()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 176
    .line 177
    .line 178
    iput-boolean v9, v3, La2/f;->a:Z

    .line 179
    .line 180
    :cond_9
    :goto_3
    iget-boolean p0, v3, La2/f;->a:Z

    .line 181
    .line 182
    if-eqz p0, :cond_a

    .line 183
    .line 184
    iget-object p0, v3, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 185
    .line 186
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/o;->l:Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 187
    .line 188
    if-eqz p0, :cond_a

    .line 189
    .line 190
    iget v1, v3, La2/f;->b0:I

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 193
    .line 194
    .line 195
    :cond_a
    move-object p0, v2

    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_b
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/view/View;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Lpn/a;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, v2}, Lpn/a;-><init>(Landroidx/constraintlayout/core/widgets/analyzer/e;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v4, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/Long;

    .line 30
    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-boolean v6, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->b:Z

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const-string v6, "isRegularFile"

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->c:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const-string p0, "isDirectory"

    .line 50
    .line 51
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz v4, :cond_2

    .line 55
    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v6, "byteCount="

    .line 59
    .line 60
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    if-eqz v3, :cond_3

    .line 74
    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "createdAt="

    .line 78
    .line 79
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz v2, :cond_4

    .line 93
    .line 94
    new-instance p0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v3, "lastModifiedAt="

    .line 97
    .line 98
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v1, :cond_5

    .line 112
    .line 113
    new-instance p0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v2, "lastAccessedAt="

    .line 116
    .line 117
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_6

    .line 135
    .line 136
    new-instance p0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v1, "extras="

    .line 139
    .line 140
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_6
    const/4 v9, 0x0

    .line 154
    const/16 v10, 0x38

    .line 155
    .line 156
    const-string v6, ", "

    .line 157
    .line 158
    const-string v7, "FileMetadata("

    .line 159
    .line 160
    const-string v8, ")"

    .line 161
    .line 162
    invoke-static/range {v5 .. v10}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
