.class public final Lov0/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/util/HashSet;


# instance fields
.field public final a:Lyd0/d0;

.field public final b:Llv0/g;

.field public c:Lo60/m;

.field public d:I

.field public e:I

.field public f:Lov0/e;

.field public final g:Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;

.field public final h:Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v9, "newenvironment"

    .line 4
    .line 5
    const-string v10, "renewenvironment"

    .line 6
    .line 7
    const-string v1, "begin"

    .line 8
    .line 9
    const-string v2, "end"

    .line 10
    .line 11
    const-string v3, "("

    .line 12
    .line 13
    const-string v4, ")"

    .line 14
    .line 15
    const-string v5, "["

    .line 16
    .line 17
    const-string v6, "]"

    .line 18
    .line 19
    const-string v7, "newcommand"

    .line 20
    .line 21
    const-string v8, "renewcommand"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lov0/g;->i:Ljava/util/HashSet;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lyd0/d0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lov0/g;->a:Lyd0/d0;

    .line 5
    .line 6
    new-instance v0, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;

    .line 7
    .line 8
    invoke-direct {v0}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lov0/g;->g:Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;

    .line 12
    .line 13
    new-instance v0, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;

    .line 14
    .line 15
    invoke-direct {v0}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lov0/g;->h:Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;

    .line 19
    .line 20
    iget-object p1, p1, Lyd0/d0;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Llv0/f;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p1, Llv0/g;

    .line 28
    .line 29
    invoke-direct {p1}, Llv0/g;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lov0/g;->b:Llv0/g;

    .line 33
    .line 34
    return-void
.end method

.method public static r(Lov0/c;Landroidx/room/d0;Lkotlin/reflect/jvm/internal/d;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lov0/c;->a:Lo60/m;

    .line 7
    .line 8
    iget v2, p0, Lov0/c;->b:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    :goto_0
    iget v6, p0, Lov0/c;->c:I

    .line 14
    .line 15
    if-ge v2, v6, :cond_7

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lo60/m;->b(I)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    int-to-char v6, v6

    .line 22
    const/4 v7, 0x1

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    const/16 v8, 0x5c

    .line 26
    .line 27
    if-ne v6, v8, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_3

    .line 34
    :cond_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move v4, v3

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const/16 v8, 0x23

    .line 42
    .line 43
    if-ne v6, v8, :cond_2

    .line 44
    .line 45
    move v5, v7

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    if-eqz v5, :cond_6

    .line 48
    .line 49
    add-int/lit8 v5, v6, -0x30

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/room/d0;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    add-int/lit8 v5, v6, -0x31

    .line 58
    .line 59
    :cond_3
    if-lez v5, :cond_4

    .line 60
    .line 61
    iget-object v6, p2, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, [Ljava/lang/CharSequence;

    .line 64
    .line 65
    add-int/lit8 v5, v5, -0x1

    .line 66
    .line 67
    aget-object v5, v6, v5

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget-object v5, p2, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Ljava/lang/CharSequence;

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    iget-object v5, p1, Landroidx/room/d0;->c:Ljava/lang/String;

    .line 81
    .line 82
    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :goto_2
    move v5, v3

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lov0/g;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lov0/g;->c:Lo60/m;

    .line 5
    .line 6
    iget v1, p0, Lov0/g;->d:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lo60/m;->b(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x7b

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    iget v0, p0, Lov0/g;->d:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput v0, p0, Lov0/g;->d:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lov0/g;->l(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lov0/g;->d:I

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v3, v1

    .line 35
    iput v3, p0, Lov0/g;->d:I

    .line 36
    .line 37
    iget-object v1, p0, Lov0/g;->c:Lo60/m;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lo60/m;->b(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v3, 0x7d

    .line 44
    .line 45
    if-eq v1, v3, :cond_1

    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_1
    iget v1, p0, Lov0/g;->d:I

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    iput v1, p0, Lov0/g;->d:I

    .line 53
    .line 54
    return-object v0
.end method

.method public final b(Lmv0/c;Lkd0/f;)Lrv0/e;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lmv0/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v1, Lmv0/c;->c:Z

    .line 10
    .line 11
    iget v5, v1, Lmv0/c;->b:I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    iput-object v6, v2, Lkd0/f;->b:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v0, Lrv0/a;->i:[Lrv0/a;

    .line 21
    .line 22
    iput-object v0, v2, Lkd0/f;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v6

    .line 25
    :cond_0
    invoke-virtual {v0}, Lov0/g;->q()V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    invoke-interface {v1, v7}, Lmv0/g;->a(I)Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    iget-object v4, v0, Lov0/g;->f:Lov0/e;

    .line 39
    .line 40
    iget-object v4, v4, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 41
    .line 42
    :cond_1
    iget-object v9, v0, Lov0/g;->c:Lo60/m;

    .line 43
    .line 44
    iget v10, v0, Lov0/g;->d:I

    .line 45
    .line 46
    invoke-virtual {v9, v10}, Lo60/m;->b(I)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    const/16 v10, 0x5b

    .line 51
    .line 52
    if-ne v9, v10, :cond_3

    .line 53
    .line 54
    iget v9, v0, Lov0/g;->d:I

    .line 55
    .line 56
    add-int/2addr v9, v8

    .line 57
    iput v9, v0, Lov0/g;->d:I

    .line 58
    .line 59
    sget-object v10, Luk/ac/ed/ph/snuggletex/internal/LaTeXTokeniser$TokenisationMode;->TOP_LEVEL:Luk/ac/ed/ph/snuggletex/internal/LaTeXTokeniser$TokenisationMode;

    .line 60
    .line 61
    new-instance v10, Lcom/google/android/play/core/internal/c;

    .line 62
    .line 63
    const-string v11, "]"

    .line 64
    .line 65
    invoke-direct {v10, v11, v8}, Lcom/google/android/play/core/internal/c;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v10, v4}, Lov0/g;->t(Lov0/f;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;)Lov0/e;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    iget-boolean v11, v10, Lov0/e;->e:Z

    .line 73
    .line 74
    if-eqz v11, :cond_2

    .line 75
    .line 76
    iget v11, v0, Lov0/g;->d:I

    .line 77
    .line 78
    sub-int/2addr v11, v8

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget v11, v0, Lov0/g;->d:I

    .line 81
    .line 82
    :goto_0
    iget-object v12, v0, Lov0/g;->c:Lo60/m;

    .line 83
    .line 84
    invoke-virtual {v12, v9, v11}, Lo60/m;->f(II)Lov0/c;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    new-instance v11, Lrv0/a;

    .line 89
    .line 90
    iget-object v10, v10, Lov0/e;->d:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v11, v9, v4, v10}, Lrv0/a;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    move v4, v8

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v11, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object v11, v6

    .line 100
    move v4, v7

    .line 101
    :goto_2
    new-array v9, v5, [Lrv0/a;

    .line 102
    .line 103
    new-array v10, v5, [Lov0/c;

    .line 104
    .line 105
    :goto_3
    if-ge v7, v5, :cond_b

    .line 106
    .line 107
    invoke-virtual {v0}, Lov0/g;->q()V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v12, v4, 0x1

    .line 111
    .line 112
    invoke-interface {v1, v4}, Lmv0/g;->a(I)Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_5

    .line 117
    .line 118
    iget-object v4, v0, Lov0/g;->f:Lov0/e;

    .line 119
    .line 120
    iget-object v4, v4, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 121
    .line 122
    :cond_5
    iget-object v13, v0, Lov0/g;->c:Lo60/m;

    .line 123
    .line 124
    iget v14, v0, Lov0/g;->d:I

    .line 125
    .line 126
    invoke-virtual {v13, v14}, Lo60/m;->b(I)I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    const/16 v14, 0x7b

    .line 131
    .line 132
    if-ne v13, v14, :cond_7

    .line 133
    .line 134
    iget v13, v0, Lov0/g;->d:I

    .line 135
    .line 136
    add-int/2addr v13, v8

    .line 137
    iput v13, v0, Lov0/g;->d:I

    .line 138
    .line 139
    sget-object v14, Luk/ac/ed/ph/snuggletex/internal/LaTeXTokeniser$TokenisationMode;->TOP_LEVEL:Luk/ac/ed/ph/snuggletex/internal/LaTeXTokeniser$TokenisationMode;

    .line 140
    .line 141
    new-instance v14, Lcom/google/android/play/core/internal/c;

    .line 142
    .line 143
    const-string v15, "}"

    .line 144
    .line 145
    invoke-direct {v14, v15, v8}, Lcom/google/android/play/core/internal/c;-><init>(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v14, v4}, Lov0/g;->t(Lov0/f;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;)Lov0/e;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    iget-boolean v15, v14, Lov0/e;->e:Z

    .line 153
    .line 154
    if-eqz v15, :cond_6

    .line 155
    .line 156
    iget v15, v0, Lov0/g;->d:I

    .line 157
    .line 158
    sub-int/2addr v15, v8

    .line 159
    :goto_4
    move-object/from16 v16, v6

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    iget v15, v0, Lov0/g;->d:I

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :goto_5
    iget-object v6, v0, Lov0/g;->c:Lo60/m;

    .line 166
    .line 167
    invoke-virtual {v6, v13, v15}, Lo60/m;->f(II)Lov0/c;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    aput-object v6, v10, v7

    .line 172
    .line 173
    new-instance v13, Lrv0/a;

    .line 174
    .line 175
    iget-object v14, v14, Lov0/e;->d:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v13, v6, v4, v14}, Lrv0/a;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    aput-object v13, v9, v7

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_7
    move-object/from16 v16, v6

    .line 184
    .line 185
    const/4 v6, -0x1

    .line 186
    if-eq v13, v6, :cond_9

    .line 187
    .line 188
    if-nez v7, :cond_9

    .line 189
    .line 190
    if-ne v5, v8, :cond_9

    .line 191
    .line 192
    if-nez v11, :cond_9

    .line 193
    .line 194
    instance-of v6, v1, Lmv0/f;

    .line 195
    .line 196
    if-eqz v6, :cond_9

    .line 197
    .line 198
    iget-object v6, v0, Lov0/g;->f:Lov0/e;

    .line 199
    .line 200
    iget-object v13, v6, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 201
    .line 202
    iput-object v4, v6, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 203
    .line 204
    invoke-virtual {v0}, Lov0/g;->m()Lrv0/f;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iget-object v14, v0, Lov0/g;->f:Lov0/e;

    .line 209
    .line 210
    iput-object v13, v14, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 211
    .line 212
    if-eqz v6, :cond_8

    .line 213
    .line 214
    invoke-static {v4, v6}, Lrv0/a;->j(Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lrv0/f;)Lrv0/a;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    aput-object v4, v9, v7

    .line 219
    .line 220
    iget-object v4, v4, Lrv0/j;->a:Lov0/c;

    .line 221
    .line 222
    aput-object v4, v10, v7

    .line 223
    .line 224
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 225
    .line 226
    move v4, v12

    .line 227
    move-object/from16 v6, v16

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_8
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEC02:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 231
    .line 232
    iget v2, v0, Lov0/g;->e:I

    .line 233
    .line 234
    iget v4, v0, Lov0/g;->d:I

    .line 235
    .line 236
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v0, v1, v2, v4, v3}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :cond_9
    instance-of v1, v1, Lmv0/f;

    .line 250
    .line 251
    if-eqz v1, :cond_a

    .line 252
    .line 253
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEC02:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_a
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEE06:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 257
    .line 258
    :goto_7
    iget v2, v0, Lov0/g;->e:I

    .line 259
    .line 260
    iget v4, v0, Lov0/g;->d:I

    .line 261
    .line 262
    add-int/2addr v7, v8

    .line 263
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v0, v1, v2, v4, v3}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :cond_b
    move-object/from16 v16, v6

    .line 277
    .line 278
    iput-object v11, v2, Lkd0/f;->b:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v9, v2, Lkd0/f;->c:Ljava/lang/Object;

    .line 281
    .line 282
    return-object v16
.end method

.method public final c(Ljava/lang/String;Lcom/adobe/internal/xmp/impl/d;)Lrv0/e;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lov0/g;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lov0/g;->c:Lo60/m;

    .line 5
    .line 6
    iget v1, p0, Lov0/g;->d:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lo60/m;->b(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0x5b

    .line 15
    .line 16
    if-ne v0, v3, :cond_5

    .line 17
    .line 18
    iget v0, p0, Lov0/g;->d:I

    .line 19
    .line 20
    add-int/lit8 v4, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lov0/g;->h(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v5, -0x1

    .line 27
    if-ne v0, v5, :cond_0

    .line 28
    .line 29
    sget-object p1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUC9:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 30
    .line 31
    iget p2, p0, Lov0/g;->e:I

    .line 32
    .line 33
    iget-object v0, p0, Lov0/g;->c:Lo60/m;

    .line 34
    .line 35
    iget v0, v0, Lo60/m;->a:I

    .line 36
    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, v0, v1}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    add-int/lit8 v6, v0, 0x1

    .line 45
    .line 46
    iput v6, p0, Lov0/g;->d:I

    .line 47
    .line 48
    iget-object v6, p0, Lov0/g;->c:Lo60/m;

    .line 49
    .line 50
    invoke-virtual {v6, v4, v0}, Lo60/m;->e(II)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    const/4 v6, 0x1

    .line 67
    if-lt v4, v6, :cond_4

    .line 68
    .line 69
    const/16 v7, 0x9

    .line 70
    .line 71
    if-le v4, v7, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p0}, Lov0/g;->q()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lov0/g;->c:Lo60/m;

    .line 78
    .line 79
    iget v0, p0, Lov0/g;->d:I

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lo60/m;->b(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-ne p1, v3, :cond_3

    .line 86
    .line 87
    add-int/lit8 v4, v4, -0x1

    .line 88
    .line 89
    iget p1, p0, Lov0/g;->d:I

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lov0/g;->h(I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-ne p1, v5, :cond_2

    .line 96
    .line 97
    sget-object p1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUC9:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 98
    .line 99
    iget p2, p0, Lov0/g;->e:I

    .line 100
    .line 101
    iget-object v0, p0, Lov0/g;->c:Lo60/m;

    .line 102
    .line 103
    iget v0, v0, Lo60/m;->a:I

    .line 104
    .line 105
    new-array v1, v1, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2, v0, v1}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_2
    iget-object v0, p0, Lov0/g;->c:Lo60/m;

    .line 113
    .line 114
    iget v1, p0, Lov0/g;->d:I

    .line 115
    .line 116
    add-int/2addr v1, v6

    .line 117
    invoke-virtual {v0, v1, p1}, Lo60/m;->e(II)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    add-int/2addr p1, v6

    .line 126
    iput p1, p0, Lov0/g;->d:I

    .line 127
    .line 128
    :goto_0
    move v1, v4

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move-object v0, v2

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    :goto_1
    sget-object p2, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUC7:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 133
    .line 134
    iget v1, p0, Lov0/g;->e:I

    .line 135
    .line 136
    iget v2, p0, Lov0/g;->d:I

    .line 137
    .line 138
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p2, v1, v2, p1}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :catch_0
    sget-object p2, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUC7:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 148
    .line 149
    iget v1, p0, Lov0/g;->e:I

    .line 150
    .line 151
    iget v2, p0, Lov0/g;->d:I

    .line 152
    .line 153
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, p2, v1, v2, p1}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_5
    move-object v0, v2

    .line 163
    :goto_2
    invoke-virtual {p0}, Lov0/g;->q()V

    .line 164
    .line 165
    .line 166
    iput-object v0, p2, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    .line 167
    .line 168
    iput v1, p2, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 169
    .line 170
    return-object v2
.end method

.method public final d(Landroidx/room/d0;Lkotlin/reflect/jvm/internal/d;)Lrv0/e;
    .locals 11

    .line 1
    iget-object v0, p1, Landroidx/room/d0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Landroidx/room/d0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/room/d0;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    iput-object v3, p2, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-array p0, v2, [Ljava/lang/CharSequence;

    .line 18
    .line 19
    iput-object p0, p2, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    invoke-virtual {p0}, Lov0/g;->q()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/room/d0;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, -0x1

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget-object v4, p0, Lov0/g;->c:Lo60/m;

    .line 34
    .line 35
    iget v7, p0, Lov0/g;->d:I

    .line 36
    .line 37
    invoke-virtual {v4, v7}, Lo60/m;->b(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v7, 0x5b

    .line 42
    .line 43
    if-ne v4, v7, :cond_2

    .line 44
    .line 45
    iget v4, p0, Lov0/g;->d:I

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Lov0/g;->h(I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ne v7, v5, :cond_1

    .line 52
    .line 53
    sget-object p1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEG00:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 54
    .line 55
    iget p2, p0, Lov0/g;->e:I

    .line 56
    .line 57
    iget-object v0, p0, Lov0/g;->c:Lo60/m;

    .line 58
    .line 59
    iget v0, v0, Lo60/m;->a:I

    .line 60
    .line 61
    const/16 v1, 0x5d

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, p1, p2, v0, v1}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_1
    iget-object v8, p0, Lov0/g;->c:Lo60/m;

    .line 77
    .line 78
    add-int/2addr v4, v6

    .line 79
    invoke-virtual {v8, v4, v7}, Lo60/m;->e(II)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    add-int/2addr v7, v6

    .line 84
    iput v7, p0, Lov0/g;->d:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v4, v3

    .line 88
    :goto_0
    new-array v7, v1, [Ljava/lang/CharSequence;

    .line 89
    .line 90
    :goto_1
    if-ge v2, v1, :cond_8

    .line 91
    .line 92
    invoke-virtual {p0}, Lov0/g;->q()V

    .line 93
    .line 94
    .line 95
    iget-object v8, p0, Lov0/g;->c:Lo60/m;

    .line 96
    .line 97
    iget v9, p0, Lov0/g;->d:I

    .line 98
    .line 99
    invoke-virtual {v8, v9}, Lo60/m;->b(I)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    const/16 v9, 0x7b

    .line 104
    .line 105
    if-ne v8, v9, :cond_4

    .line 106
    .line 107
    iget v8, p0, Lov0/g;->d:I

    .line 108
    .line 109
    invoke-virtual {p0, v8}, Lov0/g;->g(I)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-ne v9, v5, :cond_3

    .line 114
    .line 115
    sget-object p1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEG00:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 116
    .line 117
    iget p2, p0, Lov0/g;->e:I

    .line 118
    .line 119
    iget-object v0, p0, Lov0/g;->c:Lo60/m;

    .line 120
    .line 121
    iget v0, v0, Lo60/m;->a:I

    .line 122
    .line 123
    const/16 v1, 0x7d

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p0, p1, p2, v0, v1}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_3
    iget-object v10, p0, Lov0/g;->c:Lo60/m;

    .line 139
    .line 140
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    invoke-virtual {v10, v8, v9}, Lo60/m;->e(II)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    aput-object v8, v7, v2

    .line 147
    .line 148
    add-int/lit8 v9, v9, 0x1

    .line 149
    .line 150
    iput v9, p0, Lov0/g;->d:I

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    if-eq v8, v5, :cond_6

    .line 154
    .line 155
    if-nez v2, :cond_6

    .line 156
    .line 157
    if-ne v1, v6, :cond_6

    .line 158
    .line 159
    iget-object v8, p2, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v8, Ljava/lang/CharSequence;

    .line 162
    .line 163
    if-nez v8, :cond_6

    .line 164
    .line 165
    invoke-virtual {p0}, Lov0/g;->m()Lrv0/f;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-nez v8, :cond_5

    .line 170
    .line 171
    sget-object p1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEC02:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 172
    .line 173
    iget p2, p0, Lov0/g;->e:I

    .line 174
    .line 175
    iget v1, p0, Lov0/g;->d:I

    .line 176
    .line 177
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0, p1, p2, v1, v0}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_5
    iget-object v8, v8, Lrv0/j;->a:Lov0/c;

    .line 191
    .line 192
    invoke-virtual {v8}, Lov0/c;->a()Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    aput-object v8, v7, v2

    .line 197
    .line 198
    iget-object v8, p0, Lov0/g;->c:Lo60/m;

    .line 199
    .line 200
    iget v9, p0, Lov0/g;->e:I

    .line 201
    .line 202
    iput v9, v8, Lo60/m;->b:I

    .line 203
    .line 204
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_6
    instance-of p1, p1, Lmv0/f;

    .line 208
    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    sget-object p1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEC02:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    sget-object p1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEE06:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 215
    .line 216
    :goto_3
    iget p2, p0, Lov0/g;->e:I

    .line 217
    .line 218
    iget v1, p0, Lov0/g;->d:I

    .line 219
    .line 220
    add-int/2addr v2, v6

    .line 221
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p0, p1, p2, v1, v0}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_8
    iput-object v4, p2, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v7, p2, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 237
    .line 238
    return-object v3
.end method

.method public final e(Lov0/c;Ljava/lang/String;Lcom/adobe/internal/xmp/impl/d;Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;)Lrv0/e;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    iget v2, p3, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 6
    .line 7
    iget-object p3, p3, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    move p3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p3, v0

    .line 14
    :goto_0
    add-int/2addr v2, p3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v2, v0

    .line 17
    :goto_1
    iget-object p3, p1, Lov0/c;->a:Lo60/m;

    .line 18
    .line 19
    iget v3, p1, Lov0/c;->b:I

    .line 20
    .line 21
    move v4, v0

    .line 22
    move v5, v4

    .line 23
    :goto_2
    iget v6, p1, Lov0/c;->c:I

    .line 24
    .line 25
    if-ge v3, v6, :cond_8

    .line 26
    .line 27
    invoke-virtual {p3, v3}, Lo60/m;->b(I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    const/16 v7, 0x5c

    .line 34
    .line 35
    if-ne v6, v7, :cond_2

    .line 36
    .line 37
    move v5, v1

    .line 38
    goto :goto_4

    .line 39
    :cond_2
    if-eqz v5, :cond_3

    .line 40
    .line 41
    move v5, v0

    .line 42
    goto :goto_4

    .line 43
    :cond_3
    const/16 v7, 0x23

    .line 44
    .line 45
    if-ne v6, v7, :cond_4

    .line 46
    .line 47
    move v4, v1

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    if-eqz v4, :cond_7

    .line 50
    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    const/16 v4, 0x31

    .line 54
    .line 55
    if-lt v6, v4, :cond_6

    .line 56
    .line 57
    add-int/lit8 v4, v2, 0x30

    .line 58
    .line 59
    if-le v6, v4, :cond_5

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    move v4, v0

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    :goto_3
    add-int/lit8 p1, v3, -0x1

    .line 65
    .line 66
    int-to-char p3, v6

    .line 67
    invoke-static {p3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    filled-new-array {p2, p3, v0}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, p4, p1, v3, p2}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_8
    const/4 p1, 0x0

    .line 88
    if-eqz v4, :cond_9

    .line 89
    .line 90
    add-int/lit8 p3, v3, -0x1

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    filled-new-array {p2, p1, v0}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p4, p3, v3, p1}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_9
    return-object p1
.end method

.method public final varargs f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lov0/g;->c:Lo60/m;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3}, Lo60/m;->f(II)Lov0/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance p3, Llv0/d;

    .line 8
    .line 9
    invoke-direct {p3, p1, p2, p4}, Llv0/d;-><init>(Llv0/b;Lov0/c;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lov0/g;->a:Lyd0/d0;

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Lyd0/d0;->k(Llv0/d;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lrv0/e;

    .line 18
    .line 19
    iget-object p0, p0, Lov0/g;->f:Lov0/e;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->PARAGRAPH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 27
    .line 28
    :goto_0
    invoke-direct {p1, p3, p0}, Lrv0/e;-><init>(Llv0/d;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public final g(I)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    iget-object v4, p0, Lov0/g;->c:Lo60/m;

    .line 6
    .line 7
    iget v5, v4, Lo60/m;->a:I

    .line 8
    .line 9
    if-ge p1, v5, :cond_6

    .line 10
    .line 11
    invoke-virtual {v4, p1}, Lo60/m;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/16 v6, 0x5c

    .line 19
    .line 20
    if-ne v4, v6, :cond_0

    .line 21
    .line 22
    move v1, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    if-ne v4, v5, :cond_5

    .line 33
    .line 34
    move v2, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/16 v6, 0x25

    .line 37
    .line 38
    if-ne v4, v6, :cond_3

    .line 39
    .line 40
    move v2, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const/16 v5, 0x7b

    .line 43
    .line 44
    if-ne v4, v5, :cond_4

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    const/16 v5, 0x7d

    .line 50
    .line 51
    if-ne v4, v5, :cond_5

    .line 52
    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    return p1

    .line 58
    :cond_5
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_6
    const/4 p0, -0x1

    .line 62
    return p0
.end method

.method public final h(I)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lov0/g;->c:Lo60/m;

    .line 5
    .line 6
    iget v4, v3, Lo60/m;->a:I

    .line 7
    .line 8
    if-ge p1, v4, :cond_6

    .line 9
    .line 10
    invoke-virtual {v3, p1}, Lo60/m;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v5, 0xa

    .line 18
    .line 19
    if-ne v3, v5, :cond_5

    .line 20
    .line 21
    move v1, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/16 v5, 0x5d

    .line 24
    .line 25
    if-ne v3, v5, :cond_1

    .line 26
    .line 27
    return p1

    .line 28
    :cond_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    move v2, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/16 v5, 0x5c

    .line 33
    .line 34
    if-ne v3, v5, :cond_3

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const/16 v5, 0x7b

    .line 39
    .line 40
    if-ne v3, v5, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lov0/g;->g(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const/16 v5, 0x25

    .line 48
    .line 49
    if-ne v3, v5, :cond_5

    .line 50
    .line 51
    move v1, v4

    .line 52
    :cond_5
    :goto_1
    add-int/2addr p1, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_6
    const/4 p0, -0x1

    .line 55
    return p0
.end method

.method public final i(Lmv0/b;)Lrv0/f;
    .locals 12

    .line 1
    iget v0, p0, Lov0/g;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lov0/g;->c:Lo60/m;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lo60/m;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    sget-object p1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEV00:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 14
    .line 15
    iget v1, p0, Lov0/g;->e:I

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v1, v0, v2}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    sget-object p1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEV00:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 32
    .line 33
    iget v1, p0, Lov0/g;->e:I

    .line 34
    .line 35
    add-int/2addr v0, v5

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1, v0, v2}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    iget v0, p0, Lov0/g;->d:I

    .line 44
    .line 45
    add-int/2addr v0, v5

    .line 46
    iput v0, p0, Lov0/g;->d:I

    .line 47
    .line 48
    sget-object v0, Luk/ac/ed/ph/snuggletex/internal/LaTeXTokeniser$TokenisationMode;->TOP_LEVEL:Luk/ac/ed/ph/snuggletex/internal/LaTeXTokeniser$TokenisationMode;

    .line 49
    .line 50
    new-instance v0, Lcom/google/android/play/core/internal/c;

    .line 51
    .line 52
    int-to-char v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1, v5}, Lcom/google/android/play/core/internal/c;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->VERBATIM:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Lov0/g;->t(Lov0/f;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;)Lov0/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lov0/e;->d:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v4, 0x0

    .line 73
    move v6, v2

    .line 74
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_5

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lrv0/f;

    .line 85
    .line 86
    iget-object v8, v7, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 87
    .line 88
    sget-object v9, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->VERBATIM_MODE_TEXT:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 89
    .line 90
    if-ne v8, v9, :cond_2

    .line 91
    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    check-cast v7, Lrv0/i;

    .line 95
    .line 96
    move-object v4, v7

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    sget-object v6, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->ERROR:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 99
    .line 100
    if-ne v8, v6, :cond_4

    .line 101
    .line 102
    move-object v6, v7

    .line 103
    check-cast v6, Lrv0/e;

    .line 104
    .line 105
    iget-object v6, v6, Lrv0/e;->i:Llv0/d;

    .line 106
    .line 107
    iget-object v6, v6, Llv0/d;->b:Llv0/b;

    .line 108
    .line 109
    sget-object v8, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEG00:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 110
    .line 111
    if-ne v6, v8, :cond_3

    .line 112
    .line 113
    move v6, v5

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v0, "Unexpected error when parsing \\verb content: "

    .line 120
    .line 121
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_4
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v0, "Unexpected token when examining \\verb content: "

    .line 140
    .line 141
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_5
    if-eqz v4, :cond_9

    .line 156
    .line 157
    iget-object v1, v4, Lrv0/j;->a:Lov0/c;

    .line 158
    .line 159
    iget-object v4, p0, Lov0/g;->c:Lo60/m;

    .line 160
    .line 161
    iget v7, v1, Lov0/c;->b:I

    .line 162
    .line 163
    :goto_1
    iget v8, v4, Lo60/m;->a:I

    .line 164
    .line 165
    if-ge v7, v8, :cond_7

    .line 166
    .line 167
    invoke-virtual {v4, v7}, Lo60/m;->b(I)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    const/16 v9, 0xa

    .line 172
    .line 173
    if-ne v8, v9, :cond_6

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_7
    move v7, v3

    .line 180
    :goto_2
    if-eq v7, v3, :cond_8

    .line 181
    .line 182
    iget v3, v1, Lov0/c;->c:I

    .line 183
    .line 184
    if-ge v7, v3, :cond_8

    .line 185
    .line 186
    sget-object p1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEV01:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 187
    .line 188
    iget v0, p0, Lov0/g;->e:I

    .line 189
    .line 190
    xor-int/lit8 v1, v6, 0x1

    .line 191
    .line 192
    add-int/2addr v3, v1

    .line 193
    new-array v1, v2, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {p0, p1, v0, v3, v1}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_8
    iget-object v2, p0, Lov0/g;->c:Lo60/m;

    .line 201
    .line 202
    iget v3, p0, Lov0/g;->e:I

    .line 203
    .line 204
    iget v4, p0, Lov0/g;->d:I

    .line 205
    .line 206
    invoke-virtual {v2, v3, v4}, Lo60/m;->f(II)Lov0/c;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    new-instance v5, Lrv0/c;

    .line 211
    .line 212
    iget-object p0, p0, Lov0/g;->f:Lov0/e;

    .line 213
    .line 214
    iget-object v7, p0, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 215
    .line 216
    new-instance p0, Lrv0/a;

    .line 217
    .line 218
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->VERBATIM:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 219
    .line 220
    invoke-direct {p0, v1, v2, v0}, Lrv0/a;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    filled-new-array {p0}, [Lrv0/a;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v10, 0x0

    .line 229
    move-object v8, p1

    .line 230
    invoke-direct/range {v5 .. v11}, Lrv0/c;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/b;Lrv0/a;Lrv0/a;[Lrv0/a;)V

    .line 231
    .line 232
    .line 233
    return-object v5

    .line 234
    :cond_9
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 235
    .line 236
    const-string p1, "\\verb had no proper content token"

    .line 237
    .line 238
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0
.end method

.method public final j(IILjava/lang/CharSequence;)Lrv0/e;
    .locals 12

    .line 1
    iget-object v0, p0, Lov0/g;->a:Lyd0/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lyd0/d0;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Llv0/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lov0/g;->c:Lo60/m;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, v1}, Lo60/m;->j(IZ)Lov0/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lov0/n;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lov0/o;

    .line 20
    .line 21
    iget-object v0, v0, Lov0/o;->c:Lov0/m;

    .line 22
    .line 23
    move v2, v1

    .line 24
    :goto_0
    iget-object v0, v0, Lov0/m;->b:Lov0/m;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v0, 0x64

    .line 32
    .line 33
    if-lt v2, v0, :cond_1

    .line 34
    .line 35
    sget-object p3, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEU00:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, p3, p1, p2, v0}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    iget-object v0, p0, Lov0/g;->c:Lo60/m;

    .line 51
    .line 52
    iget-object v2, v0, Lo60/m;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v3, v0, Lo60/m;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Lo60/m;->d(II)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lov0/q;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p3, v4, Lov0/q;->a:Ljava/lang/CharSequence;

    .line 69
    .line 70
    iget v5, v0, Lo60/m;->b:I

    .line 71
    .line 72
    if-lt p1, v5, :cond_8

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Lo60/m;->j(IZ)Lov0/n;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    new-instance p2, Lov0/m;

    .line 81
    .line 82
    invoke-direct {p2, v4}, Lov0/m;-><init>(Lov0/p;)V

    .line 83
    .line 84
    .line 85
    iget v1, v0, Lo60/m;->a:I

    .line 86
    .line 87
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    new-instance v3, Lov0/o;

    .line 95
    .line 96
    neg-int v4, v1

    .line 97
    invoke-direct {v3, v1, p3, p2, v4}, Lov0/o;-><init>(IILov0/m;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iput p3, v0, Lo60/m;->a:I

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_2
    iget-object v6, v5, Lov0/n;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Lov0/o;

    .line 110
    .line 111
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p1, p3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v8, v5, Lov0/n;->b:I

    .line 122
    .line 123
    new-instance v9, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    move v10, v1

    .line 129
    :goto_1
    if-ge v10, v8, :cond_3

    .line 130
    .line 131
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iget v8, v6, Lov0/o;->a:I

    .line 142
    .line 143
    iget-object v10, v6, Lov0/o;->c:Lov0/m;

    .line 144
    .line 145
    if-le p1, v8, :cond_4

    .line 146
    .line 147
    new-instance v11, Lov0/o;

    .line 148
    .line 149
    iget v6, v6, Lov0/o;->d:I

    .line 150
    .line 151
    invoke-direct {v11, v8, p1, v10, v6}, Lov0/o;-><init>(IILov0/m;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    new-instance v6, Lov0/m;

    .line 162
    .line 163
    iget v5, v5, Lov0/n;->c:I

    .line 164
    .line 165
    invoke-direct {v6, v4, v10, v5, v7}, Lov0/m;-><init>(Lov0/p;Lov0/m;ILjava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lov0/o;

    .line 169
    .line 170
    add-int/2addr p3, p1

    .line 171
    neg-int v5, p1

    .line 172
    invoke-direct {v4, p1, p3, v6, v5}, Lov0/o;-><init>(IILov0/m;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    const/4 v4, 0x1

    .line 179
    invoke-virtual {v0, p2, v4}, Lo60/m;->j(IZ)Lov0/n;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-eqz v5, :cond_5

    .line 184
    .line 185
    iget v1, v5, Lov0/n;->b:I

    .line 186
    .line 187
    add-int/2addr v1, v4

    .line 188
    iget-object v4, v5, Lov0/n;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v4, Lov0/o;

    .line 191
    .line 192
    iget v5, v4, Lov0/o;->b:I

    .line 193
    .line 194
    if-ge p2, v5, :cond_5

    .line 195
    .line 196
    sub-int/2addr v5, p2

    .line 197
    iget v6, v4, Lov0/o;->d:I

    .line 198
    .line 199
    add-int/2addr v6, p2

    .line 200
    sub-int/2addr v6, p3

    .line 201
    new-instance p2, Lov0/o;

    .line 202
    .line 203
    add-int/2addr v5, p3

    .line 204
    iget-object v4, v4, Lov0/o;->c:Lov0/m;

    .line 205
    .line 206
    invoke-direct {p2, p3, v5, v4, v6}, Lov0/o;-><init>(IILov0/m;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move p3, v5

    .line 213
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    :goto_2
    if-ge v1, p2, :cond_6

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lov0/o;

    .line 224
    .line 225
    iget v5, v4, Lov0/o;->b:I

    .line 226
    .line 227
    iget v6, v4, Lov0/o;->a:I

    .line 228
    .line 229
    sub-int/2addr v5, v6

    .line 230
    iget v7, v4, Lov0/o;->d:I

    .line 231
    .line 232
    add-int/2addr v7, v6

    .line 233
    sub-int/2addr v7, p3

    .line 234
    new-instance v6, Lov0/o;

    .line 235
    .line 236
    add-int/2addr v5, p3

    .line 237
    iget-object v4, v4, Lov0/o;->c:Lov0/m;

    .line 238
    .line 239
    invoke-direct {v6, p3, v5, v4, v7}, Lov0/o;-><init>(IILov0/m;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    add-int/lit8 v1, v1, 0x1

    .line 246
    .line 247
    move p3, v5

    .line 248
    goto :goto_2

    .line 249
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    if-ne p2, p3, :cond_7

    .line 260
    .line 261
    iput p3, v0, Lo60/m;->a:I

    .line 262
    .line 263
    :goto_3
    iput p1, p0, Lov0/g;->d:I

    .line 264
    .line 265
    const/4 p0, 0x0

    .line 266
    return-object p0

    .line 267
    :cond_7
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 268
    .line 269
    new-instance p1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string p2, "Failed sanity check: buffer length is "

    .line 272
    .line 273
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string p2, ", last board index="

    .line 284
    .line 285
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p0

    .line 299
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 300
    .line 301
    const-string p2, "Cannot modify frozen part of document (startIndex="

    .line 302
    .line 303
    const-string p3, ",freezeIndex="

    .line 304
    .line 305
    invoke-static {p1, p2, p3}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iget p2, v0, Lo60/m;->b:I

    .line 310
    .line 311
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string p2, ",attemptedText="

    .line 315
    .line 316
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget p2, v0, Lo60/m;->b:I

    .line 320
    .line 321
    add-int/lit8 p3, p2, 0x14

    .line 322
    .line 323
    iget v0, v0, Lo60/m;->a:I

    .line 324
    .line 325
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 326
    .line 327
    .line 328
    move-result p3

    .line 329
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string p2, ")"

    .line 337
    .line 338
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw p0
.end method

.method public final k()Lrv0/b;
    .locals 5

    .line 1
    iget v0, p0, Lov0/g;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lov0/g;->f:Lov0/e;

    .line 4
    .line 5
    iget-object v1, v1, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 6
    .line 7
    add-int/lit8 v2, v0, 0x1

    .line 8
    .line 9
    iput v2, p0, Lov0/g;->d:I

    .line 10
    .line 11
    sget-object v2, Luk/ac/ed/ph/snuggletex/internal/LaTeXTokeniser$TokenisationMode;->TOP_LEVEL:Luk/ac/ed/ph/snuggletex/internal/LaTeXTokeniser$TokenisationMode;

    .line 12
    .line 13
    new-instance v2, Lcom/google/android/play/core/internal/c;

    .line 14
    .line 15
    const-string v3, "}"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v2, v3, v4}, Lcom/google/android/play/core/internal/c;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, Lov0/g;->t(Lov0/f;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;)Lov0/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lov0/g;->c:Lo60/m;

    .line 26
    .line 27
    iget p0, p0, Lov0/g;->d:I

    .line 28
    .line 29
    invoke-virtual {v3, v0, p0}, Lo60/m;->f(II)Lov0/c;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lrv0/b;

    .line 34
    .line 35
    iget-object v2, v2, Lov0/e;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0, p0, v1, v2}, Lrv0/b;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final l(I)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lov0/g;->c:Lo60/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo60/m;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v1, 0x5a

    .line 13
    .line 14
    const/16 v2, 0x41

    .line 15
    .line 16
    const/16 v3, 0x7a

    .line 17
    .line 18
    const/16 v4, 0x61

    .line 19
    .line 20
    if-lt v0, v4, :cond_1

    .line 21
    .line 22
    if-le v0, v3, :cond_2

    .line 23
    .line 24
    :cond_1
    if-lt v0, v2, :cond_7

    .line 25
    .line 26
    if-le v0, v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    add-int/lit8 v0, p1, 0x1

    .line 30
    .line 31
    :goto_0
    iget-object v5, p0, Lov0/g;->c:Lo60/m;

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Lo60/m;->b(I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-lt v5, v4, :cond_3

    .line 38
    .line 39
    if-le v5, v3, :cond_4

    .line 40
    .line 41
    :cond_3
    if-lt v5, v2, :cond_5

    .line 42
    .line 43
    if-gt v5, v1, :cond_5

    .line 44
    .line 45
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    const/16 v1, 0x2a

    .line 49
    .line 50
    if-ne v5, v1, :cond_6

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    :cond_6
    iget-object p0, p0, Lov0/g;->c:Lo60/m;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lo60/m;->e(II)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_7
    :goto_1
    int-to-char p0, v0

    .line 66
    invoke-static {p0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final m()Lrv0/f;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lov0/g;->f:Lov0/e;

    .line 4
    .line 5
    iget-object v1, v1, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 6
    .line 7
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->MATH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 8
    .line 9
    const/16 v3, 0x25

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lov0/g;->q()V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->VERBATIM:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    :goto_0
    iget v1, v0, Lov0/g;->d:I

    .line 22
    .line 23
    iget-object v2, v0, Lov0/g;->c:Lo60/m;

    .line 24
    .line 25
    iget v4, v2, Lo60/m;->a:I

    .line 26
    .line 27
    if-ge v1, v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lo60/m;->b(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lov0/g;->p()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    iget-object v1, v0, Lov0/g;->f:Lov0/e;

    .line 40
    .line 41
    iget-object v1, v1, Lov0/e;->c:Lov0/f;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, -0x1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v6, v0, Lov0/g;->c:Lo60/m;

    .line 49
    .line 50
    iget v7, v0, Lov0/g;->d:I

    .line 51
    .line 52
    invoke-interface {v1, v6, v7}, Lov0/f;->b(Lo60/m;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eq v1, v5, :cond_2

    .line 57
    .line 58
    iput v1, v0, Lov0/g;->d:I

    .line 59
    .line 60
    iget-object v0, v0, Lov0/g;->f:Lov0/e;

    .line 61
    .line 62
    iput-boolean v4, v0, Lov0/e;->e:Z

    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_2
    iget v1, v0, Lov0/g;->d:I

    .line 66
    .line 67
    iget-object v6, v0, Lov0/g;->c:Lo60/m;

    .line 68
    .line 69
    iget v6, v6, Lo60/m;->a:I

    .line 70
    .line 71
    if-ne v1, v6, :cond_3

    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_3
    iput v1, v0, Lov0/g;->e:I

    .line 75
    .line 76
    sget-object v1, Lov0/d;->a:[I

    .line 77
    .line 78
    iget-object v6, v0, Lov0/g;->f:Lov0/e;

    .line 79
    .line 80
    iget-object v6, v6, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    aget v1, v1, v6

    .line 87
    .line 88
    const-string v6, "Comment should be have been skipped before getting here!"

    .line 89
    .line 90
    const/16 v7, 0x7b

    .line 91
    .line 92
    const/16 v8, 0x5c

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x2

    .line 96
    if-eq v1, v4, :cond_16

    .line 97
    .line 98
    if-eq v1, v10, :cond_16

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    if-eq v1, v3, :cond_7

    .line 102
    .line 103
    const/4 v2, 0x4

    .line 104
    if-ne v1, v2, :cond_6

    .line 105
    .line 106
    iget-object v1, v0, Lov0/g;->f:Lov0/e;

    .line 107
    .line 108
    iget-object v1, v1, Lov0/e;->c:Lov0/f;

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    iget-object v2, v0, Lov0/g;->c:Lo60/m;

    .line 113
    .line 114
    iget v3, v0, Lov0/g;->e:I

    .line 115
    .line 116
    invoke-interface {v1, v2, v3}, Lov0/f;->a(Lo60/m;I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-ne v1, v5, :cond_4

    .line 121
    .line 122
    iget-object v1, v0, Lov0/g;->c:Lo60/m;

    .line 123
    .line 124
    iget v1, v1, Lo60/m;->a:I

    .line 125
    .line 126
    :cond_4
    iget-object v2, v0, Lov0/g;->c:Lo60/m;

    .line 127
    .line 128
    iget v3, v0, Lov0/g;->e:I

    .line 129
    .line 130
    invoke-virtual {v2, v3, v1}, Lo60/m;->f(II)Lov0/c;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    new-instance v10, Lrv0/i;

    .line 135
    .line 136
    sget-object v12, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->VERBATIM_MODE_TEXT:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 137
    .line 138
    sget-object v13, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->VERBATIM:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    new-array v15, v9, [Lqv0/b;

    .line 142
    .line 143
    invoke-direct/range {v10 .. v15}, Lrv0/f;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/tokens/TokenType;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;[Lqv0/b;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_14

    .line 147
    .line 148
    :cond_5
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 149
    .line 150
    const-string v1, "No terminator specified for VERBATIM Mode"

    .line 151
    .line 152
    invoke-direct {v0, v1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_6
    new-instance v1, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v3, "Unexpected switch case "

    .line 161
    .line 162
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Lov0/g;->f:Lov0/e;

    .line 166
    .line 167
    iget-object v0, v0, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {v1, v0}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :cond_7
    iget-object v1, v0, Lov0/g;->c:Lo60/m;

    .line 181
    .line 182
    iget v3, v0, Lov0/g;->d:I

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Lo60/m;->b(I)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eq v1, v5, :cond_15

    .line 189
    .line 190
    if-eq v1, v8, :cond_14

    .line 191
    .line 192
    if-eq v1, v7, :cond_13

    .line 193
    .line 194
    packed-switch v1, :pswitch_data_0

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lov0/g;->c:Lo60/m;

    .line 198
    .line 199
    iget v3, v0, Lov0/g;->d:I

    .line 200
    .line 201
    iget-object v6, v0, Lov0/g;->b:Llv0/g;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    move v7, v9

    .line 207
    :goto_2
    invoke-virtual {v1, v3}, Lo60/m;->b(I)I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    const/16 v11, 0x39

    .line 212
    .line 213
    const/16 v12, 0x30

    .line 214
    .line 215
    if-lt v8, v12, :cond_8

    .line 216
    .line 217
    if-gt v8, v11, :cond_8

    .line 218
    .line 219
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    move v7, v4

    .line 222
    goto :goto_2

    .line 223
    :cond_8
    invoke-virtual {v1, v3}, Lo60/m;->b(I)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    iget-char v6, v6, Llv0/g;->a:C

    .line 228
    .line 229
    if-ne v8, v6, :cond_9

    .line 230
    .line 231
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    move v6, v4

    .line 234
    goto :goto_3

    .line 235
    :cond_9
    move v6, v9

    .line 236
    :goto_3
    if-nez v7, :cond_a

    .line 237
    .line 238
    if-nez v6, :cond_a

    .line 239
    .line 240
    :goto_4
    move v3, v5

    .line 241
    goto :goto_6

    .line 242
    :cond_a
    move v6, v9

    .line 243
    :goto_5
    invoke-virtual {v1, v3}, Lo60/m;->b(I)I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-lt v8, v12, :cond_b

    .line 248
    .line 249
    if-gt v8, v11, :cond_b

    .line 250
    .line 251
    add-int/lit8 v3, v3, 0x1

    .line 252
    .line 253
    move v6, v4

    .line 254
    goto :goto_5

    .line 255
    :cond_b
    if-nez v7, :cond_c

    .line 256
    .line 257
    if-nez v6, :cond_c

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_c
    :goto_6
    if-ne v3, v5, :cond_d

    .line 261
    .line 262
    move-object v11, v2

    .line 263
    goto :goto_7

    .line 264
    :cond_d
    iget-object v1, v0, Lov0/g;->c:Lo60/m;

    .line 265
    .line 266
    iget v5, v0, Lov0/g;->d:I

    .line 267
    .line 268
    invoke-virtual {v1, v5, v3}, Lo60/m;->f(II)Lov0/c;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    new-instance v11, Lrv0/i;

    .line 273
    .line 274
    sget-object v13, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->MATH_NUMBER:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 275
    .line 276
    sget-object v14, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->MATH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 277
    .line 278
    new-instance v1, Lqv0/j;

    .line 279
    .line 280
    invoke-virtual {v12}, Lov0/c;->a()Ljava/lang/CharSequence;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-direct {v1, v3}, Lqv0/j;-><init>(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    new-array v3, v4, [Lqv0/b;

    .line 288
    .line 289
    aput-object v1, v3, v9

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    move-object/from16 v16, v3

    .line 293
    .line 294
    invoke-direct/range {v11 .. v16}, Lrv0/f;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/tokens/TokenType;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;[Lqv0/b;)V

    .line 295
    .line 296
    .line 297
    :goto_7
    if-eqz v11, :cond_e

    .line 298
    .line 299
    :goto_8
    move-object v2, v11

    .line 300
    goto/16 :goto_b

    .line 301
    .line 302
    :cond_e
    iget-object v1, v0, Lov0/g;->c:Lo60/m;

    .line 303
    .line 304
    iget v3, v0, Lov0/g;->d:I

    .line 305
    .line 306
    invoke-virtual {v1, v3}, Lo60/m;->b(I)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    int-to-char v1, v1

    .line 311
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_f

    .line 316
    .line 317
    iget-object v3, v0, Lov0/g;->c:Lo60/m;

    .line 318
    .line 319
    iget v5, v0, Lov0/g;->d:I

    .line 320
    .line 321
    add-int/2addr v5, v4

    .line 322
    invoke-virtual {v3, v5}, Lo60/m;->b(I)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    int-to-char v3, v3

    .line 327
    invoke-static {v1, v3}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    move v4, v10

    .line 332
    :cond_f
    iget-object v3, v0, Lov0/g;->c:Lo60/m;

    .line 333
    .line 334
    iget v5, v0, Lov0/g;->d:I

    .line 335
    .line 336
    add-int/2addr v4, v5

    .line 337
    invoke-virtual {v3, v5, v4}, Lo60/m;->f(II)Lov0/c;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iget-object v4, v0, Lov0/g;->a:Lyd0/d0;

    .line 342
    .line 343
    iget-object v4, v4, Lyd0/d0;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v4, [Llv0/k;

    .line 346
    .line 347
    array-length v5, v4

    .line 348
    move-object v6, v2

    .line 349
    :goto_9
    if-ge v9, v5, :cond_11

    .line 350
    .line 351
    aget-object v6, v4, v9

    .line 352
    .line 353
    iget-object v6, v6, Llv0/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 354
    .line 355
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    check-cast v6, Lmv0/k;

    .line 364
    .line 365
    if-eqz v6, :cond_10

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_11
    :goto_a
    if-nez v6, :cond_12

    .line 372
    .line 373
    new-instance v6, Lmv0/k;

    .line 374
    .line 375
    sget-object v4, Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;->ALPHA:Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;

    .line 376
    .line 377
    invoke-direct {v6, v1, v2, v4}, Lmv0/k;-><init>(ILjava/lang/String;Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;)V

    .line 378
    .line 379
    .line 380
    :cond_12
    new-instance v2, Lrv0/g;

    .line 381
    .line 382
    invoke-direct {v2, v3, v6}, Lrv0/g;-><init>(Lov0/c;Lmv0/k;)V

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :pswitch_0
    new-instance v7, Lrv0/i;

    .line 387
    .line 388
    iget-object v1, v0, Lov0/g;->c:Lo60/m;

    .line 389
    .line 390
    iget v2, v0, Lov0/g;->d:I

    .line 391
    .line 392
    add-int/lit8 v3, v2, 0x1

    .line 393
    .line 394
    invoke-virtual {v1, v2, v3}, Lo60/m;->f(II)Lov0/c;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    sget-object v1, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->TAB_CHARACTER:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 399
    .line 400
    iget-object v2, v0, Lov0/g;->f:Lov0/e;

    .line 401
    .line 402
    iget-object v10, v2, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 403
    .line 404
    const/4 v11, 0x0

    .line 405
    new-array v12, v9, [Lqv0/b;

    .line 406
    .line 407
    move-object v9, v1

    .line 408
    invoke-direct/range {v7 .. v12}, Lrv0/f;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/tokens/TokenType;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;[Lqv0/b;)V

    .line 409
    .line 410
    .line 411
    move-object v2, v7

    .line 412
    goto :goto_b

    .line 413
    :pswitch_1
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 414
    .line 415
    invoke-direct {v0, v6}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :pswitch_2
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEM04:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 420
    .line 421
    iget v2, v0, Lov0/g;->d:I

    .line 422
    .line 423
    add-int/lit8 v3, v2, 0x1

    .line 424
    .line 425
    new-array v4, v9, [Ljava/lang/Object;

    .line 426
    .line 427
    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    goto :goto_b

    .line 432
    :pswitch_3
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEG04:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 433
    .line 434
    iget v2, v0, Lov0/g;->d:I

    .line 435
    .line 436
    add-int/lit8 v3, v2, 0x1

    .line 437
    .line 438
    new-array v4, v9, [Ljava/lang/Object;

    .line 439
    .line 440
    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    goto :goto_b

    .line 445
    :cond_13
    invoke-virtual {v0}, Lov0/g;->k()Lrv0/b;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    goto :goto_b

    .line 450
    :cond_14
    invoke-virtual {v0}, Lov0/g;->n()Lrv0/f;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    :cond_15
    :goto_b
    move-object v10, v2

    .line 455
    goto/16 :goto_14

    .line 456
    .line 457
    :cond_16
    iget-object v1, v0, Lov0/g;->c:Lo60/m;

    .line 458
    .line 459
    iget v11, v0, Lov0/g;->d:I

    .line 460
    .line 461
    invoke-virtual {v1, v11}, Lo60/m;->b(I)I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eq v1, v5, :cond_15

    .line 466
    .line 467
    if-eq v1, v8, :cond_28

    .line 468
    .line 469
    if-eq v1, v7, :cond_27

    .line 470
    .line 471
    const/16 v2, 0x5e

    .line 472
    .line 473
    if-eq v1, v2, :cond_26

    .line 474
    .line 475
    const/16 v11, 0x5f

    .line 476
    .line 477
    if-eq v1, v11, :cond_26

    .line 478
    .line 479
    const/16 v12, 0x24

    .line 480
    .line 481
    packed-switch v1, :pswitch_data_1

    .line 482
    .line 483
    .line 484
    iget v1, v0, Lov0/g;->d:I

    .line 485
    .line 486
    move v4, v9

    .line 487
    :goto_c
    iget-object v6, v0, Lov0/g;->c:Lo60/m;

    .line 488
    .line 489
    iget v13, v6, Lo60/m;->a:I

    .line 490
    .line 491
    const/16 v14, 0xa

    .line 492
    .line 493
    if-ge v1, v13, :cond_19

    .line 494
    .line 495
    invoke-virtual {v6, v1}, Lo60/m;->b(I)I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-ne v6, v14, :cond_17

    .line 500
    .line 501
    add-int/lit8 v4, v4, 0x1

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_17
    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-nez v6, :cond_18

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_18
    :goto_d
    add-int/lit8 v1, v1, 0x1

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_19
    :goto_e
    if-lt v4, v10, :cond_1a

    .line 515
    .line 516
    new-instance v13, Lrv0/i;

    .line 517
    .line 518
    iget-object v2, v0, Lov0/g;->c:Lo60/m;

    .line 519
    .line 520
    iget v3, v0, Lov0/g;->d:I

    .line 521
    .line 522
    invoke-virtual {v2, v3, v1}, Lo60/m;->f(II)Lov0/c;

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    sget-object v15, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->NEW_PARAGRAPH:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 527
    .line 528
    iget-object v1, v0, Lov0/g;->f:Lov0/e;

    .line 529
    .line 530
    iget-object v1, v1, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 531
    .line 532
    sget-object v17, Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;->ALLOW_INLINE:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    .line 533
    .line 534
    new-array v2, v9, [Lqv0/b;

    .line 535
    .line 536
    move-object/from16 v16, v1

    .line 537
    .line 538
    move-object/from16 v18, v2

    .line 539
    .line 540
    invoke-direct/range {v13 .. v18}, Lrv0/f;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/tokens/TokenType;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;[Lqv0/b;)V

    .line 541
    .line 542
    .line 543
    move-object v2, v13

    .line 544
    goto :goto_b

    .line 545
    :cond_1a
    iget v1, v0, Lov0/g;->d:I

    .line 546
    .line 547
    move v4, v5

    .line 548
    move v6, v9

    .line 549
    :goto_f
    iget-object v13, v0, Lov0/g;->c:Lo60/m;

    .line 550
    .line 551
    iget v15, v13, Lo60/m;->a:I

    .line 552
    .line 553
    if-ge v1, v15, :cond_20

    .line 554
    .line 555
    invoke-virtual {v13, v1}, Lo60/m;->b(I)I

    .line 556
    .line 557
    .line 558
    move-result v13

    .line 559
    if-eq v13, v8, :cond_20

    .line 560
    .line 561
    if-eq v13, v12, :cond_20

    .line 562
    .line 563
    if-eq v13, v7, :cond_20

    .line 564
    .line 565
    if-eq v13, v3, :cond_20

    .line 566
    .line 567
    const/16 v15, 0x26

    .line 568
    .line 569
    if-eq v13, v15, :cond_20

    .line 570
    .line 571
    const/16 v15, 0x23

    .line 572
    .line 573
    if-eq v13, v15, :cond_20

    .line 574
    .line 575
    if-eq v13, v2, :cond_20

    .line 576
    .line 577
    if-ne v13, v11, :cond_1b

    .line 578
    .line 579
    goto :goto_10

    .line 580
    :cond_1b
    iget-object v15, v0, Lov0/g;->f:Lov0/e;

    .line 581
    .line 582
    iget-object v15, v15, Lov0/e;->c:Lov0/f;

    .line 583
    .line 584
    if-eqz v15, :cond_1c

    .line 585
    .line 586
    iget-object v2, v0, Lov0/g;->c:Lo60/m;

    .line 587
    .line 588
    invoke-interface {v15, v2, v1}, Lov0/f;->b(Lo60/m;I)I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eq v2, v5, :cond_1c

    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_1c
    invoke-static {v13}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_1e

    .line 600
    .line 601
    if-ne v4, v5, :cond_1d

    .line 602
    .line 603
    move v4, v1

    .line 604
    :cond_1d
    if-ne v13, v14, :cond_1f

    .line 605
    .line 606
    add-int/lit8 v6, v6, 0x1

    .line 607
    .line 608
    if-ne v6, v10, :cond_1f

    .line 609
    .line 610
    goto :goto_10

    .line 611
    :cond_1e
    move v4, v5

    .line 612
    move v6, v9

    .line 613
    :cond_1f
    add-int/lit8 v1, v1, 0x1

    .line 614
    .line 615
    const/16 v2, 0x5e

    .line 616
    .line 617
    goto :goto_f

    .line 618
    :cond_20
    :goto_10
    if-ne v6, v10, :cond_21

    .line 619
    .line 620
    new-instance v11, Lrv0/i;

    .line 621
    .line 622
    iget-object v1, v0, Lov0/g;->c:Lo60/m;

    .line 623
    .line 624
    iget v2, v0, Lov0/g;->d:I

    .line 625
    .line 626
    invoke-virtual {v1, v2, v4}, Lo60/m;->f(II)Lov0/c;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    sget-object v13, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->TEXT_MODE_TEXT:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 631
    .line 632
    iget-object v1, v0, Lov0/g;->f:Lov0/e;

    .line 633
    .line 634
    iget-object v14, v1, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 635
    .line 636
    sget-object v15, Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;->ALLOW_INLINE:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    .line 637
    .line 638
    new-array v1, v9, [Lqv0/b;

    .line 639
    .line 640
    move-object/from16 v16, v1

    .line 641
    .line 642
    invoke-direct/range {v11 .. v16}, Lrv0/f;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/tokens/TokenType;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;[Lqv0/b;)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_8

    .line 646
    .line 647
    :cond_21
    new-instance v2, Lrv0/i;

    .line 648
    .line 649
    iget-object v3, v0, Lov0/g;->c:Lo60/m;

    .line 650
    .line 651
    iget v4, v0, Lov0/g;->d:I

    .line 652
    .line 653
    invoke-virtual {v3, v4, v1}, Lo60/m;->f(II)Lov0/c;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    sget-object v3, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->TEXT_MODE_TEXT:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 658
    .line 659
    iget-object v4, v0, Lov0/g;->f:Lov0/e;

    .line 660
    .line 661
    iget-object v4, v4, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 662
    .line 663
    sget-object v5, Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;->ALLOW_INLINE:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    .line 664
    .line 665
    new-array v6, v9, [Lqv0/b;

    .line 666
    .line 667
    move-object/from16 v19, v2

    .line 668
    .line 669
    move-object v2, v1

    .line 670
    move-object/from16 v1, v19

    .line 671
    .line 672
    invoke-direct/range {v1 .. v6}, Lrv0/f;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/tokens/TokenType;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;[Lqv0/b;)V

    .line 673
    .line 674
    .line 675
    move-object v2, v1

    .line 676
    goto/16 :goto_b

    .line 677
    .line 678
    :pswitch_4
    new-instance v2, Lrv0/i;

    .line 679
    .line 680
    iget-object v1, v0, Lov0/g;->c:Lo60/m;

    .line 681
    .line 682
    iget v3, v0, Lov0/g;->d:I

    .line 683
    .line 684
    add-int/lit8 v4, v3, 0x1

    .line 685
    .line 686
    invoke-virtual {v1, v3, v4}, Lo60/m;->f(II)Lov0/c;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    sget-object v4, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->TAB_CHARACTER:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 691
    .line 692
    iget-object v1, v0, Lov0/g;->f:Lov0/e;

    .line 693
    .line 694
    iget-object v5, v1, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 695
    .line 696
    const/4 v6, 0x0

    .line 697
    new-array v7, v9, [Lqv0/b;

    .line 698
    .line 699
    invoke-direct/range {v2 .. v7}, Lrv0/f;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/tokens/TokenType;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;[Lqv0/b;)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_b

    .line 703
    .line 704
    :pswitch_5
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 705
    .line 706
    invoke-direct {v0, v6}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v0

    .line 710
    :pswitch_6
    iget v1, v0, Lov0/g;->d:I

    .line 711
    .line 712
    iget-object v2, v0, Lov0/g;->f:Lov0/e;

    .line 713
    .line 714
    iget-object v2, v2, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 715
    .line 716
    iget-object v3, v0, Lov0/g;->c:Lo60/m;

    .line 717
    .line 718
    const-string v5, "$$"

    .line 719
    .line 720
    invoke-virtual {v3, v1, v5}, Lo60/m;->g(ILjava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    const-string v6, "$"

    .line 725
    .line 726
    if-eqz v3, :cond_22

    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_22
    move-object v5, v6

    .line 730
    :goto_11
    iget v7, v0, Lov0/g;->d:I

    .line 731
    .line 732
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    add-int/2addr v8, v7

    .line 737
    iput v8, v0, Lov0/g;->d:I

    .line 738
    .line 739
    sget-object v7, Luk/ac/ed/ph/snuggletex/internal/LaTeXTokeniser$TokenisationMode;->TOP_LEVEL:Luk/ac/ed/ph/snuggletex/internal/LaTeXTokeniser$TokenisationMode;

    .line 740
    .line 741
    new-instance v7, Lcom/google/android/play/core/internal/c;

    .line 742
    .line 743
    invoke-direct {v7, v5, v4}, Lcom/google/android/play/core/internal/c;-><init>(Ljava/lang/String;I)V

    .line 744
    .line 745
    .line 746
    sget-object v4, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->MATH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 747
    .line 748
    invoke-virtual {v0, v7, v4}, Lov0/g;->t(Lov0/f;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;)Lov0/e;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    iget-boolean v10, v7, Lov0/e;->e:Z

    .line 753
    .line 754
    if-eqz v10, :cond_23

    .line 755
    .line 756
    iget v10, v0, Lov0/g;->d:I

    .line 757
    .line 758
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 759
    .line 760
    .line 761
    move-result v11

    .line 762
    sub-int/2addr v10, v11

    .line 763
    goto :goto_12

    .line 764
    :cond_23
    iget v10, v0, Lov0/g;->d:I

    .line 765
    .line 766
    :goto_12
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-eqz v5, :cond_24

    .line 771
    .line 772
    iget-object v5, v0, Lov0/g;->c:Lo60/m;

    .line 773
    .line 774
    iget v6, v0, Lov0/g;->d:I

    .line 775
    .line 776
    invoke-virtual {v5, v6}, Lo60/m;->b(I)I

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    if-ne v5, v12, :cond_24

    .line 781
    .line 782
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEM01:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 783
    .line 784
    iget v2, v0, Lov0/g;->d:I

    .line 785
    .line 786
    add-int/lit8 v3, v2, 0x1

    .line 787
    .line 788
    new-array v4, v9, [Ljava/lang/Object;

    .line 789
    .line 790
    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    goto/16 :goto_b

    .line 795
    .line 796
    :cond_24
    iget-object v5, v0, Lov0/g;->c:Lo60/m;

    .line 797
    .line 798
    invoke-virtual {v5, v8, v10}, Lo60/m;->f(II)Lov0/c;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    new-instance v6, Lrv0/a;

    .line 803
    .line 804
    iget-object v7, v7, Lov0/e;->d:Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-direct {v6, v5, v4, v7}, Lrv0/a;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;)V

    .line 807
    .line 808
    .line 809
    iget-object v4, v0, Lov0/g;->c:Lo60/m;

    .line 810
    .line 811
    iget v5, v0, Lov0/g;->d:I

    .line 812
    .line 813
    invoke-virtual {v4, v1, v5}, Lo60/m;->f(II)Lov0/c;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    if-eqz v3, :cond_25

    .line 818
    .line 819
    sget-object v3, Lmv0/i;->z:Lmv0/d;

    .line 820
    .line 821
    goto :goto_13

    .line 822
    :cond_25
    sget-object v3, Lmv0/i;->y:Lmv0/d;

    .line 823
    .line 824
    :goto_13
    new-instance v4, Lrv0/d;

    .line 825
    .line 826
    invoke-direct {v4, v1, v2, v3, v6}, Lrv0/d;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/d;Lrv0/a;)V

    .line 827
    .line 828
    .line 829
    move-object v2, v4

    .line 830
    goto/16 :goto_b

    .line 831
    .line 832
    :pswitch_7
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEG04:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 833
    .line 834
    iget v2, v0, Lov0/g;->d:I

    .line 835
    .line 836
    add-int/lit8 v3, v2, 0x1

    .line 837
    .line 838
    new-array v4, v9, [Ljava/lang/Object;

    .line 839
    .line 840
    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    goto/16 :goto_b

    .line 845
    .line 846
    :cond_26
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEM03:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 847
    .line 848
    iget v2, v0, Lov0/g;->d:I

    .line 849
    .line 850
    add-int/lit8 v3, v2, 0x1

    .line 851
    .line 852
    new-array v4, v9, [Ljava/lang/Object;

    .line 853
    .line 854
    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    goto/16 :goto_b

    .line 859
    .line 860
    :cond_27
    invoke-virtual {v0}, Lov0/g;->k()Lrv0/b;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    goto/16 :goto_b

    .line 865
    .line 866
    :cond_28
    invoke-virtual {v0}, Lov0/g;->n()Lrv0/f;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    goto/16 :goto_b

    .line 871
    .line 872
    :goto_14
    if-eqz v10, :cond_29

    .line 873
    .line 874
    iget-object v1, v10, Lrv0/j;->a:Lov0/c;

    .line 875
    .line 876
    iget v1, v1, Lov0/c;->c:I

    .line 877
    .line 878
    iput v1, v0, Lov0/g;->d:I

    .line 879
    .line 880
    :cond_29
    return-object v10

    .line 881
    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    :pswitch_data_1
    .packed-switch 0x23
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final n()Lrv0/f;
    .locals 23

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lov0/g;->d:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    .line 2
    iget-object v3, v0, Lov0/g;->c:Lo60/m;

    invoke-virtual {v3, v1}, Lo60/m;->b(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    .line 3
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEG01:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v3, v0, Lov0/g;->d:I

    iget-object v4, v0, Lov0/g;->f:Lov0/e;

    iget-object v4, v4, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v1, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    const/16 v6, 0x28

    if-eq v3, v6, :cond_53

    const/16 v7, 0x5b

    if-ne v3, v7, :cond_1

    goto/16 :goto_15

    :cond_1
    const/16 v1, 0x29

    if-eq v3, v1, :cond_52

    const/16 v1, 0x5d

    if-ne v3, v1, :cond_2

    goto/16 :goto_14

    .line 4
    :cond_2
    iget-object v1, v0, Lov0/g;->a:Lyd0/d0;

    iget-object v3, v1, Lyd0/d0;->b:Ljava/lang/Object;

    check-cast v3, [Llv0/k;

    iget-object v6, v1, Lyd0/d0;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    iget-object v7, v1, Lyd0/d0;->k:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    iget v8, v0, Lov0/g;->d:I

    add-int/2addr v8, v2

    .line 5
    invoke-virtual {v0, v8}, Lov0/g;->l(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_51

    .line 6
    iget v9, v0, Lov0/g;->d:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v2

    add-int/2addr v10, v9

    iput v10, v0, Lov0/g;->d:I

    move v9, v5

    .line 7
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_4

    .line 8
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 9
    :cond_4
    const-string v8, " "

    .line 10
    :goto_1
    const-string v9, "begin"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x0

    iget-object v14, v0, Lov0/g;->h:Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;

    if-eqz v10, :cond_f

    .line 11
    invoke-virtual {v0}, Lov0/g;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    .line 12
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEE01:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget v3, v0, Lov0/g;->d:I

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 13
    :cond_5
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmv0/o;

    if-eqz v4, :cond_8

    .line 14
    new-instance v1, Lkotlin/reflect/jvm/internal/d;

    .line 15
    invoke-direct {v1, v12}, Lkotlin/reflect/jvm/internal/d;-><init>(I)V

    .line 16
    invoke-virtual {v0, v4, v1}, Lov0/g;->d(Landroidx/room/d0;Lkotlin/reflect/jvm/internal/d;)Lrv0/e;

    move-result-object v2

    if-eqz v2, :cond_6

    return-object v2

    .line 17
    :cond_6
    iget-object v2, v4, Lmv0/o;->f:Lov0/c;

    .line 18
    invoke-static {v2, v4, v1}, Lov0/g;->r(Lov0/c;Landroidx/room/d0;Lkotlin/reflect/jvm/internal/d;)Ljava/lang/String;

    move-result-object v1

    .line 19
    const-string v2, "\\\u0000{"

    .line 20
    invoke-static {v1, v2}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 21
    iget-object v2, v4, Landroidx/room/d0;->b:Ljava/lang/String;

    .line 22
    const-string v3, "}"

    .line 23
    invoke-static {v2, v3, v1}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 24
    iget v2, v0, Lov0/g;->d:I

    .line 25
    iget v3, v0, Lov0/g;->e:I

    invoke-virtual {v0, v3, v2, v1}, Lov0/g;->j(IILjava/lang/CharSequence;)Lrv0/e;

    move-result-object v1

    if-eqz v1, :cond_7

    return-object v1

    .line 26
    :cond_7
    invoke-virtual {v0}, Lov0/g;->m()Lrv0/f;

    move-result-object v0

    return-object v0

    .line 27
    :cond_8
    invoke-virtual {v1, v3}, Lyd0/d0;->h(Ljava/lang/String;)Lmv0/d;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 28
    iget-object v3, v4, Lmv0/c;->d:Ljava/lang/String;

    .line 29
    invoke-virtual {v14, v3}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget v5, v0, Lov0/g;->e:I

    .line 31
    iget-object v6, v0, Lov0/g;->f:Lov0/e;

    iget-object v6, v6, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 32
    iget-object v7, v4, Lmv0/c;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/EnumSet;

    .line 33
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    .line 34
    sget-object v7, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEE03:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v8, v0, Lov0/g;->e:I

    iget v9, v0, Lov0/g;->d:I

    .line 35
    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v10

    .line 36
    invoke-virtual {v0, v7, v8, v9, v10}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v7

    goto :goto_2

    :cond_9
    move-object v7, v13

    .line 37
    :goto_2
    new-instance v8, Lkd0/f;

    .line 38
    invoke-direct {v8, v11}, Lkd0/f;-><init>(I)V

    .line 39
    invoke-virtual {v0, v4, v8}, Lov0/g;->b(Lmv0/c;Lkd0/f;)Lrv0/e;

    move-result-object v9

    if-eqz v9, :cond_a

    if-nez v7, :cond_a

    move-object v7, v9

    .line 40
    :cond_a
    iget-object v9, v4, Lmv0/d;->q:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    if-nez v9, :cond_b

    .line 41
    iget-object v9, v0, Lov0/g;->f:Lov0/e;

    iget-object v9, v9, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 42
    :cond_b
    sget-object v10, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->VERBATIM:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    if-ne v9, v10, :cond_c

    .line 43
    iget v11, v0, Lov0/g;->d:I

    .line 44
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "\\\\end\\s*\\{"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\\}\\s*"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    .line 47
    sget-object v12, Luk/ac/ed/ph/snuggletex/internal/LaTeXTokeniser$TokenisationMode;->TOP_LEVEL:Luk/ac/ed/ph/snuggletex/internal/LaTeXTokeniser$TokenisationMode;

    new-instance v12, Lo30/a1;

    invoke-direct {v12, v3, v2}, Lo30/a1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v12, v10}, Lov0/g;->t(Lov0/f;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;)Lov0/e;

    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lov0/e;->a()I

    move-result v3

    .line 49
    iget-object v10, v0, Lov0/g;->c:Lo60/m;

    invoke-virtual {v10, v11, v3}, Lo60/m;->f(II)Lov0/c;

    move-result-object v3

    .line 50
    new-instance v10, Lrv0/a;

    iget-object v2, v2, Lov0/e;->d:Ljava/util/ArrayList;

    invoke-direct {v10, v3, v9, v2}, Lrv0/a;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;)V

    .line 51
    invoke-virtual {v14}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;->pop()Ljava/lang/Object;

    goto :goto_3

    .line 52
    :cond_c
    invoke-virtual {v0}, Lov0/g;->q()V

    .line 53
    iget v2, v0, Lov0/g;->d:I

    .line 54
    sget-object v3, Luk/ac/ed/ph/snuggletex/internal/LaTeXTokeniser$TokenisationMode;->TOP_LEVEL:Luk/ac/ed/ph/snuggletex/internal/LaTeXTokeniser$TokenisationMode;

    invoke-virtual {v0, v13, v9}, Lov0/g;->t(Lov0/f;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;)Lov0/e;

    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lov0/e;->a()I

    move-result v10

    .line 56
    iget-object v11, v0, Lov0/g;->c:Lo60/m;

    invoke-virtual {v11, v2, v10}, Lo60/m;->f(II)Lov0/c;

    move-result-object v2

    .line 57
    new-instance v10, Lrv0/a;

    iget-object v3, v3, Lov0/e;->d:Ljava/util/ArrayList;

    invoke-direct {v10, v2, v9, v3}, Lrv0/a;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;)V

    :goto_3
    if-eqz v7, :cond_d

    .line 58
    iget-object v2, v7, Lrv0/e;->i:Llv0/d;

    .line 59
    iget-object v1, v1, Lyd0/d0;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 61
    iget-object v1, v2, Llv0/d;->b:Llv0/b;

    .line 62
    iget v3, v0, Lov0/g;->e:I

    iget v4, v0, Lov0/g;->d:I

    .line 63
    iget-object v2, v2, Llv0/d;->c:[Ljava/lang/Object;

    .line 64
    invoke-virtual {v0, v1, v3, v4, v2}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 65
    :cond_d
    iget-object v1, v0, Lov0/g;->c:Lo60/m;

    iget v0, v0, Lov0/g;->d:I

    invoke-virtual {v1, v5, v0}, Lo60/m;->f(II)Lov0/c;

    move-result-object v2

    .line 66
    new-instance v1, Lrv0/d;

    iget-object v0, v8, Lkd0/f;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lrv0/a;

    iget-object v0, v8, Lkd0/f;->c:Ljava/lang/Object;

    check-cast v0, [Lrv0/a;

    move-object v3, v6

    move-object v7, v10

    move-object v6, v0

    invoke-direct/range {v1 .. v7}, Lrv0/d;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/d;Lrv0/a;[Lrv0/a;Lrv0/a;)V

    return-object v1

    .line 67
    :cond_e
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEE02:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget v4, v0, Lov0/g;->d:I

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v4, v3}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 68
    :cond_f
    const-string v10, "end"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_17

    .line 69
    invoke-virtual {v0}, Lov0/g;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    .line 70
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEE01:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget v3, v0, Lov0/g;->d:I

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 71
    :cond_10
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    move-object v3, v13

    goto :goto_4

    :cond_11
    invoke-virtual {v14}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_4
    if-nez v3, :cond_12

    .line 72
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEE05:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget v3, v0, Lov0/g;->d:I

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 73
    :cond_12
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    .line 74
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEE00:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v4, v0, Lov0/g;->e:I

    iget v5, v0, Lov0/g;->d:I

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v4, v5, v2}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 75
    :cond_13
    invoke-virtual {v14}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;->pop()Ljava/lang/Object;

    .line 76
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmv0/o;

    if-eqz v3, :cond_15

    .line 77
    iget v1, v0, Lov0/g;->d:I

    .line 78
    iget v2, v0, Lov0/g;->e:I

    .line 79
    iget-object v3, v3, Lmv0/o;->g:Lov0/c;

    .line 80
    invoke-virtual {v3}, Lov0/c;->a()Ljava/lang/CharSequence;

    move-result-object v3

    .line 81
    invoke-virtual {v0, v2, v1, v3}, Lov0/g;->j(IILjava/lang/CharSequence;)Lrv0/e;

    move-result-object v1

    if-nez v1, :cond_14

    .line 82
    invoke-virtual {v0}, Lov0/g;->m()Lrv0/f;

    move-result-object v0

    return-object v0

    :cond_14
    return-object v1

    .line 83
    :cond_15
    invoke-virtual {v1, v2}, Lyd0/d0;->h(Ljava/lang/String;)Lmv0/d;

    move-result-object v1

    if-eqz v1, :cond_16

    return-object v13

    .line 84
    :cond_16
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEE02:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v3, v0, Lov0/g;->e:I

    iget v4, v0, Lov0/g;->d:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v4, v2}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 85
    :cond_17
    const-string v15, "\u0000"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1b

    .line 86
    invoke-virtual {v0}, Lov0/g;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 87
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmv0/o;

    if-eqz v2, :cond_19

    .line 88
    invoke-virtual {v14, v1}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    iget v1, v0, Lov0/g;->e:I

    iget v2, v0, Lov0/g;->d:I

    const-string v3, ""

    invoke-virtual {v0, v1, v2, v3}, Lov0/g;->j(IILjava/lang/CharSequence;)Lrv0/e;

    move-result-object v1

    if-nez v1, :cond_18

    .line 90
    invoke-virtual {v0}, Lov0/g;->m()Lrv0/f;

    move-result-object v0

    return-object v0

    :cond_18
    return-object v1

    .line 91
    :cond_19
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    const-string v1, "Environment is not user-defined"

    invoke-direct {v0, v1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 92
    :cond_1a
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    const-string v1, "Expected to find {envName}"

    invoke-direct {v0, v1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 93
    :cond_1b
    sget-object v14, Lmv0/i;->s:Lmv0/b;

    .line 94
    iget-object v15, v14, Lmv0/c;->d:Ljava/lang/String;

    .line 95
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1c

    .line 96
    invoke-virtual {v0, v14}, Lov0/g;->i(Lmv0/b;)Lrv0/f;

    move-result-object v0

    return-object v0

    .line 97
    :cond_1c
    sget-object v14, Lmv0/i;->t:Lmv0/b;

    .line 98
    iget-object v15, v14, Lmv0/c;->d:Ljava/lang/String;

    .line 99
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1d

    .line 100
    invoke-virtual {v0, v14}, Lov0/g;->i(Lmv0/b;)Lrv0/f;

    move-result-object v0

    return-object v0

    .line 101
    :cond_1d
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmv0/n;

    if-eqz v14, :cond_20

    .line 102
    new-instance v1, Lkotlin/reflect/jvm/internal/d;

    .line 103
    invoke-direct {v1, v12}, Lkotlin/reflect/jvm/internal/d;-><init>(I)V

    .line 104
    invoke-virtual {v0, v14, v1}, Lov0/g;->d(Landroidx/room/d0;Lkotlin/reflect/jvm/internal/d;)Lrv0/e;

    move-result-object v2

    if-eqz v2, :cond_1e

    return-object v2

    .line 105
    :cond_1e
    iget-object v2, v14, Lmv0/n;->f:Lov0/c;

    .line 106
    invoke-static {v2, v14, v1}, Lov0/g;->r(Lov0/c;Landroidx/room/d0;Lkotlin/reflect/jvm/internal/d;)Ljava/lang/String;

    move-result-object v1

    .line 107
    iget v2, v0, Lov0/g;->d:I

    .line 108
    iget v3, v0, Lov0/g;->e:I

    invoke-virtual {v0, v3, v2, v1}, Lov0/g;->j(IILjava/lang/CharSequence;)Lrv0/e;

    move-result-object v1

    if-nez v1, :cond_1f

    .line 109
    invoke-virtual {v0}, Lov0/g;->m()Lrv0/f;

    move-result-object v0

    return-object v0

    :cond_1f
    return-object v1

    .line 110
    :cond_20
    array-length v12, v3

    move v14, v5

    move-object v15, v13

    :goto_5
    if-ge v14, v12, :cond_22

    aget-object v15, v3, v14

    .line 111
    iget-object v15, v15, Llv0/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    invoke-virtual {v15, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmv0/b;

    if-eqz v15, :cond_21

    goto :goto_6

    :cond_21
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_22
    :goto_6
    if-eqz v15, :cond_50

    .line 113
    iget-object v8, v15, Lmv0/c;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/EnumSet;

    iget-object v12, v15, Lmv0/b;->q:Luk/ac/ed/ph/snuggletex/definitions/CommandType;

    iget-object v14, v15, Lmv0/c;->d:Ljava/lang/String;

    .line 114
    iget-object v4, v0, Lov0/g;->f:Lov0/e;

    iget-object v4, v4, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    .line 115
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEC01:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget v3, v0, Lov0/g;->d:I

    .line 116
    iget-object v4, v0, Lov0/g;->f:Lov0/e;

    iget-object v4, v4, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    filled-new-array {v14, v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 117
    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 118
    :cond_23
    sget-object v4, Lmv0/i;->j:Lmv0/b;

    const/4 v8, 0x5

    sget-object v13, Lov0/g;->i:Ljava/util/HashSet;

    if-eq v15, v4, :cond_24

    sget-object v4, Lmv0/i;->k:Lmv0/b;

    if-ne v15, v4, :cond_25

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_e

    .line 119
    :cond_25
    sget-object v3, Lmv0/i;->l:Lmv0/b;

    const/4 v4, 0x2

    if-eq v15, v3, :cond_30

    sget-object v3, Lmv0/i;->m:Lmv0/b;

    if-ne v15, v3, :cond_26

    goto/16 :goto_9

    .line 120
    :cond_26
    sget-object v1, Lov0/d;->b:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    if-eq v1, v2, :cond_2c

    if-eq v1, v4, :cond_29

    const/4 v2, 0x3

    if-ne v1, v2, :cond_28

    .line 121
    iget v1, v0, Lov0/g;->e:I

    .line 122
    new-instance v2, Lkd0/f;

    .line 123
    invoke-direct {v2, v11}, Lkd0/f;-><init>(I)V

    .line 124
    invoke-virtual {v0, v15, v2}, Lov0/g;->b(Lmv0/c;Lkd0/f;)Lrv0/e;

    move-result-object v3

    if-eqz v3, :cond_27

    return-object v3

    .line 125
    :cond_27
    iget-object v3, v0, Lov0/g;->c:Lo60/m;

    iget v4, v0, Lov0/g;->d:I

    invoke-virtual {v3, v1, v4}, Lo60/m;->f(II)Lov0/c;

    move-result-object v17

    .line 126
    new-instance v16, Lrv0/c;

    iget-object v0, v0, Lov0/g;->f:Lov0/e;

    iget-object v0, v0, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    iget-object v1, v2, Lkd0/f;->b:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Lrv0/a;

    iget-object v1, v2, Lkd0/f;->c:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, [Lrv0/a;

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    .line 127
    invoke-direct/range {v16 .. v22}, Lrv0/c;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/b;Lrv0/a;Lrv0/a;[Lrv0/a;)V

    return-object v16

    .line 128
    :cond_28
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected switch case "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 129
    :cond_29
    invoke-virtual {v0}, Lov0/g;->q()V

    .line 130
    iget v1, v0, Lov0/g;->d:I

    .line 131
    iget v2, v0, Lov0/g;->e:I

    .line 132
    invoke-virtual {v0}, Lov0/g;->m()Lrv0/f;

    move-result-object v3

    if-nez v3, :cond_2a

    .line 133
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEC03:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v3, v0, Lov0/g;->e:I

    .line 134
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    .line 135
    invoke-virtual {v0, v2, v3, v1, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 136
    :cond_2a
    iget-object v1, v3, Lrv0/j;->a:Lov0/c;

    .line 137
    iget-object v4, v15, Lmv0/b;->v:Lmv0/e;

    .line 138
    invoke-interface {v4, v3}, Lmv0/e;->a(Lrv0/f;)Z

    move-result v4

    if-nez v4, :cond_2b

    .line 139
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEC04:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v3, v0, Lov0/g;->e:I

    iget v1, v1, Lov0/c;->c:I

    .line 140
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    .line 141
    invoke-virtual {v0, v2, v3, v1, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 142
    :cond_2b
    new-instance v16, Lrv0/c;

    iget-object v4, v0, Lov0/g;->c:Lo60/m;

    iget v1, v1, Lov0/c;->c:I

    invoke-virtual {v4, v2, v1}, Lo60/m;->f(II)Lov0/c;

    move-result-object v17

    iget-object v0, v0, Lov0/g;->f:Lov0/e;

    iget-object v0, v0, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 143
    invoke-static {v0, v3}, Lrv0/a;->j(Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lrv0/f;)Lrv0/a;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    .line 144
    invoke-direct/range {v16 .. v22}, Lrv0/c;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/b;Lrv0/a;Lrv0/a;[Lrv0/a;)V

    return-object v16

    .line 145
    :cond_2c
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v2, :cond_2e

    .line 146
    invoke-virtual {v14, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x61

    if-lt v1, v3, :cond_2d

    const/16 v3, 0x7a

    if-le v1, v3, :cond_2e

    :cond_2d
    const/16 v3, 0x41

    if-lt v1, v3, :cond_2f

    const/16 v3, 0x5a

    if-le v1, v3, :cond_2e

    goto :goto_8

    .line 147
    :cond_2e
    :goto_7
    iget v1, v0, Lov0/g;->d:I

    iget-object v3, v0, Lov0/g;->c:Lo60/m;

    .line 148
    iget v4, v3, Lo60/m;->a:I

    if-ge v1, v4, :cond_2f

    .line 149
    invoke-virtual {v3, v1}, Lo60/m;->b(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/16 v3, 0xa

    if-eq v1, v3, :cond_2f

    .line 150
    iget v1, v0, Lov0/g;->d:I

    add-int/2addr v1, v2

    iput v1, v0, Lov0/g;->d:I

    goto :goto_7

    .line 151
    :cond_2f
    :goto_8
    new-instance v1, Lrv0/c;

    iget-object v2, v0, Lov0/g;->c:Lo60/m;

    iget v3, v0, Lov0/g;->e:I

    iget v4, v0, Lov0/g;->d:I

    invoke-virtual {v2, v3, v4}, Lo60/m;->f(II)Lov0/c;

    move-result-object v2

    iget-object v0, v0, Lov0/g;->f:Lov0/e;

    iget-object v0, v0, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    invoke-direct {v1, v2, v0, v15}, Lrv0/c;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/b;)V

    return-object v1

    .line 152
    :cond_30
    :goto_9
    invoke-virtual {v0}, Lov0/g;->q()V

    move-object v3, v9

    .line 153
    invoke-virtual {v0}, Lov0/g;->a()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_31

    .line 154
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUE0:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget v3, v0, Lov0/g;->d:I

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 155
    :cond_31
    invoke-virtual {v13, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    .line 156
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUC8:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget v3, v0, Lov0/g;->d:I

    add-int/2addr v3, v4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v4, v3}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 157
    :cond_32
    invoke-virtual {v0}, Lov0/g;->q()V

    .line 158
    new-instance v6, Lcom/adobe/internal/xmp/impl/d;

    .line 159
    invoke-direct {v6, v8}, Lcom/adobe/internal/xmp/impl/d;-><init>(I)V

    .line 160
    invoke-virtual {v0, v9, v6}, Lov0/g;->c(Ljava/lang/String;Lcom/adobe/internal/xmp/impl/d;)Lrv0/e;

    move-result-object v8

    if-eqz v8, :cond_33

    return-object v8

    .line 161
    :cond_33
    new-array v8, v4, [Lov0/c;

    move v11, v5

    :goto_a
    if-ge v11, v4, :cond_36

    .line 162
    iget-object v12, v0, Lov0/g;->c:Lo60/m;

    iget v13, v0, Lov0/g;->d:I

    invoke-virtual {v12, v13}, Lo60/m;->b(I)I

    move-result v12

    const/16 v13, 0x7b

    if-eq v12, v13, :cond_35

    .line 163
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUE1:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget v4, v0, Lov0/g;->d:I

    if-nez v11, :cond_34

    goto :goto_b

    :cond_34
    move-object v3, v10

    .line 164
    :goto_b
    filled-new-array {v3, v9}, [Ljava/lang/Object;

    move-result-object v3

    .line 165
    invoke-virtual {v0, v1, v2, v4, v3}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 166
    :cond_35
    iget v12, v0, Lov0/g;->d:I

    .line 167
    invoke-virtual {v0, v12}, Lov0/g;->g(I)I

    move-result v13

    add-int/lit8 v14, v13, 0x1

    .line 168
    iput v14, v0, Lov0/g;->d:I

    .line 169
    invoke-virtual {v0}, Lov0/g;->q()V

    .line 170
    iget-object v14, v0, Lov0/g;->c:Lo60/m;

    add-int/2addr v12, v2

    invoke-virtual {v14, v12, v13}, Lo60/m;->f(II)Lov0/c;

    move-result-object v12

    aput-object v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    .line 171
    :cond_36
    aget-object v3, v8, v5

    sget-object v4, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUE5:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    invoke-virtual {v0, v3, v9, v6, v4}, Lov0/g;->e(Lov0/c;Ljava/lang/String;Lcom/adobe/internal/xmp/impl/d;Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;)Lrv0/e;

    move-result-object v3

    if-nez v3, :cond_37

    .line 172
    aget-object v3, v8, v2

    sget-object v4, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUE6:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    const/4 v10, 0x0

    invoke-virtual {v0, v3, v9, v10, v4}, Lov0/g;->e(Lov0/c;Ljava/lang/String;Lcom/adobe/internal/xmp/impl/d;Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;)Lrv0/e;

    move-result-object v3

    :cond_37
    if-eqz v3, :cond_38

    return-object v3

    :cond_38
    move-object v3, v8

    .line 173
    new-instance v8, Lmv0/o;

    iget-object v10, v6, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    iget v11, v6, Lcom/adobe/internal/xmp/impl/d;->b:I

    aget-object v12, v3, v5

    aget-object v13, v3, v2

    invoke-direct/range {v8 .. v13}, Lmv0/o;-><init>(Ljava/lang/String;Ljava/lang/String;ILov0/c;Lov0/c;)V

    .line 174
    sget-object v3, Lmv0/i;->m:Lmv0/b;

    if-ne v15, v3, :cond_39

    move v3, v2

    goto :goto_c

    :cond_39
    move v3, v5

    .line 175
    :goto_c
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    invoke-virtual {v1, v9}, Lyd0/d0;->h(Ljava/lang/String;)Lmv0/d;

    move-result-object v1

    if-eqz v1, :cond_3a

    goto :goto_d

    :cond_3a
    move v2, v5

    :cond_3b
    :goto_d
    if-eqz v3, :cond_3c

    if-nez v2, :cond_3c

    .line 176
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUE2:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget v3, v0, Lov0/g;->d:I

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    :cond_3c
    if-nez v3, :cond_3d

    if-eqz v2, :cond_3d

    .line 177
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUE3:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget v3, v0, Lov0/g;->d:I

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 178
    :cond_3d
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    new-instance v1, Lrv0/c;

    iget-object v2, v0, Lov0/g;->c:Lo60/m;

    iget v3, v0, Lov0/g;->e:I

    iget v4, v0, Lov0/g;->d:I

    invoke-virtual {v2, v3, v4}, Lo60/m;->f(II)Lov0/c;

    move-result-object v2

    iget-object v0, v0, Lov0/g;->f:Lov0/e;

    iget-object v0, v0, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    invoke-direct {v1, v2, v0, v15}, Lrv0/c;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/b;)V

    return-object v1

    .line 180
    :goto_e
    invoke-virtual {v0}, Lov0/g;->q()V

    .line 181
    iget-object v1, v0, Lov0/g;->c:Lo60/m;

    iget v4, v0, Lov0/g;->d:I

    invoke-virtual {v1, v4}, Lo60/m;->b(I)I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_3e

    .line 182
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUC0:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget v3, v0, Lov0/g;->d:I

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    :cond_3e
    const/16 v4, 0x7b

    if-ne v1, v4, :cond_3f

    .line 183
    iget v1, v0, Lov0/g;->d:I

    add-int/2addr v1, v2

    iput v1, v0, Lov0/g;->d:I

    .line 184
    invoke-virtual {v0}, Lov0/g;->q()V

    move v1, v2

    goto :goto_f

    :cond_3f
    move v1, v5

    .line 185
    :goto_f
    iget-object v4, v0, Lov0/g;->c:Lo60/m;

    iget v7, v0, Lov0/g;->d:I

    invoke-virtual {v4, v7}, Lo60/m;->b(I)I

    move-result v4

    const/16 v7, 0x5c

    if-eq v4, v7, :cond_40

    .line 186
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUC1:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget v3, v0, Lov0/g;->d:I

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 187
    :cond_40
    iget v4, v0, Lov0/g;->d:I

    add-int/2addr v4, v2

    iput v4, v0, Lov0/g;->d:I

    invoke-virtual {v0, v4}, Lov0/g;->l(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_41

    .line 188
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUC0:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget v3, v0, Lov0/g;->d:I

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 189
    :cond_41
    invoke-virtual {v13, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_42

    .line 190
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUC8:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget v3, v0, Lov0/g;->d:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v5, v3}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 191
    :cond_42
    iget v7, v0, Lov0/g;->d:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v7

    iput v9, v0, Lov0/g;->d:I

    if-eqz v1, :cond_44

    .line 192
    invoke-virtual {v0}, Lov0/g;->q()V

    .line 193
    iget-object v1, v0, Lov0/g;->c:Lo60/m;

    iget v7, v0, Lov0/g;->d:I

    invoke-virtual {v1, v7}, Lo60/m;->b(I)I

    move-result v1

    const/16 v7, 0x7d

    if-eq v1, v7, :cond_43

    .line 194
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUC6:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget v3, v0, Lov0/g;->d:I

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 195
    :cond_43
    iget v1, v0, Lov0/g;->d:I

    add-int/2addr v1, v2

    iput v1, v0, Lov0/g;->d:I

    .line 196
    :cond_44
    new-instance v1, Lcom/adobe/internal/xmp/impl/d;

    .line 197
    invoke-direct {v1, v8}, Lcom/adobe/internal/xmp/impl/d;-><init>(I)V

    .line 198
    invoke-virtual {v0, v4, v1}, Lov0/g;->c(Ljava/lang/String;Lcom/adobe/internal/xmp/impl/d;)Lrv0/e;

    move-result-object v7

    if-eqz v7, :cond_45

    return-object v7

    .line 199
    :cond_45
    iget-object v7, v0, Lov0/g;->c:Lo60/m;

    iget v8, v0, Lov0/g;->d:I

    invoke-virtual {v7, v8}, Lo60/m;->b(I)I

    move-result v7

    const/16 v13, 0x7b

    if-eq v7, v13, :cond_46

    .line 200
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUC3:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget v3, v0, Lov0/g;->d:I

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 201
    :cond_46
    iget v7, v0, Lov0/g;->d:I

    .line 202
    invoke-virtual {v0, v7}, Lov0/g;->g(I)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_47

    .line 203
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUC2:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget-object v3, v0, Lov0/g;->c:Lo60/m;

    .line 204
    iget v3, v3, Lo60/m;->a:I

    .line 205
    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    :cond_47
    add-int/lit8 v9, v8, 0x1

    .line 206
    iput v9, v0, Lov0/g;->d:I

    .line 207
    invoke-virtual {v0}, Lov0/g;->q()V

    .line 208
    iget-object v9, v0, Lov0/g;->c:Lo60/m;

    add-int/2addr v7, v2

    invoke-virtual {v9, v7, v8}, Lo60/m;->f(II)Lov0/c;

    move-result-object v7

    .line 209
    sget-object v8, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUCA:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    invoke-virtual {v0, v7, v4, v1, v8}, Lov0/g;->e(Lov0/c;Ljava/lang/String;Lcom/adobe/internal/xmp/impl/d;Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;)Lrv0/e;

    move-result-object v8

    if-eqz v8, :cond_48

    return-object v8

    .line 210
    :cond_48
    new-instance v8, Lmv0/n;

    iget-object v9, v1, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    iget v1, v1, Lcom/adobe/internal/xmp/impl/d;->b:I

    invoke-direct {v8, v4, v9, v1, v7}, Lmv0/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILov0/c;)V

    .line 211
    sget-object v1, Lmv0/i;->k:Lmv0/b;

    if-ne v15, v1, :cond_49

    move v1, v2

    goto :goto_10

    :cond_49
    move v1, v5

    .line 212
    :goto_10
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4d

    .line 213
    array-length v7, v3

    move v9, v5

    move-object v13, v10

    :goto_11
    if-ge v9, v7, :cond_4b

    aget-object v10, v3, v9

    .line 214
    iget-object v10, v10, Llv0/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 215
    invoke-virtual {v10, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lmv0/b;

    if-eqz v13, :cond_4a

    goto :goto_12

    :cond_4a
    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_4b
    :goto_12
    if-eqz v13, :cond_4c

    goto :goto_13

    :cond_4c
    move v2, v5

    :cond_4d
    :goto_13
    if-eqz v1, :cond_4e

    if-nez v2, :cond_4e

    .line 216
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUC4:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget v3, v0, Lov0/g;->d:I

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    :cond_4e
    if-nez v1, :cond_4f

    if-eqz v2, :cond_4f

    .line 217
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEUC5:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget v3, v0, Lov0/g;->d:I

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 218
    :cond_4f
    invoke-virtual {v6, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    new-instance v1, Lrv0/c;

    iget-object v2, v0, Lov0/g;->c:Lo60/m;

    iget v3, v0, Lov0/g;->e:I

    iget v4, v0, Lov0/g;->d:I

    invoke-virtual {v2, v3, v4}, Lo60/m;->f(II)Lov0/c;

    move-result-object v2

    iget-object v0, v0, Lov0/g;->f:Lov0/e;

    iget-object v0, v0, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    invoke-direct {v1, v2, v0, v15}, Lrv0/c;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/b;)V

    return-object v1

    .line 220
    :cond_50
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEC00:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->e:I

    iget v3, v0, Lov0/g;->d:I

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 221
    :cond_51
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    const-string v1, "Expected caller to have picked the commandName==null case up"

    invoke-direct {v0, v1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 222
    :cond_52
    :goto_14
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEG03:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v2, v0, Lov0/g;->d:I

    add-int/lit8 v3, v2, 0x2

    iget-object v4, v0, Lov0/g;->c:Lo60/m;

    .line 223
    invoke-virtual {v4, v2, v3}, Lo60/m;->f(II)Lov0/c;

    move-result-object v4

    invoke-virtual {v4}, Lov0/c;->a()Ljava/lang/CharSequence;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 224
    invoke-virtual {v0, v1, v2, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 225
    :cond_53
    :goto_15
    iget-object v4, v0, Lov0/g;->f:Lov0/e;

    iget-object v4, v4, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    sget-object v7, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->MATH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    if-ne v4, v7, :cond_54

    .line 226
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEM00:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v3, v0, Lov0/g;->d:I

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3, v1, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v0

    return-object v0

    .line 227
    :cond_54
    iget v1, v0, Lov0/g;->d:I

    add-int/lit8 v4, v1, 0x2

    .line 228
    iput v4, v0, Lov0/g;->d:I

    if-ne v3, v6, :cond_55

    .line 229
    const-string v8, "\\)"

    goto :goto_16

    :cond_55
    const-string v8, "\\]"

    .line 230
    :goto_16
    sget-object v9, Luk/ac/ed/ph/snuggletex/internal/LaTeXTokeniser$TokenisationMode;->TOP_LEVEL:Luk/ac/ed/ph/snuggletex/internal/LaTeXTokeniser$TokenisationMode;

    new-instance v9, Lcom/google/android/play/core/internal/c;

    invoke-direct {v9, v8, v2}, Lcom/google/android/play/core/internal/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v9, v7}, Lov0/g;->t(Lov0/f;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;)Lov0/e;

    move-result-object v2

    .line 231
    iget-boolean v9, v2, Lov0/e;->e:Z

    iget-object v10, v2, Lov0/e;->d:Ljava/util/ArrayList;

    if-nez v9, :cond_56

    .line 232
    sget-object v9, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEM02:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    iget v11, v0, Lov0/g;->d:I

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "\\"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v13, v3

    .line 233
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12, v8}, [Ljava/lang/Object;

    move-result-object v8

    .line 234
    invoke-virtual {v0, v9, v1, v11, v8}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    move-result-object v8

    invoke-virtual {v10, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 235
    :cond_56
    invoke-virtual {v2}, Lov0/e;->a()I

    move-result v2

    .line 236
    iget-object v5, v0, Lov0/g;->c:Lo60/m;

    invoke-virtual {v5, v4, v2}, Lo60/m;->f(II)Lov0/c;

    move-result-object v2

    .line 237
    iget-object v4, v0, Lov0/g;->c:Lo60/m;

    iget v5, v0, Lov0/g;->d:I

    invoke-virtual {v4, v1, v5}, Lo60/m;->f(II)Lov0/c;

    move-result-object v1

    .line 238
    new-instance v4, Lrv0/a;

    invoke-direct {v4, v2, v7, v10}, Lrv0/a;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;)V

    if-ne v3, v6, :cond_57

    .line 239
    sget-object v2, Lmv0/i;->y:Lmv0/d;

    goto :goto_17

    :cond_57
    sget-object v2, Lmv0/i;->z:Lmv0/d;

    .line 240
    :goto_17
    new-instance v3, Lrv0/d;

    iget-object v0, v0, Lov0/g;->f:Lov0/e;

    iget-object v0, v0, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    invoke-direct {v3, v1, v0, v2, v4}, Lrv0/d;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/d;Lrv0/a;)V

    return-object v3
.end method

.method public final o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lov0/g;->c:Lo60/m;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lov0/g;->d:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lov0/g;->e:I

    .line 9
    .line 10
    iget-object v1, p0, Lov0/g;->g:Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lov0/g;->f:Lov0/e;

    .line 16
    .line 17
    iget-object p0, p0, Lov0/g;->h:Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lov0/g;->c:Lo60/m;

    .line 2
    .line 3
    iget v1, p0, Lov0/g;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lo60/m;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x25

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Lov0/g;->d:I

    .line 15
    .line 16
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iget-object v1, p0, Lov0/g;->c:Lo60/m;

    .line 19
    .line 20
    iget v2, v1, Lo60/m;->a:I

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    if-ge v0, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lo60/m;->b(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Lov0/g;->c:Lo60/m;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lo60/m;->b(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, v3, :cond_3

    .line 40
    .line 41
    add-int/lit8 v1, v0, 0x1

    .line 42
    .line 43
    :goto_1
    iget-object v2, p0, Lov0/g;->c:Lo60/m;

    .line 44
    .line 45
    iget v4, v2, Lo60/m;->a:I

    .line 46
    .line 47
    if-ge v1, v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lo60/m;->b(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eq v2, v3, :cond_3

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    move v0, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_2
    iput v0, p0, Lov0/g;->d:I

    .line 67
    .line 68
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lov0/g;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lov0/g;->c:Lo60/m;

    .line 4
    .line 5
    iget v2, v1, Lo60/m;->a:I

    .line 6
    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lo60/m;->b(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x25

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lov0/g;->p()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lov0/g;->d:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    iput v0, p0, Lov0/g;->d:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final s(Lov0/i;)Lrv0/h;
    .locals 14

    .line 1
    iget-object v0, p0, Lov0/g;->h:Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;

    .line 2
    .line 3
    invoke-virtual {p0}, Lov0/g;->o()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lov0/h;->a:[I

    .line 7
    .line 8
    iget-object v2, p1, Lov0/i;->b:Llv0/i;

    .line 9
    .line 10
    iget-object v3, v2, Llv0/i;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Luk/ac/ed/ph/snuggletex/SnuggleInput$InputType;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    aget v1, v1, v4

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eq v1, v5, :cond_3

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    invoke-static {v4}, Lov0/i;->a(Ljava/io/InputStreamReader;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v0, "Unexpected switch case: "

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    new-instance v1, Ljava/io/InputStreamReader;

    .line 59
    .line 60
    invoke-direct {v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lov0/i;->a(Ljava/io/InputStreamReader;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v1, Ljava/io/FileInputStream;

    .line 69
    .line 70
    invoke-direct {v1, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/io/InputStreamReader;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lov0/i;->a(Ljava/io/InputStreamReader;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    iget-object v2, v2, Llv0/i;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput v2, p1, Lov0/i;->d:I

    .line 97
    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    const/4 v3, -0x1

    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/4 v6, 0x0

    .line 116
    move v7, v6

    .line 117
    move v8, v7

    .line 118
    :goto_1
    if-ge v7, v3, :cond_9

    .line 119
    .line 120
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    const/16 v10, 0xa

    .line 125
    .line 126
    if-ne v9, v10, :cond_4

    .line 127
    .line 128
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_6

    .line 140
    .line 141
    invoke-static {v9}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_5

    .line 146
    .line 147
    invoke-static {v8, v9}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    add-int/lit8 v10, v7, -0x1

    .line 153
    .line 154
    invoke-virtual {p1, v1, v10, v8}, Lov0/i;->b(Ljava/lang/StringBuilder;IC)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    invoke-static {v9}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1, v1, v7, v9}, Lov0/i;->b(Ljava/lang/StringBuilder;IC)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    move v8, v9

    .line 169
    :goto_2
    invoke-static {v8}, Ljava/lang/Character;->isISOControl(I)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_8

    .line 174
    .line 175
    const/16 v11, 0xd

    .line 176
    .line 177
    if-eq v8, v11, :cond_8

    .line 178
    .line 179
    if-eq v8, v10, :cond_8

    .line 180
    .line 181
    const/16 v10, 0x9

    .line 182
    .line 183
    if-eq v8, v10, :cond_8

    .line 184
    .line 185
    iget-object v10, p1, Lov0/i;->a:Lyd0/d0;

    .line 186
    .line 187
    new-instance v11, Llv0/d;

    .line 188
    .line 189
    sget-object v12, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEG02:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 190
    .line 191
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    filled-new-array {v8, v13}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-direct {v11, v12, v4, v8}, Llv0/d;-><init>(Llv0/b;Lov0/c;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v11}, Lyd0/d0;->k(Llv0/d;)V

    .line 207
    .line 208
    .line 209
    const/16 v8, 0x20

    .line 210
    .line 211
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 212
    .line 213
    .line 214
    :cond_8
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 215
    .line 216
    move v8, v9

    .line 217
    goto :goto_1

    .line 218
    :cond_9
    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_a

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    sub-int/2addr v3, v5

    .line 229
    invoke-virtual {p1, v1, v3, v8}, Lov0/i;->b(Ljava/lang/StringBuilder;IC)V

    .line 230
    .line 231
    .line 232
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    new-array v5, v3, [I

    .line 237
    .line 238
    :goto_4
    if-ge v6, v3, :cond_b

    .line 239
    .line 240
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    aput v7, v5, v6

    .line 251
    .line 252
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_b
    iput-object v5, p1, Lov0/i;->c:[I

    .line 256
    .line 257
    new-instance v2, Lo60/m;

    .line 258
    .line 259
    invoke-direct {v2, v1, p1}, Lo60/m;-><init>(Ljava/lang/StringBuilder;Lov0/i;)V

    .line 260
    .line 261
    .line 262
    iput-object v2, p0, Lov0/g;->c:Lo60/m;

    .line 263
    .line 264
    :try_start_0
    sget-object p1, Luk/ac/ed/ph/snuggletex/internal/LaTeXTokeniser$TokenisationMode;->TOP_LEVEL:Luk/ac/ed/ph/snuggletex/internal/LaTeXTokeniser$TokenisationMode;

    .line 265
    .line 266
    sget-object p1, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->PARAGRAPH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 267
    .line 268
    invoke-virtual {p0, v4, p1}, Lov0/g;->t(Lov0/f;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;)Lov0/e;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    :goto_5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_c

    .line 277
    .line 278
    iget-object v1, p1, Lov0/e;->d:Ljava/util/ArrayList;

    .line 279
    .line 280
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEE04:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 281
    .line 282
    iget v3, p0, Lov0/g;->d:I

    .line 283
    .line 284
    invoke-virtual {v0}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;->pop()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {p0, v2, v3, v3, v4}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :catchall_0
    move-exception p1

    .line 301
    goto :goto_6

    .line 302
    :cond_c
    new-instance v0, Lrv0/h;

    .line 303
    .line 304
    iget-object v1, p0, Lov0/g;->c:Lo60/m;

    .line 305
    .line 306
    iget-object p1, p1, Lov0/e;->d:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v0, v1, p1}, Lrv0/h;-><init>(Lo60/m;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lov0/g;->o()V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :goto_6
    invoke-virtual {p0}, Lov0/g;->o()V

    .line 316
    .line 317
    .line 318
    throw p1
.end method

.method public final t(Lov0/f;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;)Lov0/e;
    .locals 8

    .line 1
    new-instance v0, Lov0/e;

    .line 2
    .line 3
    iget v1, p0, Lov0/g;->d:I

    .line 4
    .line 5
    invoke-direct {v0, p2, v1, p1}, Lov0/e;-><init>(Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;ILov0/f;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lov0/g;->f:Lov0/e;

    .line 9
    .line 10
    iget-object p2, p0, Lov0/g;->g:Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Lov0/g;->m()Lrv0/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lov0/g;->f:Lov0/e;

    .line 22
    .line 23
    iget-object v1, v1, Lov0/e;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lov0/g;->f:Lov0/e;

    .line 30
    .line 31
    iget-object v1, v0, Lov0/e;->a:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 32
    .line 33
    sget-object v5, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->VERBATIM:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 34
    .line 35
    if-ne v1, v5, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lov0/e;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lov0/g;->c:Lo60/m;

    .line 46
    .line 47
    iget-object v1, p0, Lov0/g;->f:Lov0/e;

    .line 48
    .line 49
    iget v1, v1, Lov0/e;->b:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v1}, Lo60/m;->f(II)Lov0/c;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v0, p0, Lov0/g;->f:Lov0/e;

    .line 56
    .line 57
    iget-object v0, v0, Lov0/e;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v2, Lrv0/i;

    .line 60
    .line 61
    sget-object v4, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->VERBATIM_MODE_TEXT:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    new-array v7, v1, [Lqv0/b;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct/range {v2 .. v7}, Lrv0/f;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/tokens/TokenType;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;[Lqv0/b;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lov0/g;->f:Lov0/e;

    .line 76
    .line 77
    iget-boolean v1, v0, Lov0/e;->e:Z

    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    iget-object v0, v0, Lov0/e;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TTEG00:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 84
    .line 85
    iget v2, p0, Lov0/g;->d:I

    .line 86
    .line 87
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, v1, v2, v2, p1}, Lov0/g;->f(Llv0/b;II[Ljava/lang/Object;)Lrv0/e;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object p1, p0, Lov0/g;->f:Lov0/e;

    .line 99
    .line 100
    invoke-virtual {p2}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;->pop()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {p2}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;->peek()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lov0/e;

    .line 116
    .line 117
    :goto_1
    iput-object p2, p0, Lov0/g;->f:Lov0/e;

    .line 118
    .line 119
    return-object p1
.end method
