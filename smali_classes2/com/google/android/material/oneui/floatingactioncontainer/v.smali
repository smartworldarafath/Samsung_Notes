.class public final Lcom/google/android/material/oneui/floatingactioncontainer/v;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:Lro0/k;

.field public C:Ljava/lang/Boolean;

.field public D:I

.field public final E:Lf9/d;

.field public final F:Lf9/f;

.field public final G:Lf9/i;

.field public final H:Lf9/i;

.field public final a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

.field public final b:Ljava/util/Map;

.field public final c:Lcom/google/android/material/oneui/floatingactioncontainer/n0;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Landroid/graphics/Rect;

.field public g:Ljava/util/List;

.field public h:Lcom/google/android/material/oneui/floatingactioncontainer/q;

.field public final i:Lyd0/d0;

.field public j:Lcom/google/android/material/oneui/floatingactioncontainer/q;

.field public k:Ljava/util/List;

.field public l:Z

.field public m:Ljava/lang/Object;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:La30/l;

.field public final r:Ljava/util/LinkedHashSet;

.field public s:Z

.field public t:Lbk/a;

.field public u:Z

.field public v:Ljava/util/List;

.field public w:Z

.field public x:Ljava/util/Set;

.field public y:Z

.field public z:Lro0/k;


# direct methods
.method public constructor <init>(Lcom/google/android/material/oneui/floatingactioncontainer/e1;Ljava/util/LinkedHashMap;Lcom/google/android/material/oneui/floatingactioncontainer/n0;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 6

    .line 1
    const-string v0, "engineContentTranslations"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "slotId"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "contentSlotOwners"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->b:Ljava/util/Map;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->c:Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->e:Ljava/util/Map;

    .line 28
    .line 29
    new-instance p2, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->f:Landroid/graphics/Rect;

    .line 35
    .line 36
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 39
    .line 40
    new-instance p3, Lyd0/d0;

    .line 41
    .line 42
    new-instance p4, Lcom/google/android/material/oneui/floatingactioncontainer/l;

    .line 43
    .line 44
    const/4 p5, 0x3

    .line 45
    invoke-direct {p4, p0, p5}, Lcom/google/android/material/oneui/floatingactioncontainer/l;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/v;I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p3, Lyd0/d0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p4, p3, Lyd0/d0;->b:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p4, p3, Lyd0/d0;->c:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p4, Landroid/graphics/Matrix;

    .line 63
    .line 64
    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p4, p3, Lyd0/d0;->d:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p4, Landroid/graphics/Matrix;

    .line 70
    .line 71
    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p4, p3, Lyd0/d0;->e:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance p4, Landroid/graphics/Matrix;

    .line 77
    .line 78
    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p4, p3, Lyd0/d0;->f:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance p4, Landroid/graphics/Matrix;

    .line 84
    .line 85
    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p4, p3, Lyd0/d0;->g:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance p4, Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p4, p3, Lyd0/d0;->h:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance p4, Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p4, p3, Lyd0/d0;->i:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance p4, Lcom/google/android/material/oneui/floatingactioncontainer/z;

    .line 105
    .line 106
    const/4 p5, 0x0

    .line 107
    invoke-direct {p4, p3, p5}, Lcom/google/android/material/oneui/floatingactioncontainer/z;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    iput-object p4, p3, Lyd0/d0;->k:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance p4, Landroidx/compose/ui/graphics/d;

    .line 113
    .line 114
    const/4 p5, 0x2

    .line 115
    invoke-direct {p4, p3, p5}, Landroidx/compose/ui/graphics/d;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    iput-object p4, p3, Lyd0/d0;->l:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->i:Lyd0/d0;

    .line 121
    .line 122
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->m:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance p3, Ljava/util/LinkedHashSet;

    .line 125
    .line 126
    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->r:Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->v:Ljava/util/List;

    .line 132
    .line 133
    sget-object p2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 134
    .line 135
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->x:Ljava/util/Set;

    .line 136
    .line 137
    new-instance p2, Lf9/d;

    .line 138
    .line 139
    const/high16 p3, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-direct {p2, p3}, Lf9/d;-><init>(F)V

    .line 142
    .line 143
    .line 144
    const p3, 0x3f266666    # 0.65f

    .line 145
    .line 146
    .line 147
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    const p4, 0x44228000    # 650.0f

    .line 152
    .line 153
    .line 154
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    iget-object p5, p2, Lf9/d;->h:Lf9/c;

    .line 159
    .line 160
    invoke-virtual {p5, p3, p4}, Lf9/c;->e(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 161
    .line 162
    .line 163
    new-instance p3, Landroidx/compose/foundation/r;

    .line 164
    .line 165
    const/16 p4, 0x9

    .line 166
    .line 167
    invoke-direct {p3, p0, p4}, Landroidx/compose/foundation/r;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    iput-object p3, p2, Lf9/d;->b:Lro0/k;

    .line 171
    .line 172
    new-instance p3, Lcom/google/android/material/oneui/floatingactioncontainer/l;

    .line 173
    .line 174
    const/4 p4, 0x4

    .line 175
    invoke-direct {p3, p0, p4}, Lcom/google/android/material/oneui/floatingactioncontainer/l;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/v;I)V

    .line 176
    .line 177
    .line 178
    iget-object p4, p2, Lf9/d;->g:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->E:Lf9/d;

    .line 184
    .line 185
    new-instance p2, Lf9/f;

    .line 186
    .line 187
    invoke-direct {p2, p1}, Lf9/f;-><init>(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->F:Lf9/f;

    .line 191
    .line 192
    new-instance p1, Lf9/i;

    .line 193
    .line 194
    sget-object v3, Lcom/google/android/material/oneui/floatingactioncontainer/a;->o:Landroid/view/animation/PathInterpolator;

    .line 195
    .line 196
    const/4 p2, 0x4

    .line 197
    invoke-direct {p1, v3, p2}, Lf9/i;-><init>(Landroid/animation/TimeInterpolator;I)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->G:Lf9/i;

    .line 201
    .line 202
    new-instance v0, Lf9/i;

    .line 203
    .line 204
    const-wide/16 v1, 0x64

    .line 205
    .line 206
    const-wide/16 v4, 0x32

    .line 207
    .line 208
    invoke-direct/range {v0 .. v5}, Lf9/i;-><init>(JLandroid/animation/TimeInterpolator;J)V

    .line 209
    .line 210
    .line 211
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->H:Lf9/i;

    .line 212
    .line 213
    return-void
.end method

.method public static d(Lcom/google/android/material/oneui/floatingactioncontainer/q;Ljava/util/List;F)F
    .locals 2

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p1}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ln2/a;

    .line 15
    .line 16
    invoke-interface {p1}, Ln2/a;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->b:Ljava/util/List;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    instance-of v1, v0, Ljava/util/Collection;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ln2/a;

    .line 53
    .line 54
    invoke-interface {v1}, Ln2/a;->getView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v1, p1, :cond_2

    .line 59
    .line 60
    iget p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->e:F

    .line 61
    .line 62
    return p0

    .line 63
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->c:Ljava/util/List;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Iterable;

    .line 66
    .line 67
    instance-of v1, v0, Ljava/util/Collection;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    move-object v1, v0

    .line 72
    check-cast v1, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ln2/a;

    .line 96
    .line 97
    invoke-interface {v1}, Ln2/a;->getView()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, p1, :cond_5

    .line 102
    .line 103
    iget p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->f:F

    .line 104
    .line 105
    return p0

    .line 106
    :cond_6
    :goto_1
    return p2
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/r;

    .line 8
    .line 9
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->E:Lf9/d;

    .line 2
    .line 3
    iget-object v0, v0, Lf9/d;->h:Lf9/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf9/c;->d()Z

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
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->h:Lcom/google/android/material/oneui/floatingactioncontainer/q;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    iput p1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->d:I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->g:Z

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->c(Lcom/google/android/material/oneui/floatingactioncontainer/q;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(Lcom/google/android/material/oneui/floatingactioncontainer/q;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lcom/google/android/material/oneui/floatingactioncontainer/q;->g:Z

    .line 2
    .line 3
    iget v1, p1, Lcom/google/android/material/oneui/floatingactioncontainer/q;->a:I

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/google/android/material/oneui/floatingactioncontainer/q;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/google/android/material/oneui/floatingactioncontainer/q;->i:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->h:Lcom/google/android/material/oneui/floatingactioncontainer/q;

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget-object v0, p1, Lcom/google/android/material/oneui/floatingactioncontainer/q;->b:Ljava/util/List;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ln2/a;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-interface {v2, v3, v1}, Ln2/a;->f(FI)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ln2/a;->getView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p1, Lcom/google/android/material/oneui/floatingactioncontainer/q;->c:Ljava/util/List;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ln2/a;

    .line 72
    .line 73
    const/high16 v2, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-interface {v0, v2, v1}, Ln2/a;->f(FI)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ln2/a;->getView()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 p1, 0x0

    .line 87
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->h:Lcom/google/android/material/oneui/floatingactioncontainer/q;

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g(Z)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_2
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->p:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->i:Lyd0/d0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lyd0/d0;->f()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->j:Lcom/google/android/material/oneui/floatingactioncontainer/q;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->k:Ljava/util/List;

    .line 19
    .line 20
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->m:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public final f(IILjava/util/List;Ljava/util/List;Landroid/graphics/Rect;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    const-string v1, "outgoing"

    .line 8
    .line 9
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "incoming"

    .line 13
    .line 14
    invoke-static {v5, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v7, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->h:Lcom/google/android/material/oneui/floatingactioncontainer/q;

    .line 18
    .line 19
    const/high16 v8, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v7, v4, v8}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->d(Lcom/google/android/material/oneui/floatingactioncontainer/q;Ljava/util/List;F)F

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-static {v7, v5, v10}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->d(Lcom/google/android/material/oneui/floatingactioncontainer/q;Ljava/util/List;F)F

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    new-instance v1, Lcom/google/android/material/oneui/floatingactioncontainer/q;

    .line 31
    .line 32
    move/from16 v2, p1

    .line 33
    .line 34
    move/from16 v3, p2

    .line 35
    .line 36
    move-object/from16 v6, p5

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/google/android/material/oneui/floatingactioncontainer/q;-><init>(IILjava/util/List;Ljava/util/List;Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    move-object v12, v1

    .line 42
    iput v9, v12, Lcom/google/android/material/oneui/floatingactioncontainer/q;->e:F

    .line 43
    .line 44
    iput v11, v12, Lcom/google/android/material/oneui/floatingactioncontainer/q;->f:F

    .line 45
    .line 46
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v5, 0x0

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    cmpg-float v1, v11, v8

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 61
    :goto_1
    iput-boolean v1, v12, Lcom/google/android/material/oneui/floatingactioncontainer/q;->i:Z

    .line 62
    .line 63
    iput-object v12, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->h:Lcom/google/android/material/oneui/floatingactioncontainer/q;

    .line 64
    .line 65
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->G:Lf9/i;

    .line 72
    .line 73
    invoke-virtual {v1}, Lf9/i;->a()V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-boolean v1, v12, Lcom/google/android/material/oneui/floatingactioncontainer/q;->i:Z

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object v1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->H:Lf9/i;

    .line 81
    .line 82
    invoke-virtual {v1}, Lf9/i;->a()V

    .line 83
    .line 84
    .line 85
    :cond_3
    if-eqz v7, :cond_a

    .line 86
    .line 87
    iget v1, v7, Lcom/google/android/material/oneui/floatingactioncontainer/q;->a:I

    .line 88
    .line 89
    move-object/from16 v6, p3

    .line 90
    .line 91
    check-cast v6, Ljava/util/Collection;

    .line 92
    .line 93
    move-object/from16 v13, p4

    .line 94
    .line 95
    check-cast v13, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-static {v6, v13}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_4

    .line 115
    .line 116
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Ln2/a;

    .line 121
    .line 122
    invoke-interface {v14}, Ln2/a;->getView()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    iget-object v6, v7, Lcom/google/android/material/oneui/floatingactioncontainer/q;->b:Ljava/util/List;

    .line 131
    .line 132
    check-cast v6, Ljava/lang/Iterable;

    .line 133
    .line 134
    new-instance v14, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-eqz v15, :cond_6

    .line 148
    .line 149
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    move-object/from16 v16, v15

    .line 154
    .line 155
    check-cast v16, Ln2/a;

    .line 156
    .line 157
    invoke-interface/range {v16 .. v16}, Ln2/a;->getView()Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {v13, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_5

    .line 166
    .line 167
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_7

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Ln2/a;

    .line 186
    .line 187
    invoke-interface {v6, v10, v1}, Ln2/a;->f(FI)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v6}, Ln2/a;->getView()Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v0, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    iget-object v4, v7, Lcom/google/android/material/oneui/floatingactioncontainer/q;->c:Ljava/util/List;

    .line 199
    .line 200
    check-cast v4, Ljava/lang/Iterable;

    .line 201
    .line 202
    new-instance v6, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_9

    .line 216
    .line 217
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    move-object v10, v7

    .line 222
    check-cast v10, Ln2/a;

    .line 223
    .line 224
    invoke-interface {v10}, Ln2/a;->getView()Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-nez v10, :cond_8

    .line 233
    .line 234
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_a

    .line 247
    .line 248
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Ln2/a;

    .line 253
    .line 254
    invoke-interface {v6, v8, v1}, Ln2/a;->f(FI)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v6}, Ln2/a;->getView()Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v0, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a(Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_a
    move-object/from16 v1, p3

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Iterable;

    .line 268
    .line 269
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_b

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Ln2/a;

    .line 284
    .line 285
    invoke-interface {v4, v2, v3, v9, v5}, Ln2/a;->d(IIFZ)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_b
    move-object/from16 v1, p4

    .line 290
    .line 291
    check-cast v1, Ljava/lang/Iterable;

    .line 292
    .line 293
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_c

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ln2/a;

    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    invoke-interface {v4, v2, v3, v11, v5}, Ln2/a;->d(IIFZ)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_c
    const/4 v5, 0x1

    .line 315
    invoke-virtual {v0, v5}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g(Z)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v1, p3

    .line 319
    .line 320
    check-cast v1, Ljava/util/Collection;

    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_d

    .line 327
    .line 328
    new-instance v5, Lcom/google/android/material/oneui/floatingactioncontainer/t;

    .line 329
    .line 330
    const/4 v1, 0x0

    .line 331
    invoke-direct {v5, v12, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/t;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/q;I)V

    .line 332
    .line 333
    .line 334
    new-instance v6, Lcom/google/android/material/oneui/floatingactioncontainer/u;

    .line 335
    .line 336
    invoke-direct {v6, v12, v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/u;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/q;Lcom/google/android/material/oneui/floatingactioncontainer/v;I)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->G:Lf9/i;

    .line 340
    .line 341
    const/4 v3, 0x0

    .line 342
    move/from16 v4, p6

    .line 343
    .line 344
    move v2, v9

    .line 345
    invoke-virtual/range {v1 .. v6}, Lf9/i;->b(FFZLro0/k;Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    :cond_d
    iget-boolean v1, v12, Lcom/google/android/material/oneui/floatingactioncontainer/q;->i:Z

    .line 349
    .line 350
    if-nez v1, :cond_e

    .line 351
    .line 352
    new-instance v1, Lcom/google/android/material/oneui/floatingactioncontainer/t;

    .line 353
    .line 354
    const/4 v2, 0x1

    .line 355
    invoke-direct {v1, v12, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/t;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/q;I)V

    .line 356
    .line 357
    .line 358
    new-instance v2, Lcom/google/android/material/oneui/floatingactioncontainer/u;

    .line 359
    .line 360
    const/4 v3, 0x1

    .line 361
    invoke-direct {v2, v12, v0, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/u;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/q;Lcom/google/android/material/oneui/floatingactioncontainer/v;I)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->H:Lf9/i;

    .line 365
    .line 366
    const/high16 v3, 0x3f800000    # 1.0f

    .line 367
    .line 368
    move/from16 p3, p6

    .line 369
    .line 370
    move-object/from16 p0, v0

    .line 371
    .line 372
    move-object/from16 p4, v1

    .line 373
    .line 374
    move-object/from16 p5, v2

    .line 375
    .line 376
    move/from16 p2, v3

    .line 377
    .line 378
    move/from16 p1, v11

    .line 379
    .line 380
    invoke-virtual/range {p0 .. p5}, Lf9/i;->b(FFZLro0/k;Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    :cond_e
    return-void
.end method

.method public final g(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->n:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->E:Lf9/d;

    .line 12
    .line 13
    iget-object v0, v0, Lf9/d;->h:Lf9/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lf9/c;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->F:Lf9/f;

    .line 22
    .line 23
    invoke-virtual {v0}, Lf9/f;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->q:La30/l;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->o:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->n:Z

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->h:Lcom/google/android/material/oneui/floatingactioncontainer/q;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->j:Lcom/google/android/material/oneui/floatingactioncontainer/q;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-ne v1, v0, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->k:Ljava/util/List;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 50
    .line 51
    if-ne v1, v3, :cond_2

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->l:Z

    .line 54
    .line 55
    iget-boolean v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->n:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_9

    .line 58
    .line 59
    :cond_2
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->b:Ljava/util/List;

    .line 62
    .line 63
    check-cast v1, Ljava/util/Collection;

    .line 64
    .line 65
    iget-object v3, v0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->c:Ljava/util/List;

    .line 66
    .line 67
    check-cast v3, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {v1, v3}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v4, 0xa

    .line 76
    .line 77
    invoke-static {v1, v4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ln2/a;

    .line 99
    .line 100
    invoke-interface {v4}, Ln2/a;->getView()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-static {v3, v1}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->n:Z

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 125
    .line 126
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-static {v1}, Lkotlin/collections/q;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/Iterable;

    .line 133
    .line 134
    new-instance v3, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_8

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    move-object v5, v4

    .line 154
    check-cast v5, Landroid/view/View;

    .line 155
    .line 156
    iget-object v6, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->e:Ljava/util/Map;

    .line 157
    .line 158
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v5, :cond_7

    .line 165
    .line 166
    iget-object v6, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    move v5, v2

    .line 174
    :goto_3
    if-eqz v5, :cond_6

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    iput-object v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->m:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->j:Lcom/google/android/material/oneui/floatingactioncontainer/q;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->k:Ljava/util/List;

    .line 187
    .line 188
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->n:Z

    .line 189
    .line 190
    iput-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->l:Z

    .line 191
    .line 192
    :cond_9
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->m:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->i:Lyd0/d0;

    .line 195
    .line 196
    iget-object v1, p0, Lyd0/d0;->l:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Landroidx/compose/ui/graphics/d;

    .line 199
    .line 200
    const-string v3, "views"

    .line 201
    .line 202
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Lyd0/d0;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v3, Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 208
    .line 209
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-nez v4, :cond_a

    .line 214
    .line 215
    invoke-virtual {p0}, Lyd0/d0;->f()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_a
    new-instance v4, Landroidx/compose/foundation/a;

    .line 220
    .line 221
    const/16 v5, 0x1a

    .line 222
    .line 223
    invoke-direct {v4, v0, p0, v5}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v4}, Lyd0/d0;->m(Lro0/k;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_d

    .line 238
    .line 239
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_b

    .line 250
    .line 251
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-eq v6, v7, :cond_c

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_c
    iget-object v6, p0, Lyd0/d0;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-nez v7, :cond_b

    .line 271
    .line 272
    invoke-virtual {v5, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 273
    .line 274
    .line 275
    new-instance v7, Lcom/google/android/material/oneui/floatingactioncontainer/a0;

    .line 276
    .line 277
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iput-object v8, v7, Lcom/google/android/material/oneui/floatingactioncontainer/a0;->a:Landroid/graphics/Rect;

    .line 285
    .line 286
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_e

    .line 295
    .line 296
    invoke-virtual {p0}, Lyd0/d0;->f()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_e
    iget-object v0, p0, Lyd0/d0;->j:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Landroid/view/ViewTreeObserver;

    .line 303
    .line 304
    if-eqz v0, :cond_f

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-ne v0, v2, :cond_f

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v2, p0, Lyd0/d0;->k:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/z;

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 322
    .line 323
    .line 324
    iput-object v0, p0, Lyd0/d0;->j:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 327
    .line 328
    .line 329
    :goto_5
    if-eqz p1, :cond_10

    .line 330
    .line 331
    invoke-virtual {p0}, Lyd0/d0;->n()V

    .line 332
    .line 333
    .line 334
    :cond_10
    :goto_6
    return-void
.end method
