.class public abstract Lw5/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lb5/r;


# static fields
.field public static volatile a:Lhb/a; = null

.field public static b:Z = true

.field public static c:Ljava/util/Vector;

.field public static d:Landroid/graphics/Bitmap;


# direct methods
.method public static c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lw5/j;->b:Z

    .line 3
    .line 4
    sget-object v0, Lw5/j;->c:Ljava/util/Vector;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 10
    .line 11
    .line 12
    sget-object v0, Lw5/j;->c:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lmu0/a;

    .line 29
    .line 30
    :try_start_0
    check-cast v1, Lorg/apache/poi/java/awt/color/a;

    .line 31
    .line 32
    iget-object v1, v1, Lorg/apache/poi/java/awt/color/a;->a:Lorg/apache/poi/java/awt/color/ICC_Profile;

    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/apache/poi/java/awt/color/ICC_Profile;->activateDeferredProfile()V
    :try_end_0
    .catch Lorg/apache/poi/java/awt/color/ProfileDataException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Lw5/j;->c:Ljava/util/Vector;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sput-object v0, Lw5/j;->c:Ljava/util/Vector;

    .line 45
    .line 46
    return-void
.end method

.method public static final d(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x4

    .line 18
    return p0

    .line 19
    :cond_0
    const-string v0, "\\."

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1, v0, p0}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-static {v0, v2, p0}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 68
    .line 69
    :goto_1
    check-cast p0, Ljava/util/Collection;

    .line 70
    .line 71
    new-array v0, v1, [Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, [Ljava/lang/String;

    .line 78
    .line 79
    array-length v0, p0

    .line 80
    sub-int/2addr v0, v2

    .line 81
    aget-object p0, p0, v0

    .line 82
    .line 83
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v3, "getDefault(...)"

    .line 88
    .line 89
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v0, "toLowerCase(...)"

    .line 97
    .line 98
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sparse-switch v0, :sswitch_data_0

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :sswitch_0
    const-string v0, "sdoc"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const/16 p0, 0x8

    .line 119
    .line 120
    return p0

    .line 121
    :sswitch_1
    const-string v0, "memo"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    const/4 p0, 0x5

    .line 131
    return p0

    .line 132
    :sswitch_2
    const-string v0, "json"

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    const/4 p0, 0x7

    .line 142
    return p0

    .line 143
    :sswitch_3
    const-string v0, "xml"

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_6

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    const/4 p0, 0x6

    .line 153
    return p0

    .line 154
    :sswitch_4
    const-string v0, "spd"

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_8

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :sswitch_5
    const-string v0, "snb"

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-nez p0, :cond_9

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :sswitch_6
    const-string v0, "scc"

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_7

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    const/4 p0, 0x3

    .line 182
    return p0

    .line 183
    :sswitch_7
    const-string v0, "spdbak"

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_8

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    return v2

    .line 193
    :sswitch_8
    const-string v0, "snbbak"

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-nez p0, :cond_9

    .line 200
    .line 201
    :goto_2
    return v1

    .line 202
    :cond_9
    const/4 p0, 0x2

    .line 203
    return p0

    .line 204
    nop

    .line 205
    :sswitch_data_0
    .sparse-switch
        -0x35868ebb -> :sswitch_8
        -0x356976fb -> :sswitch_7
        0x1bc13 -> :sswitch_6
        0x1bd67 -> :sswitch_5
        0x1bda7 -> :sswitch_4
        0x1d017 -> :sswitch_3
        0x31ece8 -> :sswitch_2
        0x33153a -> :sswitch_1
        0x35cbe5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static e(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 4

    .line 1
    const-string v0, "p3"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p4"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    cmpg-float v2, v0, v1

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    iget v1, p3, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    sub-float v2, p1, v1

    .line 24
    .line 25
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    iget p3, p3, Landroid/graphics/PointF;->x:F

    .line 28
    .line 29
    sub-float v3, p2, p3

    .line 30
    .line 31
    div-float/2addr v2, v3

    .line 32
    mul-float/2addr v2, v0

    .line 33
    mul-float/2addr v1, p2

    .line 34
    mul-float/2addr p1, p3

    .line 35
    sub-float/2addr v1, p1

    .line 36
    div-float/2addr v1, v3

    .line 37
    add-float/2addr v1, v2

    .line 38
    new-instance p1, Landroid/graphics/PointF;

    .line 39
    .line 40
    iget p0, p0, Landroid/graphics/PointF;->x:F

    .line 41
    .line 42
    invoke-direct {p1, p0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    iget v3, p3, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    cmpg-float v3, v2, v3

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    sub-float p3, p0, p1

    .line 59
    .line 60
    sub-float v3, v0, v1

    .line 61
    .line 62
    div-float/2addr p3, v3

    .line 63
    mul-float/2addr p3, v2

    .line 64
    mul-float/2addr p1, v0

    .line 65
    mul-float/2addr p0, v1

    .line 66
    sub-float/2addr p1, p0

    .line 67
    div-float/2addr p1, v3

    .line 68
    add-float/2addr p1, p3

    .line 69
    new-instance p0, Landroid/graphics/PointF;

    .line 70
    .line 71
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    invoke-direct {p0, p2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_1
    invoke-static {p0, p1}, Lw5/j;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 82
    .line 83
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 84
    .line 85
    mul-float/2addr p1, p0

    .line 86
    sub-float/2addr v0, p1

    .line 87
    invoke-static {p2, p3}, Lw5/j;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget p2, p3, Landroid/graphics/PointF;->y:F

    .line 92
    .line 93
    iget p3, p3, Landroid/graphics/PointF;->x:F

    .line 94
    .line 95
    mul-float/2addr p3, p1

    .line 96
    sub-float/2addr p2, p3

    .line 97
    sub-float/2addr p2, v0

    .line 98
    sub-float p1, p0, p1

    .line 99
    .line 100
    div-float/2addr p2, p1

    .line 101
    new-instance p1, Landroid/graphics/PointF;

    .line 102
    .line 103
    mul-float/2addr p0, p2

    .line 104
    add-float/2addr p0, v0

    .line 105
    invoke-direct {p1, p2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method

.method public static f(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    .line 1
    const-string v0, "p1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    mul-float/2addr v0, v0

    .line 17
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    sub-float/2addr p0, p1

    .line 22
    mul-float/2addr p0, p0

    .line 23
    add-float/2addr p0, v0

    .line 24
    float-to-double p0, p0

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    double-to-float p0, p0

    .line 30
    return p0
.end method

.method public static g(Landroid/graphics/PointF;Landroid/util/Pair;)F
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/PointF;

    .line 4
    .line 5
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 6
    .line 7
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Landroid/graphics/PointF;

    .line 10
    .line 11
    iget v2, p1, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    sub-float v2, v1, v2

    .line 14
    .line 15
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    sub-float/2addr p1, v0

    .line 20
    mul-float/2addr v1, p1

    .line 21
    mul-float/2addr v0, v2

    .line 22
    add-float/2addr v0, v1

    .line 23
    neg-float v0, v0

    .line 24
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    mul-float/2addr v1, v2

    .line 27
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    mul-float/2addr p0, p1

    .line 30
    add-float/2addr p0, v1

    .line 31
    add-float/2addr p0, v0

    .line 32
    mul-float/2addr p0, p0

    .line 33
    mul-float/2addr v2, v2

    .line 34
    mul-float/2addr p1, p1

    .line 35
    add-float/2addr p1, v2

    .line 36
    div-float/2addr p0, p1

    .line 37
    float-to-double p0, p0

    .line 38
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    double-to-float p0, p0

    .line 43
    return p0
.end method

.method public static h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    .line 1
    const-string v0, "p1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    iget p0, p0, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    sub-float/2addr p0, p1

    .line 21
    div-float/2addr v0, p0

    .line 22
    return v0
.end method

.method public static i(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string v1, "hashtagContent.sdocUUID IS \'"

    .line 14
    .line 15
    const-string v2, "\' AND hashtagContent.isDeleted = 0 "

    .line 16
    .line 17
    invoke-static {v1, p0, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, ""

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move-object p0, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v2, " WHERE ("

    .line 36
    .line 37
    const-string v4, ") "

    .line 38
    .line 39
    invoke-static {v2, p0, v4}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    const-string v2, "hashtagContent.lastModifiedAt ASC, hashtagContent._id ASC"

    .line 44
    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string v3, " ORDER BY hashtagContent.lastModifiedAt ASC, hashtagContent._id ASC"

    .line 53
    .line 54
    :goto_1
    const-string v2, " SELECT hashtag.name AS name, hashtag.UUID AS hashtagUUID, COUNT(sdoc.UUID) AS hashtagContentCount, SUM(CASE WHEN sdoc.isDeleted=0 THEN 1 ELSE 0 END) AS hashtagContentCountWithoutDeletedSdoc   , MAX(hashtagContent.serverTimestamp) AS hashtagContentServerTimestampMax  FROM hashtag        LEFT JOIN hashtagContent          ON hashtag.UUID = hashtagContent.hashtagUUID        LEFT JOIN sdoc          ON sdoc.UUID = hashtagContent.sdocUUID "

    .line 55
    .line 56
    const-string v4, "  GROUP BY hashtag.UUID "

    .line 57
    .line 58
    invoke-static {v2, p0, v4, v3}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v2, Lkd0/f;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct {v2, p0, v3}, Lkd0/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroidx/room/b0;->v(Lx4/e;)Landroid/database/Cursor;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :try_start_0
    const-string v1, "name"

    .line 73
    .line 74
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    if-ltz v1, :cond_4

    .line 85
    .line 86
    :cond_3
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/common/tag/HashTagData;

    .line 87
    .line 88
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/base/common/tag/HashTagData;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/tag/HashTagData;->setName(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/tag/HashTagData;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    if-nez v2, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :goto_3
    if-eqz p0, :cond_5

    .line 116
    .line 117
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_4
    throw v0
.end method

.method public static j(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string v1, "hashtagUUID"

    .line 14
    .line 15
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {p0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lx4/f;

    .line 28
    .line 29
    const-string v5, "hashtagContent"

    .line 30
    .line 31
    invoke-direct {v4, v5}, Lx4/f;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v4, Lx4/f;->b:[Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "sdocUUID IS ?"

    .line 37
    .line 38
    iput-object v2, v4, Lx4/f;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p0, v4, Lx4/f;->d:[Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v4}, Lx4/f;->a()Lkd0/f;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v3, p0}, Landroidx/room/b0;->v(Lx4/e;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :try_start_0
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    if-ltz v1, :cond_2

    .line 61
    .line 62
    :cond_1
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :goto_1
    if-eqz p0, :cond_3

    .line 83
    .line 84
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_2
    throw v0
.end method

.method public static final k(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lrp0/f;Lly/c;ZZZ)Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;
    .locals 2

    .line 1
    const-string v0, "nameResolver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsp0/e;->d:Lkotlin/reflect/jvm/internal/impl/protobuf/p;

    .line 7
    .line 8
    const-string v1, "propertySignature"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lrp0/i;->a(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/protobuf/p;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p3, :cond_2

    .line 23
    .line 24
    sget-object p3, Ltp0/i;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/h;

    .line 25
    .line 26
    invoke-static {p0, p1, p2, p5}, Ltp0/i;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lrp0/f;Lly/c;Z)Ltp0/d;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p0}, Ly5/c;->h(Lxm0/a;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    if-eqz p4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;->hasSyntheticMethod()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;->getSyntheticMethod()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p2, "getSyntheticMethod(...)"

    .line 51
    .line 52
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;->getName()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-interface {p1, p2}, Lrp0/f;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;->getDesc()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-interface {p1, p0}, Lrp0/f;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;

    .line 72
    .line 73
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public static synthetic l(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lrp0/f;Lly/c;I)Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v6, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v6, v1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x10

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move v7, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v7, v1

    .line 17
    :goto_1
    const/4 v8, 0x1

    .line 18
    move-object v3, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object v5, p2

    .line 21
    invoke-static/range {v3 .. v8}, Lw5/j;->k(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lrp0/f;Lly/c;ZZZ)Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static m(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string v1, "sdocUUID"

    .line 14
    .line 15
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "hashtagUUID IS ? "

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {p0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string p1, " AND isDeleted != 1"

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v4, Lx4/f;

    .line 42
    .line 43
    const-string v5, "hashtagContent"

    .line 44
    .line 45
    invoke-direct {v4, v5}, Lx4/f;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v4, Lx4/f;->b:[Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v4, Lx4/f;->c:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p0, v4, Lx4/f;->d:[Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v4}, Lx4/f;->a()Lkd0/f;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Landroidx/room/b0;->v(Lx4/e;)Landroid/database/Cursor;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :try_start_0
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    if-ltz p1, :cond_3

    .line 77
    .line 78
    :cond_2
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :goto_1
    if-eqz p0, :cond_4

    .line 99
    .line 100
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_2
    throw p1
.end method

.method public static n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 3

    .line 1
    const-string v0, "p1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "p3"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    float-to-int v0, v0

    .line 19
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    float-to-int p0, p0

    .line 22
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    float-to-int v1, v1

    .line 25
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    float-to-int p1, p1

    .line 28
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    float-to-int v2, v2

    .line 31
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    float-to-int p2, p2

    .line 34
    sub-int/2addr v1, v0

    .line 35
    sub-int/2addr p2, p0

    .line 36
    mul-int/2addr p2, v1

    .line 37
    sub-int/2addr p1, p0

    .line 38
    sub-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, p1

    .line 40
    sub-int/2addr p2, v2

    .line 41
    if-lez p2, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static o(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Z
    .locals 3

    .line 1
    const-string v0, "p1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    iget v1, p0, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    iget v2, p2, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    sub-float/2addr v1, v2

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    cmpg-float v0, p1, v0

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    cmpg-float v0, p1, v0

    .line 34
    .line 35
    if-gez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p0, p2}, Lw5/j;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    cmpg-float p0, p0, p1

    .line 43
    .line 44
    if-gez p0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 1

    .line 1
    const-string v0, "p1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "p3"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "p4"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lw5/j;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p2, p3}, Lw5/j;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    float-to-double p2, p0

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Math;->rint(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    double-to-float p0, p2

    .line 35
    float-to-double p1, p1

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    double-to-float p1, p1

    .line 41
    cmpg-float p0, p0, p1

    .line 42
    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static final q(Ljava/lang/String;)Landroidx/compose/runtime/tooling/l;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/runtime/tooling/k;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Landroidx/compose/runtime/tooling/k;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x43

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x28

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    iget v3, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 21
    .line 22
    add-int/2addr v3, v5

    .line 23
    iput v3, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget v2, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 32
    .line 33
    add-int/2addr v2, v5

    .line 34
    iput v2, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget v2, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 43
    .line 44
    add-int/2addr v2, v5

    .line 45
    iput v2, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 46
    .line 47
    const-string v2, ")"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/tooling/k;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/k;->b()V

    .line 54
    .line 55
    .line 56
    iget v3, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 57
    .line 58
    add-int/2addr v3, v5

    .line 59
    iput v3, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 60
    .line 61
    move v3, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v3, v5

    .line 64
    move-object v2, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v2, v7

    .line 67
    const/4 v3, 0x0

    .line 68
    :goto_0
    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 69
    .line 70
    :goto_1
    iget v9, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    sub-int/2addr v10, v5

    .line 77
    const/16 v11, 0x2c

    .line 78
    .line 79
    const/16 v12, 0x3a

    .line 80
    .line 81
    if-ge v9, v10, :cond_19

    .line 82
    .line 83
    iget v9, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 84
    .line 85
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-static {v9}, Ljava/lang/Character;->isLetter(C)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_19

    .line 94
    .line 95
    iget v9, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 96
    .line 97
    add-int/2addr v9, v5

    .line 98
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-ne v9, v4, :cond_19

    .line 103
    .line 104
    iget v9, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 105
    .line 106
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    const/16 v10, 0x4e

    .line 111
    .line 112
    const-string v13, "androidx.compose."

    .line 113
    .line 114
    const-string v14, "c#"

    .line 115
    .line 116
    const/16 v15, 0x29

    .line 117
    .line 118
    if-eq v9, v10, :cond_15

    .line 119
    .line 120
    const/16 v10, 0x50

    .line 121
    .line 122
    if-eq v9, v10, :cond_8

    .line 123
    .line 124
    iget v9, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x2

    .line 127
    .line 128
    iput v9, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    :goto_2
    if-gtz v9, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-nez v10, :cond_3

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/k;->b()V

    .line 141
    .line 142
    .line 143
    iget v9, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 144
    .line 145
    add-int/2addr v9, v5

    .line 146
    iput v9, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    :goto_3
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/k;->a()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_7

    .line 154
    .line 155
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_5

    .line 160
    .line 161
    add-int/lit8 v9, v9, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_6

    .line 169
    .line 170
    add-int/lit8 v9, v9, -0x1

    .line 171
    .line 172
    :cond_6
    :goto_4
    iget v10, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 173
    .line 174
    add-int/2addr v10, v5

    .line 175
    iput v10, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    const-string v0, "unexpected end"

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/tooling/k;->f(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v7

    .line 184
    :cond_8
    iget v8, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 185
    .line 186
    add-int/lit8 v8, v8, 0x2

    .line 187
    .line 188
    iput v8, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 189
    .line 190
    new-instance v8, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    :goto_5
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/k;->a()Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-nez v10, :cond_14

    .line 201
    .line 202
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-nez v10, :cond_14

    .line 207
    .line 208
    const/16 v10, 0x21

    .line 209
    .line 210
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    const-string v4, "!,)"

    .line 215
    .line 216
    if-eqz v10, :cond_c

    .line 217
    .line 218
    iget v10, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 219
    .line 220
    add-int/2addr v10, v5

    .line 221
    iput v10, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 222
    .line 223
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/k;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-nez v10, :cond_9

    .line 232
    .line 233
    move v9, v5

    .line 234
    move/from16 v16, v9

    .line 235
    .line 236
    goto/16 :goto_b

    .line 237
    .line 238
    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    const/4 v10, 0x0

    .line 243
    :goto_6
    move/from16 v16, v5

    .line 244
    .line 245
    if-lez v4, :cond_12

    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    const/4 v6, 0x0

    .line 252
    :goto_7
    if-ge v6, v5, :cond_b

    .line 253
    .line 254
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v17

    .line 258
    move-object/from16 v7, v17

    .line 259
    .line 260
    check-cast v7, Landroidx/compose/runtime/tooling/i;

    .line 261
    .line 262
    iget v7, v7, Landroidx/compose/runtime/tooling/i;->a:I

    .line 263
    .line 264
    if-ne v7, v10, :cond_a

    .line 265
    .line 266
    add-int/lit8 v10, v10, 0x1

    .line 267
    .line 268
    :goto_8
    move/from16 v5, v16

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    goto :goto_6

    .line 272
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    goto :goto_7

    .line 276
    :cond_b
    new-instance v5, Landroidx/compose/runtime/tooling/i;

    .line 277
    .line 278
    invoke-direct {v5, v10}, Landroidx/compose/runtime/tooling/i;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    add-int/lit8 v4, v4, -0x1

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_c
    move/from16 v16, v5

    .line 288
    .line 289
    const-string v5, "!:,)"

    .line 290
    .line 291
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/tooling/k;->d(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_d

    .line 300
    .line 301
    iget v6, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 302
    .line 303
    add-int/lit8 v6, v6, 0x1

    .line 304
    .line 305
    iput v6, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 306
    .line 307
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/k;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v4, v14, v13}, Lkotlin/text/w;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    :cond_d
    if-eqz v9, :cond_11

    .line 315
    .line 316
    const/4 v4, 0x0

    .line 317
    :goto_9
    if-ge v4, v5, :cond_10

    .line 318
    .line 319
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    const/4 v7, 0x0

    .line 324
    :goto_a
    if-ge v7, v6, :cond_f

    .line 325
    .line 326
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    check-cast v9, Landroidx/compose/runtime/tooling/i;

    .line 331
    .line 332
    iget v9, v9, Landroidx/compose/runtime/tooling/i;->a:I

    .line 333
    .line 334
    if-ne v9, v4, :cond_e

    .line 335
    .line 336
    add-int/lit8 v4, v4, 0x1

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_f
    new-instance v6, Landroidx/compose/runtime/tooling/i;

    .line 343
    .line 344
    invoke-direct {v6, v4}, Landroidx/compose/runtime/tooling/i;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_10
    const/4 v9, 0x0

    .line 352
    :cond_11
    new-instance v4, Landroidx/compose/runtime/tooling/i;

    .line 353
    .line 354
    invoke-direct {v4, v5}, Landroidx/compose/runtime/tooling/i;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_12
    :goto_b
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eqz v4, :cond_13

    .line 365
    .line 366
    iget v4, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 367
    .line 368
    add-int/lit8 v4, v4, 0x1

    .line 369
    .line 370
    iput v4, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 371
    .line 372
    :cond_13
    move/from16 v5, v16

    .line 373
    .line 374
    const/16 v4, 0x28

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    goto/16 :goto_5

    .line 378
    .line 379
    :cond_14
    move/from16 v16, v5

    .line 380
    .line 381
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/k;->b()V

    .line 382
    .line 383
    .line 384
    iget v4, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 385
    .line 386
    add-int/lit8 v4, v4, 0x1

    .line 387
    .line 388
    iput v4, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 389
    .line 390
    :goto_c
    move/from16 v5, v16

    .line 391
    .line 392
    const/16 v4, 0x28

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_15
    move/from16 v16, v5

    .line 398
    .line 399
    iget v4, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 400
    .line 401
    add-int/lit8 v4, v4, 0x2

    .line 402
    .line 403
    iput v4, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 404
    .line 405
    new-instance v8, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    :cond_16
    :goto_d
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/k;->a()Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-nez v4, :cond_18

    .line 415
    .line 416
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-nez v4, :cond_18

    .line 421
    .line 422
    const-string v4, ":,)"

    .line 423
    .line 424
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/k;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_17

    .line 432
    .line 433
    iget v4, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 434
    .line 435
    add-int/lit8 v4, v4, 0x1

    .line 436
    .line 437
    iput v4, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 438
    .line 439
    const-string v4, ",)"

    .line 440
    .line 441
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/k;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-static {v4, v14, v13}, Lkotlin/text/w;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    :cond_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    new-instance v5, Landroidx/compose/runtime/tooling/i;

    .line 453
    .line 454
    invoke-direct {v5, v4}, Landroidx/compose/runtime/tooling/i;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_16

    .line 465
    .line 466
    iget v4, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 467
    .line 468
    add-int/lit8 v4, v4, 0x1

    .line 469
    .line 470
    iput v4, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_18
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/k;->b()V

    .line 474
    .line 475
    .line 476
    iget v4, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 477
    .line 478
    add-int/lit8 v4, v4, 0x1

    .line 479
    .line 480
    iput v4, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_19
    move/from16 v16, v5

    .line 484
    .line 485
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 486
    .line 487
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-nez v5, :cond_20

    .line 492
    .line 493
    new-instance v4, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    :cond_1a
    :goto_e
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/k;->a()Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-nez v5, :cond_1f

    .line 503
    .line 504
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-nez v5, :cond_1f

    .line 509
    .line 510
    const/16 v5, 0x2a

    .line 511
    .line 512
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-eqz v5, :cond_1b

    .line 517
    .line 518
    iget v5, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 519
    .line 520
    add-int/lit8 v5, v5, 0x1

    .line 521
    .line 522
    iput v5, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 523
    .line 524
    :cond_1b
    const/16 v5, 0x40

    .line 525
    .line 526
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-nez v5, :cond_1c

    .line 531
    .line 532
    const-string v5, "@"

    .line 533
    .line 534
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/tooling/k;->d(Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    add-int/lit8 v5, v5, 0x1

    .line 539
    .line 540
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    goto :goto_f

    .line 545
    :cond_1c
    const/4 v5, 0x0

    .line 546
    :goto_f
    iget v6, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 547
    .line 548
    add-int/lit8 v6, v6, 0x1

    .line 549
    .line 550
    iput v6, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 551
    .line 552
    const-string v6, "L,:"

    .line 553
    .line 554
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/tooling/k;->d(Ljava/lang/String;)I

    .line 555
    .line 556
    .line 557
    const/16 v6, 0x4c

    .line 558
    .line 559
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_1d

    .line 564
    .line 565
    iget v6, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 566
    .line 567
    add-int/lit8 v6, v6, 0x1

    .line 568
    .line 569
    iput v6, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 570
    .line 571
    const-string v6, ",:"

    .line 572
    .line 573
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/tooling/k;->d(Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    :cond_1d
    new-instance v6, Landroidx/compose/runtime/tooling/g;

    .line 577
    .line 578
    if-eqz v5, :cond_1e

    .line 579
    .line 580
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    goto :goto_10

    .line 585
    :cond_1e
    const/4 v5, -0x1

    .line 586
    :goto_10
    invoke-direct {v6, v5}, Landroidx/compose/runtime/tooling/g;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-eqz v5, :cond_1a

    .line 597
    .line 598
    iget v5, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 599
    .line 600
    add-int/lit8 v5, v5, 0x1

    .line 601
    .line 602
    iput v5, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_1f
    iget v5, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 606
    .line 607
    add-int/lit8 v5, v5, 0x1

    .line 608
    .line 609
    iput v5, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 610
    .line 611
    goto :goto_11

    .line 612
    :cond_20
    iget v5, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 613
    .line 614
    add-int/lit8 v5, v5, 0x1

    .line 615
    .line 616
    iput v5, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 617
    .line 618
    :goto_11
    const-string v5, "#"

    .line 619
    .line 620
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/tooling/k;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-lez v6, :cond_21

    .line 629
    .line 630
    goto :goto_12

    .line 631
    :cond_21
    const/4 v5, 0x0

    .line 632
    :goto_12
    const/16 v6, 0x23

    .line 633
    .line 634
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/tooling/k;->c(C)Z

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    if-eqz v6, :cond_22

    .line 639
    .line 640
    iget v6, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 641
    .line 642
    add-int/lit8 v6, v6, 0x1

    .line 643
    .line 644
    iput v6, v1, Landroidx/compose/runtime/tooling/k;->b:I

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    const-string v0, "substring(...)"

    .line 655
    .line 656
    invoke-static {v7, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    goto :goto_13

    .line 660
    :cond_22
    const/4 v7, 0x0

    .line 661
    :goto_13
    new-instance v0, Landroidx/compose/runtime/tooling/l;

    .line 662
    .line 663
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 664
    .line 665
    .line 666
    iput-boolean v3, v0, Landroidx/compose/runtime/tooling/l;->a:Z

    .line 667
    .line 668
    iput-object v2, v0, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 669
    .line 670
    iput-object v5, v0, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 671
    .line 672
    iput-object v8, v0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 673
    .line 674
    iput-object v7, v0, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 675
    .line 676
    iput-object v4, v0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 677
    .line 678
    return-object v0
.end method

.method public static r(JJ)J
    .locals 5

    .line 1
    add-long v0, p0, p2

    .line 2
    .line 3
    xor-long/2addr p2, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long p2, p2, v2

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-gez p2, :cond_0

    .line 11
    .line 12
    move p2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p2, p3

    .line 15
    :goto_0
    xor-long/2addr p0, v0

    .line 16
    cmp-long p0, p0, v2

    .line 17
    .line 18
    if-ltz p0, :cond_1

    .line 19
    .line 20
    move p3, v4

    .line 21
    :cond_1
    or-int p0, p2, p3

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_2
    const/16 p0, 0x3f

    .line 27
    .line 28
    ushr-long p0, v0, p0

    .line 29
    .line 30
    const-wide/16 p2, 0x1

    .line 31
    .line 32
    xor-long/2addr p0, p2

    .line 33
    const-wide p2, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    add-long/2addr p0, p2

    .line 39
    return-wide p0
.end method


# virtual methods
.method public b(Landroid/view/View;Landroid/view/ViewGroup;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
