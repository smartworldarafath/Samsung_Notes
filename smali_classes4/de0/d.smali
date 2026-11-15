.class public final Lde0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final c:Lde0/b;

.field public static final d:Ljava/util/Map;


# instance fields
.field public a:Lpe0/d;

.field public b:Lde0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lde0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lde0/d;->c:Lde0/b;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->CHILDREN_OF_UNCATEGORIZED_FOLDER:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    add-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move v2, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lde0/d;->d:Ljava/util/Map;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lde0/a;Lde0/a;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    if-eqz p2, :cond_a

    .line 5
    .line 6
    iget-object v1, p0, Lde0/d;->a:Lpe0/d;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget v1, v1, Lpe0/d;->a:I

    .line 13
    .line 14
    sget-object v2, Lde0/d;->c:Lde0/b;

    .line 15
    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v1, v3, :cond_7

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v1, v4, :cond_6

    .line 23
    .line 24
    const/4 v4, 0x6

    .line 25
    if-eq v1, v4, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lde0/a;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-interface {p2}, Lde0/a;->b()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_9

    .line 40
    .line 41
    invoke-interface {p1}, Lde0/a;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p2}, Lde0/a;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lde0/b;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    invoke-interface {p1}, Lde0/a;->getUuid()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lde0/d;->d:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-interface {p2}, Lde0/a;->getUuid()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    if-eqz v1, :cond_3

    .line 98
    .line 99
    move v1, v3

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move v1, v0

    .line 102
    :goto_0
    if-eqz v2, :cond_4

    .line 103
    .line 104
    move v0, v3

    .line 105
    :cond_4
    invoke-static {v1, v0}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_1
    if-eqz v0, :cond_5

    .line 110
    .line 111
    return v0

    .line 112
    :cond_5
    invoke-interface {p1}, Lde0/a;->d()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    int-to-long v0, v0

    .line 121
    invoke-interface {p2}, Lde0/a;->d()Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    int-to-long v2, v2

    .line 130
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_9

    .line 135
    .line 136
    invoke-virtual {p0}, Lde0/d;->b()Lde0/d;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, p1, p2}, Lde0/d;->a(Lde0/a;Lde0/a;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-interface {p1}, Lde0/a;->e()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    invoke-interface {p2}, Lde0/a;->e()J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    invoke-interface {p1}, Lde0/a;->f()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    invoke-interface {p2}, Lde0/a;->f()J

    .line 164
    .line 165
    .line 166
    move-result-wide p1

    .line 167
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    goto :goto_2

    .line 172
    :cond_7
    invoke-interface {p1}, Lde0/a;->f()J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    invoke-interface {p2}, Lde0/a;->f()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_9

    .line 185
    .line 186
    invoke-interface {p1}, Lde0/a;->c()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p2}, Lde0/a;->c()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {p1, p2}, Lde0/b;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    goto :goto_2

    .line 202
    :cond_8
    invoke-interface {p1}, Lde0/a;->c()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {p2}, Lde0/a;->c()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1}, Lde0/b;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_9

    .line 218
    .line 219
    invoke-virtual {p0}, Lde0/d;->b()Lde0/d;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, p1, p2}, Lde0/d;->a(Lde0/a;Lde0/a;)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    :cond_9
    :goto_2
    iget-object p0, p0, Lde0/d;->a:Lpe0/d;

    .line 228
    .line 229
    iget-boolean p0, p0, Lpe0/d;->c:Z

    .line 230
    .line 231
    if-eqz p0, :cond_a

    .line 232
    .line 233
    mul-int/lit8 v0, v0, -0x1

    .line 234
    .line 235
    :cond_a
    :goto_3
    return v0
.end method

.method public final b()Lde0/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lde0/d;->b:Lde0/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lde0/d;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lpe0/d;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    iput v2, v1, Lpe0/d;->a:I

    .line 17
    .line 18
    iput v2, v1, Lpe0/d;->b:I

    .line 19
    .line 20
    iget-object v2, p0, Lde0/d;->a:Lpe0/d;

    .line 21
    .line 22
    iget v3, v2, Lpe0/d;->b:I

    .line 23
    .line 24
    iput v3, v1, Lpe0/d;->a:I

    .line 25
    .line 26
    iget-boolean v2, v2, Lpe0/d;->d:Z

    .line 27
    .line 28
    iput-boolean v2, v1, Lpe0/d;->c:Z

    .line 29
    .line 30
    iput-object v1, v0, Lde0/d;->a:Lpe0/d;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, v0, Lde0/d;->b:Lde0/d;

    .line 34
    .line 35
    iput-object v0, p0, Lde0/d;->b:Lde0/d;

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lde0/d;->b:Lde0/d;

    .line 38
    .line 39
    return-object p0
.end method

.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lde0/a;

    .line 2
    .line 3
    check-cast p2, Lde0/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lde0/d;->a(Lde0/a;Lde0/a;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
