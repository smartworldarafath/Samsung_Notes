.class public final Lae/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbe/d;
.implements Lbe/c;
.implements Lbe/b;
.implements Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Collector;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:Ljava/util/LinkedHashMap;

.field public F:I

.field public G:J

.field public H:Ljava/util/ArrayList;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Landroid/graphics/RectF;

.field public m:Ljava/util/List;

.field public n:I

.field public o:I

.field public p:I

.field public q:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

.field public r:[B

.field public s:Ljava/util/ArrayList;

.field public t:J

.field public u:J

.field public v:Ljava/util/List;

.field public w:I

.field public x:Ljava/lang/String;

.field public y:I

.field public z:I


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 4

    .line 1
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lyy/a;->b:Lah/a;

    .line 15
    .line 16
    iget-object v0, v0, Lah/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "ON"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Lorg/xmlpull/v1/XmlSerializer;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "page"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lae/u;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lae/u;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->B0()V

    .line 50
    .line 51
    .line 52
    const-string v0, "id"

    .line 53
    .line 54
    iget-object v2, p0, Lae/u;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "hash"

    .line 60
    .line 61
    invoke-virtual {p0}, Lae/u;->e()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "modifiedTime"

    .line 69
    .line 70
    iget-wide v2, p0, Lae/u;->u:J

    .line 71
    .line 72
    invoke-virtual {p1, v2, v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/io/StringWriter;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lih/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "encrypted"

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "layer"

    .line 93
    .line 94
    iget-object p0, p0, Lae/u;->v:Ljava/util/List;

    .line 95
    .line 96
    const-string v1, "layerList"

    .line 97
    .line 98
    invoke-virtual {p1, v1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    invoke-virtual {p0, p1}, Lae/u;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lae/u;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final b(Lbe/c;Lr1/l;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lae/u;->E:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v2, p1, Lae/u;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    check-cast p1, Lae/u;

    .line 12
    .line 13
    iget v2, p1, Lae/u;->c:I

    .line 14
    .line 15
    iput v2, p0, Lae/u;->c:I

    .line 16
    .line 17
    iget v2, p1, Lae/u;->d:I

    .line 18
    .line 19
    iput v2, p0, Lae/u;->d:I

    .line 20
    .line 21
    iget-object v2, p1, Lae/u;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, p0, Lae/u;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v2, p1, Lae/u;->f:Z

    .line 26
    .line 27
    iput-boolean v2, p0, Lae/u;->f:Z

    .line 28
    .line 29
    iget v2, p1, Lae/u;->g:I

    .line 30
    .line 31
    iput v2, p0, Lae/u;->g:I

    .line 32
    .line 33
    iget v2, p1, Lae/u;->h:I

    .line 34
    .line 35
    iput v2, p0, Lae/u;->h:I

    .line 36
    .line 37
    iget v2, p1, Lae/u;->i:I

    .line 38
    .line 39
    iput v2, p0, Lae/u;->i:I

    .line 40
    .line 41
    iget v2, p1, Lae/u;->j:I

    .line 42
    .line 43
    iput v2, p0, Lae/u;->j:I

    .line 44
    .line 45
    iget v2, p1, Lae/u;->k:I

    .line 46
    .line 47
    iput v2, p0, Lae/u;->k:I

    .line 48
    .line 49
    iget-object v2, p1, Lae/u;->l:Landroid/graphics/RectF;

    .line 50
    .line 51
    iput-object v2, p0, Lae/u;->l:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget-object v2, p1, Lae/u;->m:Ljava/util/List;

    .line 54
    .line 55
    iput-object v2, p0, Lae/u;->m:Ljava/util/List;

    .line 56
    .line 57
    iget-object v2, p1, Lae/u;->s:Ljava/util/ArrayList;

    .line 58
    .line 59
    iput-object v2, p0, Lae/u;->s:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object v2, p1, Lae/u;->E:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/util/Map$Entry;

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lae/c;

    .line 100
    .line 101
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget v0, p1, Lae/u;->n:I

    .line 106
    .line 107
    iput v0, p0, Lae/u;->n:I

    .line 108
    .line 109
    iget v0, p1, Lae/u;->o:I

    .line 110
    .line 111
    iput v0, p0, Lae/u;->o:I

    .line 112
    .line 113
    iget v0, p1, Lae/u;->p:I

    .line 114
    .line 115
    iput v0, p0, Lae/u;->p:I

    .line 116
    .line 117
    iget-object v0, p1, Lae/u;->q:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 118
    .line 119
    iput-object v0, p0, Lae/u;->q:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 120
    .line 121
    iget-wide v2, p1, Lae/u;->t:J

    .line 122
    .line 123
    iput-wide v2, p0, Lae/u;->t:J

    .line 124
    .line 125
    iget-wide v2, p1, Lae/u;->u:J

    .line 126
    .line 127
    iput-wide v2, p0, Lae/u;->u:J

    .line 128
    .line 129
    iget v0, p1, Lae/u;->D:I

    .line 130
    .line 131
    iput v0, p0, Lae/u;->D:I

    .line 132
    .line 133
    iget-object v0, p1, Lae/u;->e:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Lr1/l;->m(Ljava/lang/String;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iput-object p2, p0, Lae/u;->v:Ljava/util/List;

    .line 140
    .line 141
    iget p2, p1, Lae/u;->w:I

    .line 142
    .line 143
    iput p2, p0, Lae/u;->w:I

    .line 144
    .line 145
    iget-object p2, p1, Lae/u;->x:Ljava/lang/String;

    .line 146
    .line 147
    iput-object p2, p0, Lae/u;->x:Ljava/lang/String;

    .line 148
    .line 149
    iget p2, p1, Lae/u;->y:I

    .line 150
    .line 151
    iput p2, p0, Lae/u;->y:I

    .line 152
    .line 153
    iget p2, p1, Lae/u;->z:I

    .line 154
    .line 155
    iput p2, p0, Lae/u;->z:I

    .line 156
    .line 157
    iget p2, p1, Lae/u;->A:I

    .line 158
    .line 159
    iput p2, p0, Lae/u;->A:I

    .line 160
    .line 161
    iget p2, p1, Lae/u;->C:I

    .line 162
    .line 163
    iput p2, p0, Lae/u;->C:I

    .line 164
    .line 165
    iget p2, p1, Lae/u;->B:I

    .line 166
    .line 167
    iput p2, p0, Lae/u;->B:I

    .line 168
    .line 169
    iget p2, p1, Lae/u;->F:I

    .line 170
    .line 171
    iput p2, p0, Lae/u;->F:I

    .line 172
    .line 173
    iget-wide v2, p1, Lae/u;->G:J

    .line 174
    .line 175
    iput-wide v2, p0, Lae/u;->G:J

    .line 176
    .line 177
    iget-object p1, p1, Lae/u;->H:Ljava/util/ArrayList;

    .line 178
    .line 179
    iput-object p1, p0, Lae/u;->H:Ljava/util/ArrayList;

    .line 180
    .line 181
    return v1

    .line 182
    :cond_2
    const/4 p0, 0x0

    .line 183
    return p0
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 4

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    iget-object v1, p0, Lae/u;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "hash"

    .line 9
    .line 10
    invoke-virtual {p0}, Lae/u;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "isTextOnly"

    .line 18
    .line 19
    iget-boolean v1, p0, Lae/u;->f:Z

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v0, "orientation"

    .line 25
    .line 26
    iget v1, p0, Lae/u;->k:I

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "width"

    .line 32
    .line 33
    iget v1, p0, Lae/u;->g:I

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "height"

    .line 39
    .line 40
    iget v1, p0, Lae/u;->h:I

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "offsetX"

    .line 46
    .line 47
    iget v1, p0, Lae/u;->i:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "offsetY"

    .line 53
    .line 54
    iget v1, p0, Lae/u;->j:I

    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "formatVersion"

    .line 60
    .line 61
    iget v1, p0, Lae/u;->B:I

    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lae/u;->x:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    const-string v0, "templateUri"

    .line 75
    .line 76
    iget-object v1, p0, Lae/u;->x:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget v0, p0, Lae/u;->n:I

    .line 82
    .line 83
    const/4 v1, -0x1

    .line 84
    if-eq v0, v1, :cond_1

    .line 85
    .line 86
    const-string v2, "bgImageId"

    .line 87
    .line 88
    invoke-virtual {p1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget v0, p0, Lae/u;->y:I

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    const-string v2, "bgImageMode"

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget v0, p0, Lae/u;->z:I

    .line 101
    .line 102
    if-eq v0, v1, :cond_3

    .line 103
    .line 104
    const-string v1, "bgColor"

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget v0, p0, Lae/u;->o:I

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    const-string v1, "bgWidth"

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget v0, p0, Lae/u;->p:I

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    const-string v1, "bgRotation"

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    const-string v0, "minFormatVersion"

    .line 128
    .line 129
    iget v1, p0, Lae/u;->A:I

    .line 130
    .line 131
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "editableFormatVersion"

    .line 135
    .line 136
    iget v1, p0, Lae/u;->C:I

    .line 137
    .line 138
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "currentLayerIndex"

    .line 142
    .line 143
    iget v1, p0, Lae/u;->w:I

    .line 144
    .line 145
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "createdTime"

    .line 149
    .line 150
    iget-wide v1, p0, Lae/u;->t:J

    .line 151
    .line 152
    invoke-virtual {p1, v1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "modifiedTime"

    .line 156
    .line 157
    iget-wide v1, p0, Lae/u;->u:J

    .line 158
    .line 159
    invoke-virtual {p1, v1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget v0, p0, Lae/u;->D:I

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    const-string v1, "templateType"

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    iget v0, p0, Lae/u;->F:I

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    const-string v1, "importedDataHeight"

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    iget-wide v0, p0, Lae/u;->G:J

    .line 181
    .line 182
    const-wide/16 v2, 0x0

    .line 183
    .line 184
    cmp-long p0, v0, v2

    .line 185
    .line 186
    if-eqz p0, :cond_8

    .line 187
    .line 188
    const-string p0, "recognizedDataModifiedTime"

    .line 189
    .line 190
    invoke-virtual {p1, v0, v1, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    return-void
.end method

.method public final collectVariables()Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$StringVar;

    .line 7
    .line 8
    const-string v2, "mUuid"

    .line 9
    .line 10
    iget-object v3, p0, Lae/u;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$StringVar;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$BoolVar;

    .line 20
    .line 21
    const-string v2, "mFlagTextOnly"

    .line 22
    .line 23
    iget-boolean v3, p0, Lae/u;->f:Z

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$BoolVar;-><init>(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 33
    .line 34
    const-string v2, "mPageWidth"

    .line 35
    .line 36
    iget v3, p0, Lae/u;->g:I

    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 46
    .line 47
    const-string v2, "mPageHeight"

    .line 48
    .line 49
    iget v3, p0, Lae/u;->h:I

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 59
    .line 60
    const-string v2, "mOffsetX"

    .line 61
    .line 62
    iget v3, p0, Lae/u;->i:I

    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 72
    .line 73
    const-string v2, "mOffsetY"

    .line 74
    .line 75
    iget v3, p0, Lae/u;->j:I

    .line 76
    .line 77
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 85
    .line 86
    const-string v2, "mNoteOrientation"

    .line 87
    .line 88
    iget v3, p0, Lae/u;->k:I

    .line 89
    .line 90
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$RectVar;

    .line 98
    .line 99
    const-string v2, "mPageDrawnRectF"

    .line 100
    .line 101
    iget-object v3, p0, Lae/u;->l:Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$RectVar;-><init>(Ljava/lang/String;Landroid/graphics/RectF;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ObjectVar;

    .line 111
    .line 112
    const-string v2, "mTagList"

    .line 113
    .line 114
    iget-object v3, p0, Lae/u;->m:Ljava/util/List;

    .line 115
    .line 116
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ObjectVar;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lae/s;

    .line 124
    .line 125
    const-string v2, "canvasCacheDataMap"

    .line 126
    .line 127
    iget-object v3, p0, Lae/u;->E:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ObjectVar;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 137
    .line 138
    const-string v2, "mBgImageUriMediaId"

    .line 139
    .line 140
    iget v3, p0, Lae/u;->n:I

    .line 141
    .line 142
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 150
    .line 151
    const-string v2, "mBgWidth"

    .line 152
    .line 153
    iget v3, p0, Lae/u;->o:I

    .line 154
    .line 155
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 163
    .line 164
    const-string v2, "mBgRotation"

    .line 165
    .line 166
    iget v3, p0, Lae/u;->p:I

    .line 167
    .line 168
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ComparisonVar;

    .line 176
    .line 177
    iget-object v2, p0, Lae/u;->q:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 178
    .line 179
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Lzd/b;

    .line 182
    .line 183
    const-string v3, "mContentFileManager"

    .line 184
    .line 185
    invoke-direct {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ComparisonVar;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Comparison;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$LongVar;

    .line 193
    .line 194
    const-string v2, "mCreatedTime"

    .line 195
    .line 196
    iget-wide v3, p0, Lae/u;->t:J

    .line 197
    .line 198
    invoke-direct {v1, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$LongVar;-><init>(Ljava/lang/String;J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$LongVar;

    .line 206
    .line 207
    const-string v2, "mModifiedTime"

    .line 208
    .line 209
    iget-wide v3, p0, Lae/u;->u:J

    .line 210
    .line 211
    invoke-direct {v1, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$LongVar;-><init>(Ljava/lang/String;J)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 219
    .line 220
    const-string v2, "mTemplateType"

    .line 221
    .line 222
    iget v3, p0, Lae/u;->D:I

    .line 223
    .line 224
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v1, Lae/t;

    .line 232
    .line 233
    const-string v2, "mLayerList"

    .line 234
    .line 235
    iget-object v3, p0, Lae/u;->v:Ljava/util/List;

    .line 236
    .line 237
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ObjectVar;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 245
    .line 246
    const-string v2, "mCurrentLayerIndex"

    .line 247
    .line 248
    iget v3, p0, Lae/u;->w:I

    .line 249
    .line 250
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$StringVar;

    .line 258
    .line 259
    const-string v2, "mTemplateUri"

    .line 260
    .line 261
    iget-object v3, p0, Lae/u;->x:Ljava/lang/String;

    .line 262
    .line 263
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$StringVar;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 271
    .line 272
    const-string v2, "mBgImageMode"

    .line 273
    .line 274
    iget v3, p0, Lae/u;->y:I

    .line 275
    .line 276
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 284
    .line 285
    const-string v2, "mBgColor"

    .line 286
    .line 287
    iget v3, p0, Lae/u;->z:I

    .line 288
    .line 289
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 297
    .line 298
    const-string v2, "mMinFormatVersion"

    .line 299
    .line 300
    iget v3, p0, Lae/u;->A:I

    .line 301
    .line 302
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 310
    .line 311
    const-string v2, "mEditableFormatVersion"

    .line 312
    .line 313
    iget v3, p0, Lae/u;->C:I

    .line 314
    .line 315
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-instance v1, Lae/r;

    .line 323
    .line 324
    const-string v2, "mFormatVersion"

    .line 325
    .line 326
    iget v3, p0, Lae/u;->B:I

    .line 327
    .line 328
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 336
    .line 337
    const-string v2, "mImportedDataHeight"

    .line 338
    .line 339
    iget v3, p0, Lae/u;->F:I

    .line 340
    .line 341
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$LongVar;

    .line 349
    .line 350
    const-string v2, "mRecognizedDataModifiedTime"

    .line 351
    .line 352
    iget-wide v3, p0, Lae/u;->G:J

    .line 353
    .line 354
    invoke-direct {v1, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$LongVar;-><init>(Ljava/lang/String;J)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ObjectVar;

    .line 362
    .line 363
    const-string v2, "mCustomObjectList"

    .line 364
    .line 365
    iget-object p0, p0, Lae/u;->H:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v1, v2, p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ObjectVar;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    return-object p0
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 6

    .line 1
    const-string v0, "WCon_Page"

    .line 2
    .line 3
    const-string v1, "composeElement : "

    .line 4
    .line 5
    const/16 v2, 0x146

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Lae/u;->l:Landroid/graphics/RectF;

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    cmpl-float v4, v4, v5

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 19
    .line 20
    cmpl-float v4, v4, v5

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 25
    .line 26
    cmpl-float v4, v4, v5

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 31
    .line 32
    cmpl-float v4, v4, v5

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :goto_0
    const-string v4, "drawnRect"

    .line 40
    .line 41
    invoke-virtual {p1, v4, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->U0(Ljava/lang/String;Landroid/graphics/RectF;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v3, p0, Lae/u;->E:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-static {p1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;Ljava/util/LinkedHashMap;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lae/u;->s:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v4, p0, Lae/u;->q:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 52
    .line 53
    invoke-static {p1, v3, v4}, Lkotlin/reflect/full/a;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    const-string v3, "ON"

    .line 70
    .line 71
    sget-object v4, Lyy/a;->b:Lah/a;

    .line 72
    .line 73
    iget-object v4, v4, Lah/a;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    :cond_2
    const-string v3, "layerList"

    .line 82
    .line 83
    const-string v4, "layer"

    .line 84
    .line 85
    iget-object v5, p0, Lae/u;->v:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {p1, v3, v4, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :cond_3
    :try_start_1
    iget-object v3, p0, Lae/u;->H:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_4

    .line 97
    .line 98
    const-string v3, "customObjectList"

    .line 99
    .line 100
    const-string v4, "customObject"

    .line 101
    .line 102
    iget-object p0, p0, Lae/u;->H:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p1, v3, v4, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    const-string p0, "[CurrentMemoryState] After composing a mCustomObjectList"

    .line 108
    .line 109
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_1
    move-exception p0

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    return-void

    .line 116
    :goto_1
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 136
    .line 137
    invoke-direct {p1, v2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 141
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v1, "composeXml : "

    .line 144
    .line 145
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 163
    .line 164
    invoke-direct {p1, v2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lae/u;->r:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lio/grpc/k;->V([B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lae/u;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "\'s hash is null"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "WCon_Page"

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p0, ""

    .line 38
    .line 39
    return-object p0
.end method

.method public final f(Ljava/io/RandomAccessFile;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iput v6, v0, Lae/u;->d:I

    .line 31
    .line 32
    and-int/2addr v6, v5

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    move v6, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v6, v7

    .line 39
    :goto_0
    iput-boolean v6, v0, Lae/u;->f:Z

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    iput v6, v0, Lae/u;->c:I

    .line 49
    .line 50
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iput v6, v0, Lae/u;->k:I

    .line 55
    .line 56
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iput v6, v0, Lae/u;->g:I

    .line 61
    .line 62
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iput v6, v0, Lae/u;->h:I

    .line 67
    .line 68
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iput v6, v0, Lae/u;->i:I

    .line 73
    .line 74
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iput v6, v0, Lae/u;->j:I

    .line 79
    .line 80
    const/4 v6, -0x1

    .line 81
    invoke-static {v1, v6}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iput-object v8, v0, Lae/u;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    iput-wide v8, v0, Lae/u;->u:J

    .line 92
    .line 93
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iput v8, v0, Lae/u;->B:I

    .line 98
    .line 99
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    iput v8, v0, Lae/u;->A:I

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    int-to-long v10, v4

    .line 110
    cmp-long v4, v8, v10

    .line 111
    .line 112
    const-string v8, "]"

    .line 113
    .line 114
    if-gez v4, :cond_1

    .line 115
    .line 116
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iput v4, v0, Lae/u;->C:I

    .line 121
    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v9, "loadHeaderFixedArea_New() - mEditableFormatVersion = ["

    .line 125
    .line 126
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget v9, v0, Lae/u;->C:I

    .line 130
    .line 131
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const-string v9, "WCon_Page"

    .line 142
    .line 143
    invoke-static {v9, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 147
    .line 148
    .line 149
    move-result-wide v12

    .line 150
    cmp-long v4, v10, v12

    .line 151
    .line 152
    if-eqz v4, :cond_2

    .line 153
    .line 154
    invoke-virtual {v1, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 155
    .line 156
    .line 157
    :cond_2
    iget v4, v0, Lae/u;->c:I

    .line 158
    .line 159
    and-int/2addr v4, v5

    .line 160
    if-eqz v4, :cond_3

    .line 161
    .line 162
    new-instance v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 163
    .line 164
    invoke-direct {v4}, Lcom/samsung/android/sdk/pen/base/SpenRectD;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    iput-wide v9, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 176
    .line 177
    invoke-static {v1}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    iput-wide v9, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 186
    .line 187
    invoke-static {v1}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v9

    .line 191
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    iput-wide v9, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 196
    .line 197
    invoke-static {v1}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v9

    .line 201
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    iput-wide v9, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 206
    .line 207
    new-instance v9, Landroid/graphics/RectF;

    .line 208
    .line 209
    iget-wide v10, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 210
    .line 211
    double-to-float v10, v10

    .line 212
    iget-wide v11, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 213
    .line 214
    double-to-float v11, v11

    .line 215
    iget-wide v12, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 216
    .line 217
    double-to-float v12, v12

    .line 218
    iget-wide v13, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 219
    .line 220
    double-to-float v4, v13

    .line 221
    invoke-direct {v9, v10, v11, v12, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 222
    .line 223
    .line 224
    iput-object v9, v0, Lae/u;->l:Landroid/graphics/RectF;

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_3
    new-instance v4, Landroid/graphics/RectF;

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    invoke-direct {v4, v9, v9, v9, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 231
    .line 232
    .line 233
    iput-object v4, v0, Lae/u;->l:Landroid/graphics/RectF;

    .line 234
    .line 235
    :goto_1
    iget-object v4, v0, Lae/u;->m:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 238
    .line 239
    .line 240
    iget v4, v0, Lae/u;->c:I

    .line 241
    .line 242
    and-int/lit8 v4, v4, 0x2

    .line 243
    .line 244
    const/16 v9, 0x400

    .line 245
    .line 246
    if-eqz v4, :cond_5

    .line 247
    .line 248
    invoke-static {v1}, Ler0/b;->E(Ljava/io/RandomAccessFile;)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    move v10, v7

    .line 253
    :goto_2
    if-ge v10, v4, :cond_5

    .line 254
    .line 255
    invoke-static {v1, v9}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    if-eqz v11, :cond_4

    .line 260
    .line 261
    iget-object v12, v0, Lae/u;->m:Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_5
    const/4 v4, 0x0

    .line 270
    iput-object v4, v0, Lae/u;->x:Ljava/lang/String;

    .line 271
    .line 272
    iget v10, v0, Lae/u;->c:I

    .line 273
    .line 274
    and-int/2addr v10, v3

    .line 275
    if-eqz v10, :cond_6

    .line 276
    .line 277
    invoke-static {v1, v6}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    iput-object v10, v0, Lae/u;->x:Ljava/lang/String;

    .line 282
    .line 283
    :cond_6
    iput v6, v0, Lae/u;->n:I

    .line 284
    .line 285
    iget v10, v0, Lae/u;->c:I

    .line 286
    .line 287
    and-int/lit8 v10, v10, 0x8

    .line 288
    .line 289
    if-eqz v10, :cond_7

    .line 290
    .line 291
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    iput v10, v0, Lae/u;->n:I

    .line 296
    .line 297
    :cond_7
    iget v10, v0, Lae/u;->c:I

    .line 298
    .line 299
    and-int/lit8 v10, v10, 0x10

    .line 300
    .line 301
    if-eqz v10, :cond_8

    .line 302
    .line 303
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    iput v10, v0, Lae/u;->y:I

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_8
    iput v7, v0, Lae/u;->y:I

    .line 311
    .line 312
    :goto_3
    iget v10, v0, Lae/u;->c:I

    .line 313
    .line 314
    const/16 v11, 0x20

    .line 315
    .line 316
    and-int/2addr v10, v11

    .line 317
    if-eqz v10, :cond_9

    .line 318
    .line 319
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    iput v10, v0, Lae/u;->z:I

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_9
    iput v6, v0, Lae/u;->z:I

    .line 327
    .line 328
    :goto_4
    iget v10, v0, Lae/u;->c:I

    .line 329
    .line 330
    and-int/lit8 v10, v10, 0x40

    .line 331
    .line 332
    if-eqz v10, :cond_a

    .line 333
    .line 334
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    goto :goto_5

    .line 339
    :cond_a
    move v10, v7

    .line 340
    :goto_5
    iput v10, v0, Lae/u;->o:I

    .line 341
    .line 342
    iget v10, v0, Lae/u;->c:I

    .line 343
    .line 344
    and-int/lit16 v10, v10, 0x80

    .line 345
    .line 346
    if-eqz v10, :cond_b

    .line 347
    .line 348
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    goto :goto_6

    .line 353
    :cond_b
    move v10, v7

    .line 354
    :goto_6
    iput v10, v0, Lae/u;->p:I

    .line 355
    .line 356
    iget-object v10, v0, Lae/u;->s:Ljava/util/ArrayList;

    .line 357
    .line 358
    iget v12, v0, Lae/u;->c:I

    .line 359
    .line 360
    iget v13, v0, Lae/u;->B:I

    .line 361
    .line 362
    and-int/lit16 v12, v12, 0x100

    .line 363
    .line 364
    if-eqz v12, :cond_d

    .line 365
    .line 366
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 367
    .line 368
    .line 369
    invoke-static {v1}, Ler0/b;->E(Ljava/io/RandomAccessFile;)I

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    move v14, v7

    .line 374
    :goto_7
    if-ge v14, v12, :cond_d

    .line 375
    .line 376
    new-instance v15, Lae/q;

    .line 377
    .line 378
    invoke-direct {v15}, Lae/q;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    iput v11, v15, Lae/q;->c:I

    .line 386
    .line 387
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    iput v11, v15, Lae/q;->a:I

    .line 392
    .line 393
    const/16 v11, 0x7f2

    .line 394
    .line 395
    if-ge v13, v11, :cond_c

    .line 396
    .line 397
    invoke-static {v1}, Ler0/b;->D(Ljava/io/RandomAccessFile;)Landroid/graphics/RectF;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    iput-object v11, v15, Lae/q;->b:Landroid/graphics/RectF;

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_c
    new-instance v11, Landroid/graphics/Rect;

    .line 405
    .line 406
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    iput v4, v11, Landroid/graphics/Rect;->left:I

    .line 414
    .line 415
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    iput v4, v11, Landroid/graphics/Rect;->top:I

    .line 420
    .line 421
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    iput v4, v11, Landroid/graphics/Rect;->right:I

    .line 426
    .line 427
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    iput v4, v11, Landroid/graphics/Rect;->bottom:I

    .line 432
    .line 433
    new-instance v4, Landroid/graphics/RectF;

    .line 434
    .line 435
    iget v6, v11, Landroid/graphics/Rect;->left:I

    .line 436
    .line 437
    int-to-float v6, v6

    .line 438
    iget v7, v11, Landroid/graphics/Rect;->top:I

    .line 439
    .line 440
    int-to-float v7, v7

    .line 441
    iget v3, v11, Landroid/graphics/Rect;->right:I

    .line 442
    .line 443
    int-to-float v3, v3

    .line 444
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 445
    .line 446
    int-to-float v11, v11

    .line 447
    invoke-direct {v4, v6, v7, v3, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 448
    .line 449
    .line 450
    iput-object v4, v15, Lae/q;->b:Landroid/graphics/RectF;

    .line 451
    .line 452
    :goto_8
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    add-int/lit8 v14, v14, 0x1

    .line 456
    .line 457
    const/4 v3, 0x4

    .line 458
    const/4 v4, 0x0

    .line 459
    const/4 v6, -0x1

    .line 460
    const/4 v7, 0x0

    .line 461
    const/16 v11, 0x20

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_d
    iget v3, v0, Lae/u;->c:I

    .line 465
    .line 466
    and-int/lit16 v3, v3, 0x200

    .line 467
    .line 468
    if-eqz v3, :cond_e

    .line 469
    .line 470
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    iput v3, v0, Lae/u;->D:I

    .line 475
    .line 476
    :cond_e
    iget-object v3, v0, Lae/u;->E:Ljava/util/LinkedHashMap;

    .line 477
    .line 478
    iget v4, v0, Lae/u;->c:I

    .line 479
    .line 480
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 481
    .line 482
    .line 483
    and-int/2addr v4, v9

    .line 484
    if-eqz v4, :cond_12

    .line 485
    .line 486
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    invoke-static {v1}, Ler0/b;->E(Ljava/io/RandomAccessFile;)I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    const/16 v7, 0x31

    .line 495
    .line 496
    if-eq v6, v7, :cond_f

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 499
    .line 500
    .line 501
    move-result-wide v10

    .line 502
    mul-int/2addr v6, v4

    .line 503
    int-to-long v3, v6

    .line 504
    add-long/2addr v10, v3

    .line 505
    invoke-virtual {v1, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 506
    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_f
    const/4 v6, 0x0

    .line 510
    :goto_9
    if-ge v6, v4, :cond_12

    .line 511
    .line 512
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    new-instance v10, Lae/c;

    .line 517
    .line 518
    invoke-direct {v10}, Lae/c;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 522
    .line 523
    .line 524
    move-result v11

    .line 525
    iput v11, v10, Lae/c;->a:I

    .line 526
    .line 527
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    iput v11, v10, Lae/c;->b:I

    .line 532
    .line 533
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    iput v11, v10, Lae/c;->c:I

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readByte()B

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    if-ne v11, v5, :cond_10

    .line 544
    .line 545
    move v11, v5

    .line 546
    goto :goto_a

    .line 547
    :cond_10
    const/4 v11, 0x0

    .line 548
    :goto_a
    iput-boolean v11, v10, Lae/c;->d:Z

    .line 549
    .line 550
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    iput v11, v10, Lae/c;->e:I

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    :goto_b
    const/4 v12, 0x3

    .line 558
    if-ge v11, v12, :cond_11

    .line 559
    .line 560
    iget-object v12, v10, Lae/c;->f:[I

    .line 561
    .line 562
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 563
    .line 564
    .line 565
    move-result v13

    .line 566
    aput v13, v12, v11

    .line 567
    .line 568
    add-int/lit8 v11, v11, 0x1

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_11
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    iput v11, v10, Lae/c;->g:I

    .line 576
    .line 577
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    iput v11, v10, Lae/c;->h:I

    .line 582
    .line 583
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    iput v11, v10, Lae/c;->i:I

    .line 588
    .line 589
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 590
    .line 591
    .line 592
    move-result v11

    .line 593
    iput v11, v10, Lae/c;->j:I

    .line 594
    .line 595
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-interface {v3, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    add-int/lit8 v6, v6, 0x1

    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_12
    :goto_c
    iget v3, v0, Lae/u;->c:I

    .line 606
    .line 607
    and-int/lit16 v3, v3, 0x800

    .line 608
    .line 609
    if-eqz v3, :cond_13

    .line 610
    .line 611
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    iput v3, v0, Lae/u;->F:I

    .line 616
    .line 617
    :cond_13
    iget v3, v0, Lae/u;->c:I

    .line 618
    .line 619
    and-int/lit16 v3, v3, 0x1000

    .line 620
    .line 621
    if-eqz v3, :cond_14

    .line 622
    .line 623
    const/4 v3, 0x4

    .line 624
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 625
    .line 626
    .line 627
    :cond_14
    iget-object v3, v0, Lae/u;->H:Ljava/util/ArrayList;

    .line 628
    .line 629
    iget v4, v0, Lae/u;->c:I

    .line 630
    .line 631
    iget-object v6, v0, Lae/u;->q:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 632
    .line 633
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 634
    .line 635
    .line 636
    const/high16 v7, 0x40000

    .line 637
    .line 638
    and-int/2addr v4, v7

    .line 639
    if-nez v4, :cond_16

    .line 640
    .line 641
    :cond_15
    move-object v13, v8

    .line 642
    goto/16 :goto_16

    .line 643
    .line 644
    :cond_16
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    const/4 v7, 0x0

    .line 649
    :goto_d
    if-ge v7, v4, :cond_15

    .line 650
    .line 651
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    new-instance v11, Lee/v;

    .line 656
    .line 657
    invoke-direct {v11, v10, v6}, Lee/v;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 661
    .line 662
    .line 663
    move-result-wide v12

    .line 664
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 665
    .line 666
    .line 667
    move-result v10

    .line 668
    new-array v14, v10, [B

    .line 669
    .line 670
    invoke-virtual {v1, v14}, Ljava/io/RandomAccessFile;->read([B)I

    .line 671
    .line 672
    .line 673
    new-instance v15, Lio/grpc/k;

    .line 674
    .line 675
    invoke-direct {v15, v14}, Lio/grpc/k;-><init>([B)V

    .line 676
    .line 677
    .line 678
    iget-object v14, v15, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v14, Ljava/nio/ByteBuffer;

    .line 681
    .line 682
    const/4 v9, 0x0

    .line 683
    invoke-virtual {v14, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 684
    .line 685
    .line 686
    iget-object v9, v15, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 689
    .line 690
    const/4 v14, 0x4

    .line 691
    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    add-int/lit8 v14, v9, 0x5

    .line 696
    .line 697
    add-int/lit8 v9, v9, 0x6

    .line 698
    .line 699
    iget-object v5, v15, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 702
    .line 703
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    iget-object v14, v15, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v14, Ljava/nio/ByteBuffer;

    .line 710
    .line 711
    invoke-virtual {v14, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 712
    .line 713
    .line 714
    add-int/2addr v5, v9

    .line 715
    iget-object v9, v11, Lee/v;->a:Lee/x;

    .line 716
    .line 717
    invoke-virtual {v9, v15, v5}, Lee/x;->a(Lio/grpc/k;I)I

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    const-string v14, "WCon_CustomObject"

    .line 722
    .line 723
    if-gez v9, :cond_17

    .line 724
    .line 725
    const-string v5, "applyOwnBinary: Fail to load uuid"

    .line 726
    .line 727
    invoke-static {v14, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    move/from16 v17, v4

    .line 731
    .line 732
    move-object/from16 v19, v6

    .line 733
    .line 734
    move v15, v7

    .line 735
    move-wide/from16 v20, v12

    .line 736
    .line 737
    const/4 v9, 0x0

    .line 738
    move-object v13, v8

    .line 739
    goto/16 :goto_15

    .line 740
    .line 741
    :cond_17
    add-int/2addr v5, v9

    .line 742
    iget-object v9, v15, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 745
    .line 746
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    const/16 v16, 0x4

    .line 751
    .line 752
    add-int/lit8 v5, v5, 0x4

    .line 753
    .line 754
    move/from16 v17, v4

    .line 755
    .line 756
    iget-object v4, v11, Lee/v;->d:Ljava/util/HashMap;

    .line 757
    .line 758
    if-nez v4, :cond_18

    .line 759
    .line 760
    new-instance v4, Ljava/util/HashMap;

    .line 761
    .line 762
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 763
    .line 764
    .line 765
    iput-object v4, v11, Lee/v;->d:Ljava/util/HashMap;

    .line 766
    .line 767
    :cond_18
    iget-object v4, v11, Lee/v;->d:Ljava/util/HashMap;

    .line 768
    .line 769
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 770
    .line 771
    .line 772
    const/4 v4, 0x0

    .line 773
    :goto_e
    if-ge v4, v9, :cond_1b

    .line 774
    .line 775
    move/from16 v18, v4

    .line 776
    .line 777
    iget-object v4, v15, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 780
    .line 781
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    move-object/from16 v19, v6

    .line 786
    .line 787
    add-int/lit8 v6, v5, 0x4

    .line 788
    .line 789
    invoke-virtual {v15, v6, v4}, Lio/grpc/k;->B(II)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    if-eqz v6, :cond_19

    .line 798
    .line 799
    const/4 v6, 0x4

    .line 800
    const/16 v16, 0x4

    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_19
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    array-length v6, v6

    .line 808
    const/16 v16, 0x4

    .line 809
    .line 810
    add-int/lit8 v6, v6, 0x4

    .line 811
    .line 812
    :goto_f
    add-int/2addr v6, v5

    .line 813
    iget-object v5, v15, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 816
    .line 817
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    add-int/lit8 v6, v6, 0x4

    .line 822
    .line 823
    move/from16 v20, v6

    .line 824
    .line 825
    const/4 v6, -0x1

    .line 826
    if-ne v5, v6, :cond_1a

    .line 827
    .line 828
    goto :goto_10

    .line 829
    :cond_1a
    iget-object v6, v11, Lee/v;->d:Ljava/util/HashMap;

    .line 830
    .line 831
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    :goto_10
    add-int/lit8 v4, v18, 0x1

    .line 839
    .line 840
    move-object/from16 v6, v19

    .line 841
    .line 842
    move/from16 v5, v20

    .line 843
    .line 844
    goto :goto_e

    .line 845
    :cond_1b
    move-object/from16 v19, v6

    .line 846
    .line 847
    iget-object v4, v15, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 850
    .line 851
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    add-int/lit8 v5, v5, 0x4

    .line 856
    .line 857
    iget-object v6, v11, Lee/v;->e:Ljava/util/HashMap;

    .line 858
    .line 859
    if-nez v6, :cond_1c

    .line 860
    .line 861
    new-instance v6, Ljava/util/HashMap;

    .line 862
    .line 863
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 864
    .line 865
    .line 866
    iput-object v6, v11, Lee/v;->e:Ljava/util/HashMap;

    .line 867
    .line 868
    :cond_1c
    iget-object v6, v11, Lee/v;->e:Ljava/util/HashMap;

    .line 869
    .line 870
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 871
    .line 872
    .line 873
    const/4 v9, 0x0

    .line 874
    :goto_11
    if-ge v9, v4, :cond_21

    .line 875
    .line 876
    iget-object v6, v15, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 879
    .line 880
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    move/from16 v18, v4

    .line 885
    .line 886
    add-int/lit8 v4, v5, 0x4

    .line 887
    .line 888
    invoke-virtual {v15, v4, v6}, Lio/grpc/k;->B(II)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 893
    .line 894
    .line 895
    move-result v6

    .line 896
    if-eqz v6, :cond_1d

    .line 897
    .line 898
    const/4 v6, 0x4

    .line 899
    goto :goto_12

    .line 900
    :cond_1d
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    array-length v6, v6

    .line 905
    const/16 v16, 0x4

    .line 906
    .line 907
    add-int/lit8 v6, v6, 0x4

    .line 908
    .line 909
    :goto_12
    add-int/2addr v6, v5

    .line 910
    iget-object v5, v15, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 913
    .line 914
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    move/from16 v20, v6

    .line 919
    .line 920
    add-int/lit8 v6, v20, 0x4

    .line 921
    .line 922
    invoke-virtual {v15, v6, v5}, Lio/grpc/k;->B(II)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    if-eqz v6, :cond_1e

    .line 931
    .line 932
    const/4 v6, 0x4

    .line 933
    goto :goto_13

    .line 934
    :cond_1e
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    array-length v6, v6

    .line 939
    const/16 v16, 0x4

    .line 940
    .line 941
    add-int/lit8 v6, v6, 0x4

    .line 942
    .line 943
    :goto_13
    add-int v6, v6, v20

    .line 944
    .line 945
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 946
    .line 947
    .line 948
    move-result v20

    .line 949
    if-nez v20, :cond_1f

    .line 950
    .line 951
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 952
    .line 953
    .line 954
    move-result v20

    .line 955
    if-eqz v20, :cond_20

    .line 956
    .line 957
    :cond_1f
    move/from16 v20, v6

    .line 958
    .line 959
    goto :goto_14

    .line 960
    :cond_20
    move/from16 v20, v6

    .line 961
    .line 962
    iget-object v6, v11, Lee/v;->e:Ljava/util/HashMap;

    .line 963
    .line 964
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    :goto_14
    add-int/lit8 v9, v9, 0x1

    .line 968
    .line 969
    move/from16 v4, v18

    .line 970
    .line 971
    move/from16 v5, v20

    .line 972
    .line 973
    goto :goto_11

    .line 974
    :cond_21
    invoke-virtual {v15, v5}, Lio/grpc/k;->z(I)Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    new-instance v5, Landroid/graphics/RectF;

    .line 979
    .line 980
    move v9, v7

    .line 981
    iget-wide v6, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 982
    .line 983
    double-to-float v6, v6

    .line 984
    move-wide/from16 v20, v12

    .line 985
    .line 986
    iget-wide v12, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 987
    .line 988
    double-to-float v7, v12

    .line 989
    iget-wide v12, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 990
    .line 991
    double-to-float v12, v12

    .line 992
    move-object v13, v8

    .line 993
    move v15, v9

    .line 994
    iget-wide v8, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 995
    .line 996
    double-to-float v4, v8

    .line 997
    invoke-direct {v5, v6, v7, v12, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 998
    .line 999
    .line 1000
    iput-object v5, v11, Lee/v;->c:Landroid/graphics/RectF;

    .line 1001
    .line 1002
    const/4 v9, 0x1

    .line 1003
    :goto_15
    if-nez v9, :cond_22

    .line 1004
    .line 1005
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    const-string v5, "CustomObject newApplyBinary() fail to apply own binary. err = "

    .line 1008
    .line 1009
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    invoke-static {v14, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1020
    .line 1021
    .line 1022
    :cond_22
    const-wide/16 v4, 0x4

    .line 1023
    .line 1024
    add-long v4, v20, v4

    .line 1025
    .line 1026
    int-to-long v6, v10

    .line 1027
    add-long/2addr v4, v6

    .line 1028
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    add-int/lit8 v7, v15, 0x1

    .line 1035
    .line 1036
    move-object v8, v13

    .line 1037
    move/from16 v4, v17

    .line 1038
    .line 1039
    move-object/from16 v6, v19

    .line 1040
    .line 1041
    const/4 v5, 0x1

    .line 1042
    const/16 v9, 0x400

    .line 1043
    .line 1044
    goto/16 :goto_d

    .line 1045
    .line 1046
    :goto_16
    int-to-long v2, v2

    .line 1047
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v2, v0, Lae/u;->v:Ljava/util/List;

    .line 1051
    .line 1052
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v1}, Ler0/b;->E(Ljava/io/RandomAccessFile;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    invoke-static {v1}, Ler0/b;->E(Ljava/io/RandomAccessFile;)I

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    iput v3, v0, Lae/u;->w:I

    .line 1064
    .line 1065
    const/4 v9, 0x0

    .line 1066
    :goto_17
    if-ge v9, v2, :cond_30

    .line 1067
    .line 1068
    const/4 v14, 0x4

    .line 1069
    invoke-virtual {v1, v14}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 1070
    .line 1071
    .line 1072
    new-instance v3, Lae/e;

    .line 1073
    .line 1074
    iget-object v4, v0, Lae/u;->q:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 1075
    .line 1076
    invoke-direct {v3, v4}, Lae/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 1080
    .line 1081
    .line 1082
    move-result v4

    .line 1083
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readByte()B

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readByte()B

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readByte()B

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readByte()B

    .line 1094
    .line 1095
    .line 1096
    move-result v6

    .line 1097
    and-int/lit8 v7, v5, 0x2

    .line 1098
    .line 1099
    if-eqz v7, :cond_23

    .line 1100
    .line 1101
    const/4 v7, 0x1

    .line 1102
    iput-boolean v7, v3, Lae/e;->a:Z

    .line 1103
    .line 1104
    const/4 v8, 0x0

    .line 1105
    goto :goto_18

    .line 1106
    :cond_23
    const/4 v7, 0x1

    .line 1107
    const/4 v8, 0x0

    .line 1108
    iput-boolean v8, v3, Lae/e;->a:Z

    .line 1109
    .line 1110
    :goto_18
    and-int/lit8 v10, v5, 0x1

    .line 1111
    .line 1112
    if-nez v10, :cond_24

    .line 1113
    .line 1114
    iput-boolean v7, v3, Lae/e;->b:Z

    .line 1115
    .line 1116
    goto :goto_19

    .line 1117
    :cond_24
    iput-boolean v8, v3, Lae/e;->b:Z

    .line 1118
    .line 1119
    :goto_19
    and-int/lit8 v5, v5, 0x4

    .line 1120
    .line 1121
    if-eqz v5, :cond_25

    .line 1122
    .line 1123
    iput-boolean v7, v3, Lae/e;->k:Z

    .line 1124
    .line 1125
    goto :goto_1a

    .line 1126
    :cond_25
    iput-boolean v8, v3, Lae/e;->k:Z

    .line 1127
    .line 1128
    :goto_1a
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 1129
    .line 1130
    .line 1131
    move-result v5

    .line 1132
    iput v5, v3, Lae/e;->c:I

    .line 1133
    .line 1134
    int-to-long v4, v4

    .line 1135
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v10

    .line 1139
    cmp-long v7, v4, v10

    .line 1140
    .line 1141
    if-eqz v7, :cond_26

    .line 1142
    .line 1143
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1144
    .line 1145
    .line 1146
    :cond_26
    and-int/lit8 v4, v6, 0x1

    .line 1147
    .line 1148
    if-eqz v4, :cond_27

    .line 1149
    .line 1150
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readByte()B

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    iput v4, v3, Lae/e;->d:I

    .line 1155
    .line 1156
    :cond_27
    and-int/lit8 v4, v6, 0x2

    .line 1157
    .line 1158
    if-eqz v4, :cond_28

    .line 1159
    .line 1160
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 1161
    .line 1162
    .line 1163
    move-result v4

    .line 1164
    iput v4, v3, Lae/e;->e:I

    .line 1165
    .line 1166
    :cond_28
    and-int/lit8 v4, v6, 0x4

    .line 1167
    .line 1168
    if-eqz v4, :cond_29

    .line 1169
    .line 1170
    const/4 v4, -0x1

    .line 1171
    invoke-static {v1, v4}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    iput-object v5, v3, Lae/e;->f:Ljava/lang/String;

    .line 1176
    .line 1177
    goto :goto_1b

    .line 1178
    :cond_29
    const/4 v4, -0x1

    .line 1179
    :goto_1b
    and-int/lit8 v5, v6, 0x8

    .line 1180
    .line 1181
    if-eqz v5, :cond_2a

    .line 1182
    .line 1183
    const/16 v5, 0x400

    .line 1184
    .line 1185
    invoke-static {v1, v5}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v7

    .line 1189
    iput-object v7, v3, Lae/e;->g:Ljava/lang/String;

    .line 1190
    .line 1191
    goto :goto_1c

    .line 1192
    :cond_2a
    const/16 v5, 0x400

    .line 1193
    .line 1194
    :goto_1c
    and-int/lit8 v7, v6, 0x10

    .line 1195
    .line 1196
    if-eqz v7, :cond_2b

    .line 1197
    .line 1198
    invoke-static {v1}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v10

    .line 1202
    iput-wide v10, v3, Lae/e;->i:J

    .line 1203
    .line 1204
    :cond_2b
    and-int/lit8 v6, v6, 0x20

    .line 1205
    .line 1206
    if-eqz v6, :cond_2c

    .line 1207
    .line 1208
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 1209
    .line 1210
    .line 1211
    move-result v6

    .line 1212
    iput v6, v3, Lae/e;->l:I

    .line 1213
    .line 1214
    :cond_2c
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 1215
    .line 1216
    .line 1217
    move-result v6

    .line 1218
    iget-object v7, v3, Lae/e;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 1219
    .line 1220
    iget-object v10, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v10, Lkj/a;

    .line 1223
    .line 1224
    iget v11, v10, Lkj/a;->a:I

    .line 1225
    .line 1226
    add-int/2addr v11, v6

    .line 1227
    iput v11, v10, Lkj/a;->a:I

    .line 1228
    .line 1229
    const-string v10, "readWDoc - object count = ["

    .line 1230
    .line 1231
    const-string v11, "WCon_Layer"

    .line 1232
    .line 1233
    invoke-static {v6, v10, v13, v11}, La4/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    const/4 v10, 0x0

    .line 1237
    invoke-virtual {v3, v1, v6, v10}, Lae/e;->g(Ljava/io/RandomAccessFile;ILde/e;)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    const-string v14, "readWDoc - total object count = ["

    .line 1243
    .line 1244
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v14, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v14, Lkj/a;

    .line 1250
    .line 1251
    iget v14, v14, Lkj/a;->a:I

    .line 1252
    .line 1253
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    const-string v14, "], stroke = ["

    .line 1257
    .line 1258
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    .line 1261
    iget-object v14, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v14, Lkj/a;

    .line 1264
    .line 1265
    iget v14, v14, Lkj/a;->b:I

    .line 1266
    .line 1267
    invoke-static {v12, v14, v13, v11}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    sget v12, Lyy/a;->d:I

    .line 1271
    .line 1272
    iget-object v14, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v14, Lkj/a;

    .line 1275
    .line 1276
    iget v15, v14, Lkj/a;->a:I

    .line 1277
    .line 1278
    iget v14, v14, Lkj/a;->b:I

    .line 1279
    .line 1280
    sub-int/2addr v15, v14

    .line 1281
    const/16 v16, 0x4

    .line 1282
    .line 1283
    mul-int/lit8 v15, v15, 0x4

    .line 1284
    .line 1285
    add-int/2addr v15, v14

    .line 1286
    const v14, 0x186a0

    .line 1287
    .line 1288
    .line 1289
    if-eqz v12, :cond_2e

    .line 1290
    .line 1291
    const/4 v4, 0x1

    .line 1292
    if-eq v12, v4, :cond_2d

    .line 1293
    .line 1294
    goto :goto_1d

    .line 1295
    :cond_2d
    const v14, 0x30d40

    .line 1296
    .line 1297
    .line 1298
    goto :goto_1d

    .line 1299
    :cond_2e
    const/4 v4, 0x1

    .line 1300
    :goto_1d
    if-gt v15, v14, :cond_2f

    .line 1301
    .line 1302
    const/16 v12, 0x20

    .line 1303
    .line 1304
    new-array v6, v12, [B

    .line 1305
    .line 1306
    invoke-virtual {v1, v6}, Ljava/io/RandomAccessFile;->read([B)I

    .line 1307
    .line 1308
    .line 1309
    iput-object v6, v3, Lae/e;->n:[B

    .line 1310
    .line 1311
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    const-string v7, "readWDoc - layer Hash = ["

    .line 1314
    .line 1315
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    iget-object v7, v3, Lae/e;->n:[B

    .line 1319
    .line 1320
    invoke-static {v7}, Lio/grpc/k;->V([B)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v7

    .line 1324
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    invoke-static {v11, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1335
    .line 1336
    .line 1337
    iget-object v6, v0, Lae/u;->v:Ljava/util/List;

    .line 1338
    .line 1339
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    add-int/lit8 v9, v9, 0x1

    .line 1343
    .line 1344
    goto/16 :goto_17

    .line 1345
    .line 1346
    :cond_2f
    new-instance v0, Lcom/samsung/android/app/notes/sync/converters/WDocExceedObjectException;

    .line 1347
    .line 1348
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    const-string v2, "Too many ["

    .line 1351
    .line 1352
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    iget-object v2, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v2, Lkj/a;

    .line 1358
    .line 1359
    iget v2, v2, Lkj/a;->a:I

    .line 1360
    .line 1361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    const-string v2, ","

    .line 1365
    .line 1366
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    iget-object v2, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v2, Lkj/a;

    .line 1372
    .line 1373
    iget v2, v2, Lkj/a;->b:I

    .line 1374
    .line 1375
    const-string v3, "] objects are included. Fail to add ["

    .line 1376
    .line 1377
    const-string v4, "] objects."

    .line 1378
    .line 1379
    invoke-static {v1, v2, v6, v3, v4}, Landroidx/glance/session/l;->r(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    invoke-direct {v0, v1}, Lcom/samsung/android/app/notes/sync/converters/WDocExceedObjectException;-><init>(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    throw v0

    .line 1387
    :cond_30
    return-void
.end method

.method public final g(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    const-string v5, "height"

    .line 11
    .line 12
    const-string v6, "width"

    .line 13
    .line 14
    const-string v7, "hash"

    .line 15
    .line 16
    const-string v8, "id"

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const-string v10, "WCon_Page"

    .line 20
    .line 21
    const-string v11, "]"

    .line 22
    .line 23
    if-ge v4, v2, :cond_17

    .line 24
    .line 25
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iput-object v5, v0, Lae/u;->e:Ljava/lang/String;

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lio/grpc/k;->T(Ljava/lang/String;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iput-object v5, v0, Lae/u;->r:[B

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_1
    const-string v7, "isTextOnly"

    .line 62
    .line 63
    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iput-boolean v5, v0, Lae/u;->f:Z

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_2
    const-string v7, "orientation"

    .line 82
    .line 83
    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iput v5, v0, Lae/u;->k:I

    .line 98
    .line 99
    if-gez v5, :cond_16

    .line 100
    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v6, "parseAttribute - invalid orientation = ["

    .line 104
    .line 105
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget v6, v0, Lae/u;->k:I

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v10, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    iput v9, v0, Lae/u;->k:I

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_3
    invoke-virtual {v12, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iput v5, v0, Lae/u;->g:I

    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_4
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    iput v5, v0, Lae/u;->h:I

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_5
    const-string v5, "offsetX"

    .line 164
    .line 165
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_6

    .line 170
    .line 171
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    iput v5, v0, Lae/u;->i:I

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_6
    const-string v5, "offsetY"

    .line 184
    .line 185
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_7

    .line 190
    .line 191
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    iput v5, v0, Lae/u;->j:I

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_7
    const-string v5, "formatVersion"

    .line 204
    .line 205
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_8

    .line 210
    .line 211
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    iput v5, v0, Lae/u;->B:I

    .line 220
    .line 221
    sget v6, Lth0/j;->d:I

    .line 222
    .line 223
    if-le v5, v6, :cond_16

    .line 224
    .line 225
    new-instance v5, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v6, "parseAttribute - unknown format version = ["

    .line 228
    .line 229
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget v6, v0, Lae/u;->B:I

    .line 233
    .line 234
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v10, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    sget v5, Lth0/j;->d:I

    .line 248
    .line 249
    iput v5, v0, Lae/u;->B:I

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_8
    const-string v5, "templateUri"

    .line 254
    .line 255
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_9

    .line 260
    .line 261
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    iput-object v5, v0, Lae/u;->x:Ljava/lang/String;

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_9
    const-string v5, "bgImageId"

    .line 274
    .line 275
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_a

    .line 280
    .line 281
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    iput v5, v0, Lae/u;->n:I

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_a
    const-string v5, "bgImageMode"

    .line 294
    .line 295
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_b

    .line 300
    .line 301
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    iput v5, v0, Lae/u;->y:I

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_b
    const-string v5, "bgColor"

    .line 314
    .line 315
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_c

    .line 320
    .line 321
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v5

    .line 329
    long-to-int v5, v5

    .line 330
    iput v5, v0, Lae/u;->z:I

    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_c
    const-string v5, "bgWidth"

    .line 335
    .line 336
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_d

    .line 341
    .line 342
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    iput v5, v0, Lae/u;->o:I

    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_d
    const-string v5, "bgRotation"

    .line 355
    .line 356
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_e

    .line 361
    .line 362
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    iput v5, v0, Lae/u;->p:I

    .line 371
    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :cond_e
    const-string v5, "minFormatVersion"

    .line 375
    .line 376
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_f

    .line 381
    .line 382
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    iput v5, v0, Lae/u;->A:I

    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_f
    const-string v5, "editableFormatVersion"

    .line 395
    .line 396
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_10

    .line 401
    .line 402
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    iput v5, v0, Lae/u;->C:I

    .line 411
    .line 412
    new-instance v5, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string v6, "parseAttribute() - mEditableFormatVersion = ["

    .line 415
    .line 416
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget v6, v0, Lae/u;->C:I

    .line 420
    .line 421
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-static {v10, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :cond_10
    const-string v5, "currentLayerIndex"

    .line 437
    .line 438
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_11

    .line 443
    .line 444
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    iput v5, v0, Lae/u;->w:I

    .line 453
    .line 454
    goto :goto_1

    .line 455
    :cond_11
    const-string v5, "createdTime"

    .line 456
    .line 457
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_12

    .line 462
    .line 463
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v5

    .line 471
    iput-wide v5, v0, Lae/u;->t:J

    .line 472
    .line 473
    goto :goto_1

    .line 474
    :cond_12
    const-string v5, "modifiedTime"

    .line 475
    .line 476
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_13

    .line 481
    .line 482
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 487
    .line 488
    .line 489
    move-result-wide v5

    .line 490
    iput-wide v5, v0, Lae/u;->u:J

    .line 491
    .line 492
    goto :goto_1

    .line 493
    :cond_13
    const-string v5, "templateType"

    .line 494
    .line 495
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_14

    .line 500
    .line 501
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    iput v5, v0, Lae/u;->D:I

    .line 510
    .line 511
    goto :goto_1

    .line 512
    :cond_14
    const-string v5, "importedDataHeight"

    .line 513
    .line 514
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_15

    .line 519
    .line 520
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    iput v5, v0, Lae/u;->F:I

    .line 529
    .line 530
    goto :goto_1

    .line 531
    :cond_15
    const-string v5, "recognizedDataModifiedTime"

    .line 532
    .line 533
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-eqz v5, :cond_16

    .line 538
    .line 539
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v5

    .line 547
    iput-wide v5, v0, Lae/u;->G:J

    .line 548
    .line 549
    :cond_16
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 550
    .line 551
    goto/16 :goto_0

    .line 552
    .line 553
    :cond_17
    const/4 v2, 0x1

    .line 554
    invoke-static {v1, v2}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    :goto_2
    const/4 v12, 0x3

    .line 559
    if-ne v4, v12, :cond_19

    .line 560
    .line 561
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    const-string v14, "page"

    .line 566
    .line 567
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    if-nez v13, :cond_18

    .line 572
    .line 573
    goto :goto_3

    .line 574
    :cond_18
    return v4

    .line 575
    :cond_19
    :goto_3
    const-string v13, "parseXml - invalid eventType = ["

    .line 576
    .line 577
    const/4 v14, 0x4

    .line 578
    if-eq v4, v9, :cond_1b

    .line 579
    .line 580
    if-eq v4, v12, :cond_1a

    .line 581
    .line 582
    if-eq v4, v14, :cond_1a

    .line 583
    .line 584
    invoke-static {v4, v13, v11, v10}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    :cond_1a
    :goto_4
    move-object/from16 v21, v5

    .line 588
    .line 589
    move-object/from16 v22, v6

    .line 590
    .line 591
    const/16 v17, 0x0

    .line 592
    .line 593
    :goto_5
    move v5, v2

    .line 594
    move v2, v9

    .line 595
    goto/16 :goto_28

    .line 596
    .line 597
    :cond_1b
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    const-string v15, "drawnRect"

    .line 602
    .line 603
    invoke-virtual {v4, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 604
    .line 605
    .line 606
    move-result v15

    .line 607
    if-eqz v15, :cond_1c

    .line 608
    .line 609
    invoke-static {v1}, Ler0/d;->G(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/RectF;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    iput-object v4, v0, Lae/u;->l:Landroid/graphics/RectF;

    .line 614
    .line 615
    goto :goto_4

    .line 616
    :cond_1c
    const-string v15, "canvasCacheDataMap"

    .line 617
    .line 618
    invoke-virtual {v4, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v16

    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    const-string v3, "key"

    .line 625
    .line 626
    if-eqz v16, :cond_2d

    .line 627
    .line 628
    iget-object v4, v0, Lae/u;->E:Ljava/util/LinkedHashMap;

    .line 629
    .line 630
    invoke-static {v1, v2}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 631
    .line 632
    .line 633
    move-result v13

    .line 634
    :goto_6
    if-ne v13, v12, :cond_1e

    .line 635
    .line 636
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v13

    .line 644
    if-nez v13, :cond_1d

    .line 645
    .line 646
    goto :goto_7

    .line 647
    :cond_1d
    move-object/from16 v21, v5

    .line 648
    .line 649
    move-object/from16 v22, v6

    .line 650
    .line 651
    goto :goto_5

    .line 652
    :cond_1e
    :goto_7
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 653
    .line 654
    .line 655
    move-result v13

    .line 656
    new-instance v14, Lae/c;

    .line 657
    .line 658
    invoke-direct {v14}, Lae/c;-><init>()V

    .line 659
    .line 660
    .line 661
    move/from16 v16, v2

    .line 662
    .line 663
    move/from16 v2, v17

    .line 664
    .line 665
    move/from16 v18, v2

    .line 666
    .line 667
    :goto_8
    if-ge v2, v13, :cond_2c

    .line 668
    .line 669
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v12

    .line 673
    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 674
    .line 675
    .line 676
    move-result v19

    .line 677
    if-eqz v19, :cond_1f

    .line 678
    .line 679
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v12

    .line 683
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 684
    .line 685
    .line 686
    move-result v18

    .line 687
    move/from16 v19, v9

    .line 688
    .line 689
    goto/16 :goto_9

    .line 690
    .line 691
    :cond_1f
    move/from16 v19, v9

    .line 692
    .line 693
    const-string v9, "fileId"

    .line 694
    .line 695
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 696
    .line 697
    .line 698
    move-result v9

    .line 699
    if-eqz v9, :cond_20

    .line 700
    .line 701
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    iput v9, v14, Lae/c;->a:I

    .line 710
    .line 711
    goto/16 :goto_9

    .line 712
    .line 713
    :cond_20
    invoke-virtual {v12, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    if-eqz v9, :cond_21

    .line 718
    .line 719
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 724
    .line 725
    .line 726
    move-result v9

    .line 727
    iput v9, v14, Lae/c;->b:I

    .line 728
    .line 729
    goto/16 :goto_9

    .line 730
    .line 731
    :cond_21
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    if-eqz v9, :cond_22

    .line 736
    .line 737
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 742
    .line 743
    .line 744
    move-result v9

    .line 745
    iput v9, v14, Lae/c;->c:I

    .line 746
    .line 747
    goto/16 :goto_9

    .line 748
    .line 749
    :cond_22
    const-string v9, "isDarkMode"

    .line 750
    .line 751
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 752
    .line 753
    .line 754
    move-result v9

    .line 755
    if-eqz v9, :cond_23

    .line 756
    .line 757
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    iput-boolean v9, v14, Lae/c;->d:Z

    .line 766
    .line 767
    goto/16 :goto_9

    .line 768
    .line 769
    :cond_23
    const-string v9, "backgroundColor"

    .line 770
    .line 771
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    if-eqz v9, :cond_24

    .line 776
    .line 777
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 782
    .line 783
    .line 784
    move-result v9

    .line 785
    iput v9, v14, Lae/c;->e:I

    .line 786
    .line 787
    goto/16 :goto_9

    .line 788
    .line 789
    :cond_24
    const-string v9, "version0"

    .line 790
    .line 791
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v9

    .line 795
    if-eqz v9, :cond_25

    .line 796
    .line 797
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 802
    .line 803
    .line 804
    move-result v9

    .line 805
    iget-object v12, v14, Lae/c;->f:[I

    .line 806
    .line 807
    aput v9, v12, v17

    .line 808
    .line 809
    goto/16 :goto_9

    .line 810
    .line 811
    :cond_25
    const-string v9, "version1"

    .line 812
    .line 813
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 814
    .line 815
    .line 816
    move-result v9

    .line 817
    if-eqz v9, :cond_26

    .line 818
    .line 819
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    iget-object v12, v14, Lae/c;->f:[I

    .line 828
    .line 829
    aput v9, v12, v16

    .line 830
    .line 831
    goto :goto_9

    .line 832
    :cond_26
    const-string v9, "version2"

    .line 833
    .line 834
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    if-eqz v9, :cond_27

    .line 839
    .line 840
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v9

    .line 844
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    iget-object v12, v14, Lae/c;->f:[I

    .line 849
    .line 850
    aput v9, v12, v19

    .line 851
    .line 852
    goto :goto_9

    .line 853
    :cond_27
    const-string v9, "cacheVersion"

    .line 854
    .line 855
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 856
    .line 857
    .line 858
    move-result v9

    .line 859
    if-eqz v9, :cond_28

    .line 860
    .line 861
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    iput v9, v14, Lae/c;->g:I

    .line 870
    .line 871
    goto :goto_9

    .line 872
    :cond_28
    const-string v9, "property"

    .line 873
    .line 874
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 875
    .line 876
    .line 877
    move-result v9

    .line 878
    if-eqz v9, :cond_29

    .line 879
    .line 880
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v9

    .line 884
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 885
    .line 886
    .line 887
    move-result v9

    .line 888
    iput v9, v14, Lae/c;->h:I

    .line 889
    .line 890
    goto :goto_9

    .line 891
    :cond_29
    const-string v9, "localeListId"

    .line 892
    .line 893
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 894
    .line 895
    .line 896
    move-result v9

    .line 897
    if-eqz v9, :cond_2a

    .line 898
    .line 899
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v9

    .line 903
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 904
    .line 905
    .line 906
    move-result v9

    .line 907
    iput v9, v14, Lae/c;->i:I

    .line 908
    .line 909
    goto :goto_9

    .line 910
    :cond_2a
    const-string v9, "systemFontPathHash"

    .line 911
    .line 912
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 913
    .line 914
    .line 915
    move-result v9

    .line 916
    if-eqz v9, :cond_2b

    .line 917
    .line 918
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 923
    .line 924
    .line 925
    move-result v9

    .line 926
    iput v9, v14, Lae/c;->j:I

    .line 927
    .line 928
    :cond_2b
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 929
    .line 930
    move/from16 v9, v19

    .line 931
    .line 932
    const/4 v12, 0x3

    .line 933
    goto/16 :goto_8

    .line 934
    .line 935
    :cond_2c
    move/from16 v19, v9

    .line 936
    .line 937
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-interface {v4, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move/from16 v2, v19

    .line 945
    .line 946
    invoke-static {v1, v2}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 947
    .line 948
    .line 949
    move-result v13

    .line 950
    move v9, v2

    .line 951
    move/from16 v2, v16

    .line 952
    .line 953
    const/4 v12, 0x3

    .line 954
    goto/16 :goto_6

    .line 955
    .line 956
    :cond_2d
    move/from16 v16, v2

    .line 957
    .line 958
    move v2, v9

    .line 959
    const-string v9, "pdfDataList"

    .line 960
    .line 961
    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 962
    .line 963
    .line 964
    move-result v12

    .line 965
    const-string v15, "rect"

    .line 966
    .line 967
    const/4 v14, 0x0

    .line 968
    if-eqz v12, :cond_38

    .line 969
    .line 970
    iget-object v12, v0, Lae/u;->s:Ljava/util/ArrayList;

    .line 971
    .line 972
    iget-object v3, v0, Lae/u;->q:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 973
    .line 974
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 975
    .line 976
    .line 977
    move-result v4

    .line 978
    invoke-interface {v1, v2, v14, v9}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    :goto_a
    if-eq v4, v2, :cond_2f

    .line 982
    .line 983
    const/4 v2, 0x3

    .line 984
    if-eq v4, v2, :cond_2e

    .line 985
    .line 986
    const/4 v2, 0x4

    .line 987
    if-eq v4, v2, :cond_2e

    .line 988
    .line 989
    invoke-static {v4, v13, v11, v10}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    :cond_2e
    move-object/from16 v20, v3

    .line 993
    .line 994
    move-object/from16 v21, v5

    .line 995
    .line 996
    :goto_b
    move-object/from16 v22, v6

    .line 997
    .line 998
    :goto_c
    move/from16 v2, v16

    .line 999
    .line 1000
    goto/16 :goto_10

    .line 1001
    .line 1002
    :cond_2f
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    const-string v4, "pdfData"

    .line 1007
    .line 1008
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v4

    .line 1012
    if-eqz v4, :cond_34

    .line 1013
    .line 1014
    new-instance v14, Lae/q;

    .line 1015
    .line 1016
    invoke-direct {v14}, Lae/q;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    move/from16 v4, v17

    .line 1027
    .line 1028
    :goto_d
    if-ge v4, v2, :cond_32

    .line 1029
    .line 1030
    move/from16 v20, v2

    .line 1031
    .line 1032
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    move-object/from16 v21, v5

    .line 1037
    .line 1038
    const-string v5, "pageIndex"

    .line 1039
    .line 1040
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v5

    .line 1044
    if-eqz v5, :cond_30

    .line 1045
    .line 1046
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    iput v2, v14, Lae/q;->a:I

    .line 1055
    .line 1056
    goto :goto_e

    .line 1057
    :cond_30
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    if-eqz v2, :cond_31

    .line 1062
    .line 1063
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    iget-object v5, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v5, Lzd/b;

    .line 1070
    .line 1071
    invoke-virtual {v5, v2}, Lzd/b;->d(Ljava/lang/String;)I

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    iput v2, v14, Lae/q;->c:I

    .line 1076
    .line 1077
    :cond_31
    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 1078
    .line 1079
    move/from16 v2, v20

    .line 1080
    .line 1081
    move-object/from16 v5, v21

    .line 1082
    .line 1083
    goto :goto_d

    .line 1084
    :cond_32
    move-object/from16 v21, v5

    .line 1085
    .line 1086
    :cond_33
    :goto_f
    move-object/from16 v20, v3

    .line 1087
    .line 1088
    goto :goto_b

    .line 1089
    :cond_34
    move-object/from16 v21, v5

    .line 1090
    .line 1091
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v4

    .line 1095
    if-eqz v4, :cond_35

    .line 1096
    .line 1097
    if-eqz v14, :cond_33

    .line 1098
    .line 1099
    iget-object v2, v14, Lae/q;->b:Landroid/graphics/RectF;

    .line 1100
    .line 1101
    if-nez v2, :cond_33

    .line 1102
    .line 1103
    invoke-static {v1}, Ler0/d;->G(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/RectF;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    iput-object v2, v14, Lae/q;->b:Landroid/graphics/RectF;

    .line 1108
    .line 1109
    goto :goto_f

    .line 1110
    :cond_35
    const-string v4, "pdfRect"

    .line 1111
    .line 1112
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    if-eqz v2, :cond_33

    .line 1117
    .line 1118
    if-eqz v14, :cond_33

    .line 1119
    .line 1120
    invoke-static {v1}, Ler0/d;->E(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/Rect;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    new-instance v4, Landroid/graphics/RectF;

    .line 1125
    .line 1126
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 1127
    .line 1128
    int-to-float v5, v5

    .line 1129
    move-object/from16 v20, v3

    .line 1130
    .line 1131
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 1132
    .line 1133
    int-to-float v3, v3

    .line 1134
    move-object/from16 v22, v6

    .line 1135
    .line 1136
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 1137
    .line 1138
    int-to-float v6, v6

    .line 1139
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 1140
    .line 1141
    int-to-float v2, v2

    .line 1142
    invoke-direct {v4, v5, v3, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1143
    .line 1144
    .line 1145
    iput-object v4, v14, Lae/q;->b:Landroid/graphics/RectF;

    .line 1146
    .line 1147
    goto/16 :goto_c

    .line 1148
    .line 1149
    :goto_10
    invoke-static {v1, v2}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    const/4 v2, 0x3

    .line 1154
    if-ne v4, v2, :cond_37

    .line 1155
    .line 1156
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-eqz v2, :cond_37

    .line 1165
    .line 1166
    :cond_36
    :goto_11
    const/4 v2, 0x2

    .line 1167
    const/4 v5, 0x1

    .line 1168
    goto/16 :goto_28

    .line 1169
    .line 1170
    :cond_37
    move-object/from16 v3, v20

    .line 1171
    .line 1172
    move-object/from16 v5, v21

    .line 1173
    .line 1174
    move-object/from16 v6, v22

    .line 1175
    .line 1176
    const/4 v2, 0x2

    .line 1177
    const/16 v16, 0x1

    .line 1178
    .line 1179
    goto/16 :goto_a

    .line 1180
    .line 1181
    :cond_38
    move-object/from16 v21, v5

    .line 1182
    .line 1183
    move-object/from16 v22, v6

    .line 1184
    .line 1185
    const-string v2, "layerList"

    .line 1186
    .line 1187
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    if-eqz v2, :cond_39

    .line 1192
    .line 1193
    new-instance v2, Ljava/util/ArrayList;

    .line 1194
    .line 1195
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1196
    .line 1197
    .line 1198
    iput-object v2, v0, Lae/u;->v:Ljava/util/List;

    .line 1199
    .line 1200
    goto :goto_11

    .line 1201
    :cond_39
    const-string v2, "layer"

    .line 1202
    .line 1203
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v5

    .line 1207
    if-eqz v5, :cond_42

    .line 1208
    .line 1209
    new-instance v3, Lae/e;

    .line 1210
    .line 1211
    iget-object v4, v0, Lae/u;->q:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 1212
    .line 1213
    invoke-direct {v3, v4}, Lae/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 1214
    .line 1215
    .line 1216
    const/4 v4, 0x2

    .line 1217
    invoke-interface {v1, v4, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    sget-boolean v5, Lyy/a;->c:Z

    .line 1221
    .line 1222
    if-eqz v5, :cond_40

    .line 1223
    .line 1224
    invoke-interface {v1, v4, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    const/4 v5, 0x1

    .line 1228
    invoke-static {v1, v5}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 1229
    .line 1230
    .line 1231
    move-result v6

    .line 1232
    :goto_12
    const/4 v5, 0x3

    .line 1233
    if-ne v6, v5, :cond_3a

    .line 1234
    .line 1235
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v9

    .line 1239
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v9

    .line 1243
    if-nez v9, :cond_41

    .line 1244
    .line 1245
    :cond_3a
    const-string v9, "WCon_Layer"

    .line 1246
    .line 1247
    if-eq v6, v4, :cond_3b

    .line 1248
    .line 1249
    if-eq v6, v5, :cond_3c

    .line 1250
    .line 1251
    const/4 v4, 0x4

    .line 1252
    if-eq v6, v4, :cond_3c

    .line 1253
    .line 1254
    invoke-static {v6, v13, v11, v9}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_13

    .line 1258
    :cond_3b
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    const-string v5, "encrypted"

    .line 1263
    .line 1264
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    if-eqz v4, :cond_3d

    .line 1269
    .line 1270
    const-string v4, "parseEncryptedElement()"

    .line 1271
    .line 1272
    invoke-static {v9, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v1}, Ler0/d;->I(Lorg/xmlpull/v1/XmlPullParser;)[B

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    invoke-static {v4}, Lih/d;->b([B)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v5

    .line 1287
    const/4 v9, 0x1

    .line 1288
    invoke-virtual {v5, v9}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v5}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v5

    .line 1295
    new-instance v9, Ljava/io/StringReader;

    .line 1296
    .line 1297
    invoke-direct {v9, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-interface {v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v3, v5}, Lae/e;->k(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1307
    .line 1308
    .line 1309
    :cond_3c
    :goto_13
    const/4 v5, 0x3

    .line 1310
    goto :goto_14

    .line 1311
    :cond_3d
    invoke-virtual {v3, v1}, Lae/e;->k(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1312
    .line 1313
    .line 1314
    move-result v4

    .line 1315
    move v6, v4

    .line 1316
    goto :goto_13

    .line 1317
    :goto_14
    if-ne v6, v5, :cond_3e

    .line 1318
    .line 1319
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v4

    .line 1327
    if-nez v4, :cond_3f

    .line 1328
    .line 1329
    :cond_3e
    const/4 v5, 0x1

    .line 1330
    goto :goto_16

    .line 1331
    :cond_3f
    :goto_15
    const/4 v4, 0x2

    .line 1332
    goto :goto_12

    .line 1333
    :goto_16
    invoke-static {v1, v5}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 1334
    .line 1335
    .line 1336
    move-result v6

    .line 1337
    goto :goto_15

    .line 1338
    :cond_40
    invoke-virtual {v3, v1}, Lae/e;->k(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1339
    .line 1340
    .line 1341
    :cond_41
    iget-object v2, v0, Lae/u;->v:Ljava/util/List;

    .line 1342
    .line 1343
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    goto/16 :goto_11

    .line 1347
    .line 1348
    :cond_42
    const-string v2, "customObjectList"

    .line 1349
    .line 1350
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    if-eqz v2, :cond_43

    .line 1355
    .line 1356
    new-instance v2, Ljava/util/ArrayList;

    .line 1357
    .line 1358
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1359
    .line 1360
    .line 1361
    iput-object v2, v0, Lae/u;->H:Ljava/util/ArrayList;

    .line 1362
    .line 1363
    goto/16 :goto_11

    .line 1364
    .line 1365
    :cond_43
    const-string v2, "customObject"

    .line 1366
    .line 1367
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v4

    .line 1371
    if-eqz v4, :cond_36

    .line 1372
    .line 1373
    iget-object v4, v0, Lae/u;->H:Ljava/util/ArrayList;

    .line 1374
    .line 1375
    iget-object v5, v0, Lae/u;->q:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 1376
    .line 1377
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 1378
    .line 1379
    .line 1380
    move-result v6

    .line 1381
    move/from16 v9, v17

    .line 1382
    .line 1383
    :goto_17
    const-string v12, "type"

    .line 1384
    .line 1385
    if-ge v9, v6, :cond_45

    .line 1386
    .line 1387
    invoke-interface {v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v14

    .line 1391
    invoke-virtual {v14, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v14

    .line 1395
    if-eqz v14, :cond_44

    .line 1396
    .line 1397
    invoke-interface {v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    goto :goto_18

    .line 1402
    :cond_44
    add-int/lit8 v9, v9, 0x1

    .line 1403
    .line 1404
    const/4 v14, 0x0

    .line 1405
    goto :goto_17

    .line 1406
    :cond_45
    const/4 v6, 0x0

    .line 1407
    :goto_18
    new-instance v9, Lee/v;

    .line 1408
    .line 1409
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1410
    .line 1411
    .line 1412
    move-result v6

    .line 1413
    invoke-direct {v9, v6, v5}, Lee/v;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 1414
    .line 1415
    .line 1416
    const/4 v5, 0x2

    .line 1417
    const/4 v6, 0x0

    .line 1418
    invoke-interface {v1, v5, v6, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    move/from16 v14, v17

    .line 1426
    .line 1427
    :goto_19
    if-ge v14, v5, :cond_48

    .line 1428
    .line 1429
    invoke-interface {v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v23

    .line 1437
    if-eqz v23, :cond_46

    .line 1438
    .line 1439
    iget-object v6, v9, Lee/v;->a:Lee/x;

    .line 1440
    .line 1441
    invoke-interface {v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    iput-object v0, v6, Lee/x;->a:Ljava/lang/String;

    .line 1446
    .line 1447
    goto :goto_1a

    .line 1448
    :cond_46
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v0

    .line 1452
    if-eqz v0, :cond_47

    .line 1453
    .line 1454
    invoke-interface {v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    iput v0, v9, Lee/v;->b:I

    .line 1463
    .line 1464
    :cond_47
    :goto_1a
    add-int/lit8 v14, v14, 0x1

    .line 1465
    .line 1466
    move-object/from16 v0, p0

    .line 1467
    .line 1468
    const/4 v6, 0x0

    .line 1469
    goto :goto_19

    .line 1470
    :cond_48
    const/4 v0, 0x1

    .line 1471
    invoke-static {v1, v0}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 1472
    .line 1473
    .line 1474
    move-result v5

    .line 1475
    :goto_1b
    const/4 v0, 0x3

    .line 1476
    if-ne v5, v0, :cond_49

    .line 1477
    .line 1478
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v6

    .line 1482
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v6

    .line 1486
    if-nez v6, :cond_4a

    .line 1487
    .line 1488
    :cond_49
    const/4 v6, 0x2

    .line 1489
    goto :goto_1c

    .line 1490
    :cond_4a
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    goto/16 :goto_11

    .line 1494
    .line 1495
    :goto_1c
    if-eq v5, v6, :cond_4f

    .line 1496
    .line 1497
    if-eq v5, v0, :cond_4e

    .line 1498
    .line 1499
    const/4 v0, 0x4

    .line 1500
    if-eq v5, v0, :cond_4b

    .line 1501
    .line 1502
    const-string v6, "WCon_CustomObject"

    .line 1503
    .line 1504
    invoke-static {v5, v13, v11, v6}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    :cond_4b
    :goto_1d
    move-object/from16 v24, v2

    .line 1508
    .line 1509
    move-object/from16 v25, v4

    .line 1510
    .line 1511
    :cond_4c
    :goto_1e
    const/4 v2, 0x2

    .line 1512
    :cond_4d
    :goto_1f
    const/4 v5, 0x1

    .line 1513
    goto/16 :goto_27

    .line 1514
    .line 1515
    :cond_4e
    const/4 v0, 0x4

    .line 1516
    goto :goto_1d

    .line 1517
    :cond_4f
    const/4 v0, 0x4

    .line 1518
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v5

    .line 1522
    const-string v6, "attachedFileList"

    .line 1523
    .line 1524
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v12

    .line 1528
    const-string v14, "value"

    .line 1529
    .line 1530
    if-eqz v12, :cond_55

    .line 1531
    .line 1532
    const/4 v12, 0x1

    .line 1533
    invoke-static {v1, v12}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 1534
    .line 1535
    .line 1536
    move-result v5

    .line 1537
    :goto_20
    const/4 v12, 0x3

    .line 1538
    if-ne v5, v12, :cond_51

    .line 1539
    .line 1540
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v5

    .line 1548
    if-nez v5, :cond_50

    .line 1549
    .line 1550
    goto :goto_21

    .line 1551
    :cond_50
    move-object/from16 v24, v2

    .line 1552
    .line 1553
    move-object/from16 v25, v4

    .line 1554
    .line 1555
    goto :goto_1e

    .line 1556
    :cond_51
    :goto_21
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    move/from16 v12, v17

    .line 1561
    .line 1562
    move/from16 v23, v12

    .line 1563
    .line 1564
    const/4 v0, 0x0

    .line 1565
    :goto_22
    if-ge v12, v5, :cond_54

    .line 1566
    .line 1567
    move-object/from16 v24, v2

    .line 1568
    .line 1569
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v25

    .line 1577
    if-eqz v25, :cond_53

    .line 1578
    .line 1579
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    :cond_52
    move-object/from16 v25, v4

    .line 1588
    .line 1589
    goto :goto_23

    .line 1590
    :cond_53
    invoke-virtual {v2, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v2

    .line 1594
    if-eqz v2, :cond_52

    .line 1595
    .line 1596
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    move-object/from16 v25, v4

    .line 1601
    .line 1602
    iget-object v4, v9, Lee/v;->f:Lzd/b;

    .line 1603
    .line 1604
    invoke-virtual {v4, v2}, Lzd/b;->d(Ljava/lang/String;)I

    .line 1605
    .line 1606
    .line 1607
    move-result v23

    .line 1608
    :goto_23
    add-int/lit8 v12, v12, 0x1

    .line 1609
    .line 1610
    move-object/from16 v2, v24

    .line 1611
    .line 1612
    move-object/from16 v4, v25

    .line 1613
    .line 1614
    goto :goto_22

    .line 1615
    :cond_54
    move-object/from16 v24, v2

    .line 1616
    .line 1617
    move-object/from16 v25, v4

    .line 1618
    .line 1619
    iget-object v2, v9, Lee/v;->d:Ljava/util/HashMap;

    .line 1620
    .line 1621
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v4

    .line 1625
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    const/4 v2, 0x2

    .line 1629
    invoke-static {v1, v2}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 1630
    .line 1631
    .line 1632
    move-result v5

    .line 1633
    move-object/from16 v2, v24

    .line 1634
    .line 1635
    move-object/from16 v4, v25

    .line 1636
    .line 1637
    const/4 v0, 0x4

    .line 1638
    goto :goto_20

    .line 1639
    :cond_55
    move-object/from16 v24, v2

    .line 1640
    .line 1641
    move-object/from16 v25, v4

    .line 1642
    .line 1643
    const-string v0, "customDataList"

    .line 1644
    .line 1645
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v2

    .line 1649
    if-eqz v2, :cond_5b

    .line 1650
    .line 1651
    const/4 v2, 0x1

    .line 1652
    invoke-static {v1, v2}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 1653
    .line 1654
    .line 1655
    move-result v4

    .line 1656
    :goto_24
    const/4 v2, 0x3

    .line 1657
    if-ne v4, v2, :cond_56

    .line 1658
    .line 1659
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v4

    .line 1663
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v4

    .line 1667
    if-nez v4, :cond_4c

    .line 1668
    .line 1669
    :cond_56
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 1670
    .line 1671
    .line 1672
    move-result v4

    .line 1673
    move/from16 v5, v17

    .line 1674
    .line 1675
    const/4 v6, 0x0

    .line 1676
    const/4 v12, 0x0

    .line 1677
    :goto_25
    if-ge v5, v4, :cond_59

    .line 1678
    .line 1679
    invoke-interface {v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v23

    .line 1687
    if-eqz v23, :cond_57

    .line 1688
    .line 1689
    invoke-interface {v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v12

    .line 1697
    goto :goto_26

    .line 1698
    :cond_57
    invoke-virtual {v2, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v2

    .line 1702
    if-eqz v2, :cond_58

    .line 1703
    .line 1704
    invoke-interface {v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v6

    .line 1712
    :cond_58
    :goto_26
    add-int/lit8 v5, v5, 0x1

    .line 1713
    .line 1714
    const/4 v2, 0x3

    .line 1715
    goto :goto_25

    .line 1716
    :cond_59
    if-nez v6, :cond_5a

    .line 1717
    .line 1718
    const-string v6, ""

    .line 1719
    .line 1720
    :cond_5a
    iget-object v2, v9, Lee/v;->e:Ljava/util/HashMap;

    .line 1721
    .line 1722
    invoke-virtual {v2, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    const/4 v2, 0x2

    .line 1726
    invoke-static {v1, v2}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 1727
    .line 1728
    .line 1729
    move-result v4

    .line 1730
    goto :goto_24

    .line 1731
    :cond_5b
    const/4 v2, 0x2

    .line 1732
    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    if-eqz v0, :cond_4d

    .line 1737
    .line 1738
    invoke-static {v1}, Ler0/d;->G(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/RectF;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    iput-object v0, v9, Lee/v;->c:Landroid/graphics/RectF;

    .line 1743
    .line 1744
    goto/16 :goto_1f

    .line 1745
    .line 1746
    :goto_27
    invoke-static {v1, v5}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 1747
    .line 1748
    .line 1749
    move-result v0

    .line 1750
    move v5, v0

    .line 1751
    move-object/from16 v2, v24

    .line 1752
    .line 1753
    move-object/from16 v4, v25

    .line 1754
    .line 1755
    goto/16 :goto_1b

    .line 1756
    .line 1757
    :goto_28
    invoke-static {v1, v5}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 1758
    .line 1759
    .line 1760
    move-result v4

    .line 1761
    move-object/from16 v0, p0

    .line 1762
    .line 1763
    move v9, v2

    .line 1764
    move v2, v5

    .line 1765
    move-object/from16 v5, v21

    .line 1766
    .line 1767
    move-object/from16 v6, v22

    .line 1768
    .line 1769
    goto/16 :goto_2
.end method

.method public final h(Ljava/io/RandomAccessFile;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lae/u;->E:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x12

    .line 13
    .line 14
    int-to-long v5, v5

    .line 15
    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    iput v5, v0, Lae/u;->d:I

    .line 20
    .line 21
    iget-boolean v6, v0, Lae/u;->f:Z

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    iput v7, v0, Lae/u;->d:I

    .line 27
    .line 28
    :cond_0
    iget v6, v0, Lae/u;->k:I

    .line 29
    .line 30
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 31
    .line 32
    .line 33
    iget v6, v0, Lae/u;->g:I

    .line 34
    .line 35
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 36
    .line 37
    .line 38
    iget v6, v0, Lae/u;->h:I

    .line 39
    .line 40
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 41
    .line 42
    .line 43
    iget v6, v0, Lae/u;->i:I

    .line 44
    .line 45
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 46
    .line 47
    .line 48
    iget v6, v0, Lae/u;->j:I

    .line 49
    .line 50
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v0, Lae/u;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v6}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-wide v8, v0, Lae/u;->u:J

    .line 59
    .line 60
    invoke-static {v1, v8, v9}, Ler0/b;->N(Ljava/io/RandomAccessFile;J)V

    .line 61
    .line 62
    .line 63
    iget v6, v0, Lae/u;->B:I

    .line 64
    .line 65
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 66
    .line 67
    .line 68
    iget v6, v0, Lae/u;->A:I

    .line 69
    .line 70
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 71
    .line 72
    .line 73
    iget v6, v0, Lae/u;->C:I

    .line 74
    .line 75
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    iput v5, v0, Lae/u;->c:I

    .line 83
    .line 84
    iget-object v6, v0, Lae/u;->l:Landroid/graphics/RectF;

    .line 85
    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    iget v10, v6, Landroid/graphics/RectF;->left:F

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    cmpl-float v10, v10, v11

    .line 92
    .line 93
    if-nez v10, :cond_1

    .line 94
    .line 95
    iget v10, v6, Landroid/graphics/RectF;->top:F

    .line 96
    .line 97
    cmpl-float v10, v10, v11

    .line 98
    .line 99
    if-nez v10, :cond_1

    .line 100
    .line 101
    iget v10, v6, Landroid/graphics/RectF;->right:F

    .line 102
    .line 103
    cmpl-float v10, v10, v11

    .line 104
    .line 105
    if-nez v10, :cond_1

    .line 106
    .line 107
    iget v10, v6, Landroid/graphics/RectF;->bottom:F

    .line 108
    .line 109
    cmpl-float v10, v10, v11

    .line 110
    .line 111
    if-eqz v10, :cond_2

    .line 112
    .line 113
    :cond_1
    iput v7, v0, Lae/u;->c:I

    .line 114
    .line 115
    new-instance v10, Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 116
    .line 117
    invoke-direct {v10, v6}, Lcom/samsung/android/sdk/pen/base/SpenRectD;-><init>(Landroid/graphics/RectF;)V

    .line 118
    .line 119
    .line 120
    iget-wide v11, v10, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 121
    .line 122
    invoke-static {v1, v11, v12}, Ler0/b;->K(Ljava/io/RandomAccessFile;D)V

    .line 123
    .line 124
    .line 125
    iget-wide v11, v10, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 126
    .line 127
    invoke-static {v1, v11, v12}, Ler0/b;->K(Ljava/io/RandomAccessFile;D)V

    .line 128
    .line 129
    .line 130
    iget-wide v11, v10, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 131
    .line 132
    invoke-static {v1, v11, v12}, Ler0/b;->K(Ljava/io/RandomAccessFile;D)V

    .line 133
    .line 134
    .line 135
    iget-wide v10, v10, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 136
    .line 137
    invoke-static {v1, v10, v11}, Ler0/b;->K(Ljava/io/RandomAccessFile;D)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object v6, v0, Lae/u;->m:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    const/4 v10, 0x2

    .line 147
    if-lez v6, :cond_3

    .line 148
    .line 149
    iget v11, v0, Lae/u;->c:I

    .line 150
    .line 151
    or-int/2addr v11, v10

    .line 152
    iput v11, v0, Lae/u;->c:I

    .line 153
    .line 154
    invoke-static {v1, v6}, Ler0/b;->O(Ljava/io/RandomAccessFile;I)V

    .line 155
    .line 156
    .line 157
    iget-object v6, v0, Lae/u;->m:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_3

    .line 168
    .line 169
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v1, v11}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    iget-object v6, v0, Lae/u;->x:Ljava/lang/String;

    .line 180
    .line 181
    const/4 v11, 0x4

    .line 182
    if-eqz v6, :cond_4

    .line 183
    .line 184
    iget v12, v0, Lae/u;->c:I

    .line 185
    .line 186
    or-int/2addr v12, v11

    .line 187
    iput v12, v0, Lae/u;->c:I

    .line 188
    .line 189
    invoke-static {v1, v6}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    iget v6, v0, Lae/u;->n:I

    .line 193
    .line 194
    const/4 v12, -0x1

    .line 195
    if-eq v6, v12, :cond_5

    .line 196
    .line 197
    iget v13, v0, Lae/u;->c:I

    .line 198
    .line 199
    or-int/lit8 v13, v13, 0x8

    .line 200
    .line 201
    iput v13, v0, Lae/u;->c:I

    .line 202
    .line 203
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 204
    .line 205
    .line 206
    :cond_5
    iget v6, v0, Lae/u;->y:I

    .line 207
    .line 208
    if-eqz v6, :cond_6

    .line 209
    .line 210
    iget v13, v0, Lae/u;->c:I

    .line 211
    .line 212
    or-int/lit8 v13, v13, 0x10

    .line 213
    .line 214
    iput v13, v0, Lae/u;->c:I

    .line 215
    .line 216
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 217
    .line 218
    .line 219
    :cond_6
    iget v6, v0, Lae/u;->z:I

    .line 220
    .line 221
    if-eq v6, v12, :cond_7

    .line 222
    .line 223
    iget v13, v0, Lae/u;->c:I

    .line 224
    .line 225
    or-int/lit8 v13, v13, 0x20

    .line 226
    .line 227
    iput v13, v0, Lae/u;->c:I

    .line 228
    .line 229
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 230
    .line 231
    .line 232
    :cond_7
    iget v6, v0, Lae/u;->o:I

    .line 233
    .line 234
    if-eqz v6, :cond_8

    .line 235
    .line 236
    iget v13, v0, Lae/u;->c:I

    .line 237
    .line 238
    or-int/lit8 v13, v13, 0x40

    .line 239
    .line 240
    iput v13, v0, Lae/u;->c:I

    .line 241
    .line 242
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 243
    .line 244
    .line 245
    :cond_8
    iget v6, v0, Lae/u;->p:I

    .line 246
    .line 247
    if-eqz v6, :cond_9

    .line 248
    .line 249
    iget v13, v0, Lae/u;->c:I

    .line 250
    .line 251
    or-int/lit16 v13, v13, 0x80

    .line 252
    .line 253
    iput v13, v0, Lae/u;->c:I

    .line 254
    .line 255
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 256
    .line 257
    .line 258
    :cond_9
    iget-object v6, v0, Lae/u;->s:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-nez v6, :cond_a

    .line 265
    .line 266
    iget v6, v0, Lae/u;->c:I

    .line 267
    .line 268
    or-int/lit16 v6, v6, 0x100

    .line 269
    .line 270
    iput v6, v0, Lae/u;->c:I

    .line 271
    .line 272
    iget-object v6, v0, Lae/u;->s:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    invoke-static {v1, v13}, Ler0/b;->O(Ljava/io/RandomAccessFile;I)V

    .line 279
    .line 280
    .line 281
    move v14, v5

    .line 282
    :goto_1
    if-ge v14, v13, :cond_a

    .line 283
    .line 284
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    check-cast v15, Lae/q;

    .line 289
    .line 290
    iget v3, v15, Lae/q;->c:I

    .line 291
    .line 292
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 293
    .line 294
    .line 295
    iget v3, v15, Lae/q;->a:I

    .line 296
    .line 297
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 298
    .line 299
    .line 300
    new-instance v3, Landroid/graphics/Rect;

    .line 301
    .line 302
    iget-object v4, v15, Lae/q;->b:Landroid/graphics/RectF;

    .line 303
    .line 304
    iget v15, v4, Landroid/graphics/RectF;->left:F

    .line 305
    .line 306
    float-to-int v15, v15

    .line 307
    iget v10, v4, Landroid/graphics/RectF;->top:F

    .line 308
    .line 309
    float-to-int v10, v10

    .line 310
    iget v7, v4, Landroid/graphics/RectF;->right:F

    .line 311
    .line 312
    float-to-int v7, v7

    .line 313
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 314
    .line 315
    float-to-int v4, v4

    .line 316
    invoke-direct {v3, v15, v10, v7, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 317
    .line 318
    .line 319
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 320
    .line 321
    invoke-static {v1, v4}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 322
    .line 323
    .line 324
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 325
    .line 326
    invoke-static {v1, v4}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 327
    .line 328
    .line 329
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 330
    .line 331
    invoke-static {v1, v4}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 332
    .line 333
    .line 334
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 335
    .line 336
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 337
    .line 338
    .line 339
    add-int/lit8 v14, v14, 0x1

    .line 340
    .line 341
    const-wide/16 v3, 0x0

    .line 342
    .line 343
    const/4 v7, 0x1

    .line 344
    const/4 v10, 0x2

    .line 345
    goto :goto_1

    .line 346
    :cond_a
    iget v3, v0, Lae/u;->D:I

    .line 347
    .line 348
    if-eqz v3, :cond_b

    .line 349
    .line 350
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 351
    .line 352
    .line 353
    iget v3, v0, Lae/u;->c:I

    .line 354
    .line 355
    or-int/lit16 v3, v3, 0x200

    .line 356
    .line 357
    iput v3, v0, Lae/u;->c:I

    .line 358
    .line 359
    :cond_b
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    const/16 v4, 0xff

    .line 364
    .line 365
    if-nez v3, :cond_d

    .line 366
    .line 367
    iget v3, v0, Lae/u;->c:I

    .line 368
    .line 369
    or-int/lit16 v3, v3, 0x400

    .line 370
    .line 371
    iput v3, v0, Lae/u;->c:I

    .line 372
    .line 373
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 378
    .line 379
    .line 380
    const/16 v3, 0x31

    .line 381
    .line 382
    invoke-static {v1, v3}, Ler0/b;->O(Ljava/io/RandomAccessFile;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_d

    .line 398
    .line 399
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Ljava/util/Map$Entry;

    .line 404
    .line 405
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    check-cast v6, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lae/c;

    .line 420
    .line 421
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 422
    .line 423
    .line 424
    iget v6, v3, Lae/c;->a:I

    .line 425
    .line 426
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 427
    .line 428
    .line 429
    iget v6, v3, Lae/c;->b:I

    .line 430
    .line 431
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 432
    .line 433
    .line 434
    iget v6, v3, Lae/c;->c:I

    .line 435
    .line 436
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 437
    .line 438
    .line 439
    iget-boolean v6, v3, Lae/c;->d:Z

    .line 440
    .line 441
    and-int/2addr v6, v4

    .line 442
    int-to-byte v6, v6

    .line 443
    invoke-virtual {v1, v6}, Ljava/io/RandomAccessFile;->write(I)V

    .line 444
    .line 445
    .line 446
    iget v6, v3, Lae/c;->e:I

    .line 447
    .line 448
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 449
    .line 450
    .line 451
    move v6, v5

    .line 452
    :goto_3
    const/4 v7, 0x3

    .line 453
    if-ge v6, v7, :cond_c

    .line 454
    .line 455
    iget-object v7, v3, Lae/c;->f:[I

    .line 456
    .line 457
    aget v7, v7, v6

    .line 458
    .line 459
    invoke-static {v1, v7}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 460
    .line 461
    .line 462
    add-int/lit8 v6, v6, 0x1

    .line 463
    .line 464
    goto :goto_3

    .line 465
    :cond_c
    iget v6, v3, Lae/c;->g:I

    .line 466
    .line 467
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 468
    .line 469
    .line 470
    iget v6, v3, Lae/c;->h:I

    .line 471
    .line 472
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 473
    .line 474
    .line 475
    iget v6, v3, Lae/c;->i:I

    .line 476
    .line 477
    invoke-static {v1, v6}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 478
    .line 479
    .line 480
    iget v3, v3, Lae/c;->j:I

    .line 481
    .line 482
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 483
    .line 484
    .line 485
    goto :goto_2

    .line 486
    :cond_d
    iget v2, v0, Lae/u;->F:I

    .line 487
    .line 488
    if-eqz v2, :cond_e

    .line 489
    .line 490
    invoke-static {v1, v2}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 491
    .line 492
    .line 493
    iget v2, v0, Lae/u;->c:I

    .line 494
    .line 495
    or-int/lit16 v2, v2, 0x800

    .line 496
    .line 497
    iput v2, v0, Lae/u;->c:I

    .line 498
    .line 499
    :cond_e
    iget-object v2, v0, Lae/u;->H:Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-nez v2, :cond_1b

    .line 506
    .line 507
    iget v2, v0, Lae/u;->c:I

    .line 508
    .line 509
    const/high16 v3, 0x40000

    .line 510
    .line 511
    or-int/2addr v2, v3

    .line 512
    iput v2, v0, Lae/u;->c:I

    .line 513
    .line 514
    iget-object v2, v0, Lae/u;->H:Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 521
    .line 522
    .line 523
    move v6, v5

    .line 524
    :goto_4
    if-ge v6, v3, :cond_1b

    .line 525
    .line 526
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    check-cast v7, Lee/v;

    .line 531
    .line 532
    iget v10, v7, Lee/v;->b:I

    .line 533
    .line 534
    iget-object v13, v7, Lee/v;->a:Lee/x;

    .line 535
    .line 536
    invoke-static {v1, v10}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    iget-object v10, v7, Lee/v;->d:Ljava/util/HashMap;

    .line 543
    .line 544
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    const/16 v14, 0x33

    .line 553
    .line 554
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v15

    .line 558
    if-eqz v15, :cond_10

    .line 559
    .line 560
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v15

    .line 564
    check-cast v15, Ljava/util/Map$Entry;

    .line 565
    .line 566
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v19

    .line 570
    check-cast v19, Ljava/lang/Integer;

    .line 571
    .line 572
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-ne v4, v12, :cond_f

    .line 577
    .line 578
    :goto_6
    const/16 v4, 0xff

    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_f
    add-int/lit8 v14, v14, 0x4

    .line 582
    .line 583
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    add-int/2addr v4, v14

    .line 594
    add-int/lit8 v14, v4, 0x4

    .line 595
    .line 596
    goto :goto_6

    .line 597
    :cond_10
    add-int/lit8 v14, v14, 0x4

    .line 598
    .line 599
    iget-object v4, v7, Lee/v;->e:Ljava/util/HashMap;

    .line 600
    .line 601
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    :cond_11
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    if-eqz v10, :cond_13

    .line 614
    .line 615
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    check-cast v10, Ljava/util/Map$Entry;

    .line 620
    .line 621
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v15

    .line 625
    check-cast v15, Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 628
    .line 629
    .line 630
    move-result v15

    .line 631
    if-eqz v15, :cond_11

    .line 632
    .line 633
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v15

    .line 637
    check-cast v15, Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 640
    .line 641
    .line 642
    move-result v15

    .line 643
    if-nez v15, :cond_12

    .line 644
    .line 645
    goto :goto_7

    .line 646
    :cond_12
    add-int/lit8 v14, v14, 0x4

    .line 647
    .line 648
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v15

    .line 652
    check-cast v15, Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 655
    .line 656
    .line 657
    move-result v15

    .line 658
    add-int/2addr v15, v14

    .line 659
    add-int/2addr v15, v11

    .line 660
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    check-cast v10, Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    add-int v14, v10, v15

    .line 671
    .line 672
    goto :goto_7

    .line 673
    :cond_13
    add-int/lit8 v14, v14, 0x20

    .line 674
    .line 675
    invoke-static {v1, v14}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 679
    .line 680
    .line 681
    move-result-wide v20

    .line 682
    new-instance v4, Lio/grpc/k;

    .line 683
    .line 684
    const/16 v10, 0x14

    .line 685
    .line 686
    const/4 v15, 0x0

    .line 687
    invoke-direct {v4, v10, v15}, Lio/grpc/k;-><init>(IB)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v4, v14}, Lio/grpc/k;->Q(I)V

    .line 691
    .line 692
    .line 693
    const/16 v10, 0x9

    .line 694
    .line 695
    invoke-virtual {v13, v4, v10}, Lee/x;->b(Lio/grpc/k;I)I

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    add-int/lit8 v13, v10, 0x9

    .line 700
    .line 701
    iget-object v15, v7, Lee/v;->d:Ljava/util/HashMap;

    .line 702
    .line 703
    invoke-virtual {v15}, Ljava/util/HashMap;->size()I

    .line 704
    .line 705
    .line 706
    move-result v15

    .line 707
    invoke-virtual {v4, v13, v15}, Lio/grpc/k;->G(II)V

    .line 708
    .line 709
    .line 710
    add-int/lit8 v10, v10, 0xd

    .line 711
    .line 712
    move/from16 v19, v11

    .line 713
    .line 714
    iget-object v11, v7, Lee/v;->d:Ljava/util/HashMap;

    .line 715
    .line 716
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v22

    .line 728
    if-eqz v22, :cond_15

    .line 729
    .line 730
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v22

    .line 734
    check-cast v22, Ljava/util/Map$Entry;

    .line 735
    .line 736
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v23

    .line 740
    check-cast v23, Ljava/lang/Integer;

    .line 741
    .line 742
    move-object/from16 v24, v2

    .line 743
    .line 744
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-ne v2, v12, :cond_14

    .line 749
    .line 750
    :goto_9
    move-object/from16 v2, v24

    .line 751
    .line 752
    goto :goto_8

    .line 753
    :cond_14
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    invoke-virtual {v4, v10, v2}, Lio/grpc/k;->G(II)V

    .line 764
    .line 765
    .line 766
    add-int/lit8 v10, v10, 0x4

    .line 767
    .line 768
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    check-cast v2, Ljava/lang/String;

    .line 773
    .line 774
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-virtual {v4, v10, v2}, Lio/grpc/k;->O(ILjava/lang/String;)I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    add-int/2addr v2, v10

    .line 783
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    check-cast v10, Ljava/lang/Integer;

    .line 788
    .line 789
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 790
    .line 791
    .line 792
    move-result v10

    .line 793
    invoke-virtual {v4, v2, v10}, Lio/grpc/k;->G(II)V

    .line 794
    .line 795
    .line 796
    add-int/lit8 v10, v2, 0x4

    .line 797
    .line 798
    add-int/lit8 v5, v5, 0x1

    .line 799
    .line 800
    goto :goto_9

    .line 801
    :cond_15
    move-object/from16 v24, v2

    .line 802
    .line 803
    if-eq v15, v5, :cond_16

    .line 804
    .line 805
    invoke-virtual {v4, v13, v5}, Lio/grpc/k;->G(II)V

    .line 806
    .line 807
    .line 808
    :cond_16
    iget-object v2, v7, Lee/v;->e:Ljava/util/HashMap;

    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    invoke-virtual {v4, v10, v2}, Lio/grpc/k;->G(II)V

    .line 815
    .line 816
    .line 817
    add-int/lit8 v5, v10, 0x4

    .line 818
    .line 819
    iget-object v11, v7, Lee/v;->e:Ljava/util/HashMap;

    .line 820
    .line 821
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v11

    .line 829
    const/4 v13, 0x0

    .line 830
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    .line 832
    .line 833
    move-result v15

    .line 834
    if-eqz v15, :cond_19

    .line 835
    .line 836
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v15

    .line 840
    check-cast v15, Ljava/util/Map$Entry;

    .line 841
    .line 842
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v22

    .line 846
    check-cast v22, Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->isEmpty()Z

    .line 849
    .line 850
    .line 851
    move-result v22

    .line 852
    if-nez v22, :cond_18

    .line 853
    .line 854
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v22

    .line 858
    check-cast v22, Ljava/lang/String;

    .line 859
    .line 860
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->isEmpty()Z

    .line 861
    .line 862
    .line 863
    move-result v22

    .line 864
    if-eqz v22, :cond_17

    .line 865
    .line 866
    goto :goto_b

    .line 867
    :cond_17
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v22

    .line 871
    check-cast v22, Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 874
    .line 875
    .line 876
    move-result v12

    .line 877
    invoke-virtual {v4, v5, v12}, Lio/grpc/k;->G(II)V

    .line 878
    .line 879
    .line 880
    add-int/lit8 v5, v5, 0x4

    .line 881
    .line 882
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v12

    .line 886
    check-cast v12, Ljava/lang/String;

    .line 887
    .line 888
    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    invoke-virtual {v4, v5, v12}, Lio/grpc/k;->O(ILjava/lang/String;)I

    .line 893
    .line 894
    .line 895
    move-result v12

    .line 896
    add-int/2addr v12, v5

    .line 897
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    check-cast v5, Ljava/lang/String;

    .line 902
    .line 903
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    invoke-virtual {v4, v12, v5}, Lio/grpc/k;->G(II)V

    .line 908
    .line 909
    .line 910
    add-int/lit8 v12, v12, 0x4

    .line 911
    .line 912
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    check-cast v5, Ljava/lang/String;

    .line 917
    .line 918
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    invoke-virtual {v4, v12, v5}, Lio/grpc/k;->O(ILjava/lang/String;)I

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    add-int/2addr v5, v12

    .line 927
    add-int/lit8 v13, v13, 0x1

    .line 928
    .line 929
    :cond_18
    :goto_b
    const/4 v12, -0x1

    .line 930
    goto :goto_a

    .line 931
    :cond_19
    if-eq v2, v13, :cond_1a

    .line 932
    .line 933
    invoke-virtual {v4, v10, v13}, Lio/grpc/k;->G(II)V

    .line 934
    .line 935
    .line 936
    :cond_1a
    new-instance v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 937
    .line 938
    iget-object v7, v7, Lee/v;->c:Landroid/graphics/RectF;

    .line 939
    .line 940
    invoke-direct {v2, v7}, Lcom/samsung/android/sdk/pen/base/SpenRectD;-><init>(Landroid/graphics/RectF;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v4, v5, v2}, Lio/grpc/k;->L(ILcom/samsung/android/sdk/pen/base/SpenRectD;)V

    .line 944
    .line 945
    .line 946
    const/4 v2, 0x0

    .line 947
    invoke-virtual {v4, v2, v2}, Lio/grpc/k;->G(II)V

    .line 948
    .line 949
    .line 950
    move/from16 v5, v19

    .line 951
    .line 952
    const/4 v7, 0x1

    .line 953
    invoke-virtual {v4, v5, v7}, Lio/grpc/k;->D(II)V

    .line 954
    .line 955
    .line 956
    const/4 v5, 0x5

    .line 957
    invoke-virtual {v4, v5, v2}, Lio/grpc/k;->D(II)V

    .line 958
    .line 959
    .line 960
    const/4 v5, 0x6

    .line 961
    const/4 v7, 0x2

    .line 962
    invoke-virtual {v4, v5, v7}, Lio/grpc/k;->D(II)V

    .line 963
    .line 964
    .line 965
    const/4 v5, 0x7

    .line 966
    invoke-virtual {v4, v5, v2}, Lio/grpc/k;->E(II)V

    .line 967
    .line 968
    .line 969
    iget-object v4, v4, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 972
    .line 973
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    invoke-virtual {v1, v4, v2, v14}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 978
    .line 979
    .line 980
    int-to-long v4, v14

    .line 981
    add-long v4, v20, v4

    .line 982
    .line 983
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 984
    .line 985
    .line 986
    add-int/lit8 v6, v6, 0x1

    .line 987
    .line 988
    move-object/from16 v2, v24

    .line 989
    .line 990
    const/16 v4, 0xff

    .line 991
    .line 992
    const/4 v5, 0x0

    .line 993
    const/4 v11, 0x4

    .line 994
    const/4 v12, -0x1

    .line 995
    goto/16 :goto_4

    .line 996
    .line 997
    :cond_1b
    const/4 v7, 0x2

    .line 998
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v2

    .line 1002
    const-wide/16 v4, 0x0

    .line 1003
    .line 1004
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1005
    .line 1006
    .line 1007
    long-to-int v4, v2

    .line 1008
    invoke-static {v1, v4}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1009
    .line 1010
    .line 1011
    long-to-int v4, v8

    .line 1012
    invoke-static {v1, v4}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1013
    .line 1014
    .line 1015
    const/4 v5, 0x4

    .line 1016
    int-to-byte v4, v5

    .line 1017
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->write(I)V

    .line 1018
    .line 1019
    .line 1020
    iget v5, v0, Lae/u;->d:I

    .line 1021
    .line 1022
    invoke-static {v1, v5}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->write(I)V

    .line 1026
    .line 1027
    .line 1028
    iget v4, v0, Lae/u;->c:I

    .line 1029
    .line 1030
    invoke-static {v1, v4}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 1034
    .line 1035
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v2, v0, Lae/u;->v:Ljava/util/List;

    .line 1042
    .line 1043
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    iget-object v3, v0, Lae/u;->v:Ljava/util/List;

    .line 1048
    .line 1049
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    invoke-static {v1, v3}, Ler0/b;->O(Ljava/io/RandomAccessFile;I)V

    .line 1054
    .line 1055
    .line 1056
    iget v3, v0, Lae/u;->w:I

    .line 1057
    .line 1058
    invoke-static {v1, v3}, Ler0/b;->O(Ljava/io/RandomAccessFile;I)V

    .line 1059
    .line 1060
    .line 1061
    const/4 v3, 0x0

    .line 1062
    :goto_c
    const-string v6, "SHA-256"

    .line 1063
    .line 1064
    const-string v8, "appendChildHash fail : hashByte is null."

    .line 1065
    .line 1066
    const-string v9, "WCon_WDocHashGenerator"

    .line 1067
    .line 1068
    const-string v10, "]"

    .line 1069
    .line 1070
    if-ge v3, v2, :cond_2c

    .line 1071
    .line 1072
    iget-object v11, v0, Lae/u;->v:Ljava/util/List;

    .line 1073
    .line 1074
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v11

    .line 1078
    check-cast v11, Lae/e;

    .line 1079
    .line 1080
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v12

    .line 1087
    const-wide/16 v16, 0x0

    .line 1088
    .line 1089
    cmp-long v14, v12, v16

    .line 1090
    .line 1091
    if-ltz v14, :cond_2b

    .line 1092
    .line 1093
    const/16 v14, 0xc

    .line 1094
    .line 1095
    int-to-long v14, v14

    .line 1096
    add-long/2addr v14, v12

    .line 1097
    invoke-virtual {v1, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1098
    .line 1099
    .line 1100
    iget-boolean v14, v11, Lae/e;->a:Z

    .line 1101
    .line 1102
    if-eqz v14, :cond_1c

    .line 1103
    .line 1104
    move v14, v7

    .line 1105
    goto :goto_d

    .line 1106
    :cond_1c
    const/4 v14, 0x0

    .line 1107
    :goto_d
    iget-boolean v15, v11, Lae/e;->b:Z

    .line 1108
    .line 1109
    if-nez v15, :cond_1d

    .line 1110
    .line 1111
    or-int/lit8 v14, v14, 0x1

    .line 1112
    .line 1113
    :cond_1d
    iget-boolean v15, v11, Lae/e;->k:Z

    .line 1114
    .line 1115
    if-eqz v15, :cond_1e

    .line 1116
    .line 1117
    or-int/lit8 v14, v14, 0x4

    .line 1118
    .line 1119
    :cond_1e
    iget v15, v11, Lae/e;->c:I

    .line 1120
    .line 1121
    invoke-static {v1, v15}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v18, v6

    .line 1125
    .line 1126
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v5

    .line 1130
    iget v7, v11, Lae/e;->d:I

    .line 1131
    .line 1132
    const/16 v15, 0xff

    .line 1133
    .line 1134
    if-eq v7, v15, :cond_1f

    .line 1135
    .line 1136
    invoke-static {v1, v7}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1137
    .line 1138
    .line 1139
    const/4 v7, 0x1

    .line 1140
    goto :goto_e

    .line 1141
    :cond_1f
    const/4 v7, 0x0

    .line 1142
    :goto_e
    iget v15, v11, Lae/e;->e:I

    .line 1143
    .line 1144
    move/from16 v22, v2

    .line 1145
    .line 1146
    const/4 v2, -0x1

    .line 1147
    if-eq v15, v2, :cond_20

    .line 1148
    .line 1149
    or-int/lit8 v7, v7, 0x2

    .line 1150
    .line 1151
    invoke-static {v1, v15}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1152
    .line 1153
    .line 1154
    :cond_20
    iget-object v2, v11, Lae/e;->f:Ljava/lang/String;

    .line 1155
    .line 1156
    if-eqz v2, :cond_21

    .line 1157
    .line 1158
    or-int/lit8 v7, v7, 0x4

    .line 1159
    .line 1160
    invoke-static {v1, v2}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    :cond_21
    iget-object v2, v11, Lae/e;->g:Ljava/lang/String;

    .line 1164
    .line 1165
    if-eqz v2, :cond_22

    .line 1166
    .line 1167
    or-int/lit8 v7, v7, 0x8

    .line 1168
    .line 1169
    invoke-static {v1, v2}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_22
    or-int/lit8 v2, v7, 0x10

    .line 1173
    .line 1174
    move/from16 v24, v2

    .line 1175
    .line 1176
    move v15, v3

    .line 1177
    iget-wide v2, v11, Lae/e;->i:J

    .line 1178
    .line 1179
    invoke-static {v1, v2, v3}, Ler0/b;->N(Ljava/io/RandomAccessFile;J)V

    .line 1180
    .line 1181
    .line 1182
    iget v2, v11, Lae/e;->l:I

    .line 1183
    .line 1184
    const/4 v3, -0x1

    .line 1185
    if-eq v2, v3, :cond_23

    .line 1186
    .line 1187
    or-int/lit8 v7, v7, 0x30

    .line 1188
    .line 1189
    invoke-static {v1, v2}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1190
    .line 1191
    .line 1192
    move v2, v7

    .line 1193
    goto :goto_f

    .line 1194
    :cond_23
    move/from16 v2, v24

    .line 1195
    .line 1196
    :goto_f
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    const-string v3, "save - id = ["

    .line 1199
    .line 1200
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v3, v11, Lae/e;->g:Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    const-string v3, "], mt = ["

    .line 1209
    .line 1210
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    move-object v3, v8

    .line 1214
    move-object/from16 v24, v9

    .line 1215
    .line 1216
    iget-wide v8, v11, Lae/e;->i:J

    .line 1217
    .line 1218
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    const-string v8, "WCon_Layer"

    .line 1229
    .line 1230
    invoke-static {v8, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    move-object v9, v3

    .line 1234
    move-object v7, v4

    .line 1235
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v3

    .line 1239
    move-object/from16 v26, v7

    .line 1240
    .line 1241
    move-object/from16 v25, v8

    .line 1242
    .line 1243
    sub-long v7, v3, v12

    .line 1244
    .line 1245
    invoke-virtual {v1, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1246
    .line 1247
    .line 1248
    long-to-int v7, v7

    .line 1249
    invoke-static {v1, v7}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1250
    .line 1251
    .line 1252
    long-to-int v5, v5

    .line 1253
    invoke-static {v1, v5}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1254
    .line 1255
    .line 1256
    const/4 v7, 0x1

    .line 1257
    int-to-byte v5, v7

    .line 1258
    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->write(I)V

    .line 1259
    .line 1260
    .line 1261
    const/16 v6, 0xff

    .line 1262
    .line 1263
    and-int/lit16 v8, v14, 0xff

    .line 1264
    .line 1265
    int-to-byte v8, v8

    .line 1266
    invoke-virtual {v1, v8}, Ljava/io/RandomAccessFile;->write(I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->write(I)V

    .line 1270
    .line 1271
    .line 1272
    and-int/2addr v2, v6

    .line 1273
    int-to-byte v2, v2

    .line 1274
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->write(I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v2, Lio/grpc/k;

    .line 1281
    .line 1282
    const/16 v3, 0x10

    .line 1283
    .line 1284
    const/4 v4, 0x0

    .line 1285
    invoke-direct {v2, v4, v3}, Lio/grpc/k;-><init>(CI)V

    .line 1286
    .line 1287
    .line 1288
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 1289
    .line 1290
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1291
    .line 1292
    .line 1293
    iput-object v3, v2, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1294
    .line 1295
    iget-object v3, v11, Lae/e;->j:Ljava/util/List;

    .line 1296
    .line 1297
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1302
    .line 1303
    .line 1304
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    const-string v5, "writeWDoc    >>>    object count = ["

    .line 1307
    .line 1308
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    move-object/from16 v5, v25

    .line 1322
    .line 1323
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1324
    .line 1325
    .line 1326
    new-instance v4, Lio/grpc/k;

    .line 1327
    .line 1328
    const/16 v8, 0x14

    .line 1329
    .line 1330
    const/4 v12, 0x0

    .line 1331
    invoke-direct {v4, v8, v12}, Lio/grpc/k;-><init>(IB)V

    .line 1332
    .line 1333
    .line 1334
    const/4 v8, 0x0

    .line 1335
    :goto_10
    if-ge v8, v3, :cond_27

    .line 1336
    .line 1337
    iget-object v12, v11, Lae/e;->j:Ljava/util/List;

    .line 1338
    .line 1339
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v12

    .line 1343
    check-cast v12, Lde/c;

    .line 1344
    .line 1345
    invoke-virtual {v12}, Lde/c;->g()I

    .line 1346
    .line 1347
    .line 1348
    move-result v13

    .line 1349
    rem-int/lit8 v14, v8, 0x64

    .line 1350
    .line 1351
    if-nez v14, :cond_24

    .line 1352
    .line 1353
    const-string v14, "], type = ["

    .line 1354
    .line 1355
    const-string v6, "], fp = ["

    .line 1356
    .line 1357
    const-string v7, "writeWDoc    >>>    object - index = ["

    .line 1358
    .line 1359
    invoke-static {v7, v14, v6, v8, v13}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v6

    .line 1363
    move v14, v8

    .line 1364
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v7

    .line 1368
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v6

    .line 1378
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1379
    .line 1380
    .line 1381
    goto :goto_11

    .line 1382
    :cond_24
    move v14, v8

    .line 1383
    :goto_11
    const/16 v6, 0x64

    .line 1384
    .line 1385
    if-ne v13, v6, :cond_25

    .line 1386
    .line 1387
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    const-string v7, "writeWDoc    >>>    SKIP WRITE TYPE = ["

    .line 1390
    .line 1391
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v6

    .line 1404
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1405
    .line 1406
    .line 1407
    const/4 v6, 0x4

    .line 1408
    :goto_12
    const/4 v7, 0x0

    .line 1409
    goto :goto_13

    .line 1410
    :cond_25
    and-int/lit16 v6, v13, 0xff

    .line 1411
    .line 1412
    int-to-byte v6, v6

    .line 1413
    invoke-virtual {v1, v6}, Ljava/io/RandomAccessFile;->write(I)V

    .line 1414
    .line 1415
    .line 1416
    const/4 v6, 0x4

    .line 1417
    if-ne v13, v6, :cond_26

    .line 1418
    .line 1419
    check-cast v12, Lde/e;

    .line 1420
    .line 1421
    invoke-static {v1, v4, v12, v2}, Lae/e;->j(Ljava/io/RandomAccessFile;Lio/grpc/k;Lde/e;Lio/grpc/k;)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_12

    .line 1425
    :cond_26
    const/4 v7, 0x0

    .line 1426
    invoke-static {v1, v4, v12, v7, v2}, Lae/e;->i(Ljava/io/RandomAccessFile;Lio/grpc/k;Lde/c;ILio/grpc/k;)V

    .line 1427
    .line 1428
    .line 1429
    :goto_13
    add-int/lit8 v8, v14, 0x1

    .line 1430
    .line 1431
    const/16 v6, 0xff

    .line 1432
    .line 1433
    const/4 v7, 0x1

    .line 1434
    goto :goto_10

    .line 1435
    :cond_27
    const/4 v6, 0x4

    .line 1436
    const/4 v7, 0x0

    .line 1437
    const-string v3, "[CurrentMemoryState] Writing the strokes in a layer to file"

    .line 1438
    .line 1439
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    iget-object v3, v11, Lae/e;->j:Ljava/util/List;

    .line 1443
    .line 1444
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 1445
    .line 1446
    .line 1447
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1450
    .line 1451
    .line 1452
    iget-object v4, v11, Lae/e;->g:Ljava/lang/String;

    .line 1453
    .line 1454
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1455
    .line 1456
    .line 1457
    iget-wide v12, v11, Lae/e;->i:J

    .line 1458
    .line 1459
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v3

    .line 1466
    invoke-static {v3}, Lio/grpc/k;->S(Ljava/lang/String;)[B

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    if-eqz v3, :cond_2a

    .line 1471
    .line 1472
    iget-object v4, v2, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v4, Ljava/io/ByteArrayOutputStream;

    .line 1475
    .line 1476
    invoke-virtual {v4, v3}, Ljava/io/OutputStream;->write([B)V

    .line 1477
    .line 1478
    .line 1479
    iget-object v2, v2, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v2, Ljava/io/ByteArrayOutputStream;

    .line 1482
    .line 1483
    :try_start_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    invoke-static/range {v18 .. v18}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    invoke-virtual {v4, v3}, Ljava/security/MessageDigest;->update([B)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    new-instance v4, Lge0/a;

    .line 1499
    .line 1500
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v4, v3}, Lge0/a;->E([B)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1507
    .line 1508
    .line 1509
    goto :goto_14

    .line 1510
    :catch_0
    const/4 v4, 0x0

    .line 1511
    :goto_14
    if-eqz v4, :cond_29

    .line 1512
    .line 1513
    iget-object v2, v4, Lge0/a;->a:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v2, [B

    .line 1516
    .line 1517
    iput-object v2, v11, Lae/e;->n:[B

    .line 1518
    .line 1519
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->write([B)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    const-string v3, "writeWDoc - layer Hash = ["

    .line 1525
    .line 1526
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v11}, Lae/e;->e()Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1544
    .line 1545
    .line 1546
    iget-object v2, v11, Lae/e;->n:[B

    .line 1547
    .line 1548
    if-eqz v2, :cond_28

    .line 1549
    .line 1550
    move-object/from16 v3, v26

    .line 1551
    .line 1552
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_15

    .line 1556
    :cond_28
    move-object/from16 v2, v24

    .line 1557
    .line 1558
    move-object/from16 v3, v26

    .line 1559
    .line 1560
    invoke-static {v2, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1561
    .line 1562
    .line 1563
    :goto_15
    add-int/lit8 v2, v15, 0x1

    .line 1564
    .line 1565
    move-object v4, v3

    .line 1566
    const/4 v7, 0x2

    .line 1567
    move v3, v2

    .line 1568
    move/from16 v2, v22

    .line 1569
    .line 1570
    goto/16 :goto_c

    .line 1571
    .line 1572
    :cond_29
    new-instance v0, Ljava/io/IOException;

    .line 1573
    .line 1574
    const-string v1, "writeWDoc() - layerHash block is null"

    .line 1575
    .line 1576
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    throw v0

    .line 1580
    :cond_2a
    new-instance v0, Ljava/io/IOException;

    .line 1581
    .line 1582
    const-string v1, "writeWDoc() - layerDataHash is null"

    .line 1583
    .line 1584
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    throw v0

    .line 1588
    :cond_2b
    new-instance v0, Ljava/io/IOException;

    .line 1589
    .line 1590
    const-string v1, "writeWDoc() - invalid file pointer"

    .line 1591
    .line 1592
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    throw v0

    .line 1596
    :cond_2c
    move-object v3, v4

    .line 1597
    move-object/from16 v18, v6

    .line 1598
    .line 1599
    move-object v2, v9

    .line 1600
    move-object v9, v8

    .line 1601
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1604
    .line 1605
    .line 1606
    iget-object v5, v0, Lae/u;->e:Ljava/lang/String;

    .line 1607
    .line 1608
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    .line 1611
    iget-wide v5, v0, Lae/u;->u:J

    .line 1612
    .line 1613
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v4

    .line 1620
    invoke-static {v4}, Lio/grpc/k;->S(Ljava/lang/String;)[B

    .line 1621
    .line 1622
    .line 1623
    move-result-object v4

    .line 1624
    if-eqz v4, :cond_2d

    .line 1625
    .line 1626
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_16

    .line 1630
    :cond_2d
    invoke-static {v2, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1631
    .line 1632
    .line 1633
    :goto_16
    :try_start_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    invoke-static/range {v18 .. v18}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v4

    .line 1641
    invoke-virtual {v4, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    new-instance v4, Lge0/a;

    .line 1649
    .line 1650
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v4, v2}, Lge0/a;->E([B)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1657
    .line 1658
    .line 1659
    move-object v5, v4

    .line 1660
    goto :goto_17

    .line 1661
    :catch_1
    const/4 v5, 0x0

    .line 1662
    :goto_17
    if-eqz v5, :cond_2e

    .line 1663
    .line 1664
    iget-object v2, v5, Lge0/a;->a:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v2, [B

    .line 1667
    .line 1668
    iput-object v2, v0, Lae/u;->r:[B

    .line 1669
    .line 1670
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->write([B)V

    .line 1671
    .line 1672
    .line 1673
    :cond_2e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    const-string v3, "writePage - page Hash = ["

    .line 1676
    .line 1677
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v0}, Lae/u;->e()Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    const-string v2, "WCon_Page"

    .line 1695
    .line 1696
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1697
    .line 1698
    .line 1699
    const-string v0, "Page for SAMSUNG S-Pen SDK"

    .line 1700
    .line 1701
    invoke-static {v1, v0}, Ler0/b;->P(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    return-void
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lae/u;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lae/u;

    .line 10
    .line 11
    const-string v0, "WCon_Page"

    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator;->compare(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Collector;Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Collector;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method
