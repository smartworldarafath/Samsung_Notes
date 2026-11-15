.class public final Lde/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:Landroid/graphics/PointF;

.field public c:I

.field public d:I

.field public e:F

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Lee/u;

.field public i:Ljava/lang/String;

.field public j:Lee/u;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:J

.field public r:I

.field public s:Ljava/lang/String;

.field public t:I

.field public u:I


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;ZLzd/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lde/f;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "aoInfo"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lde/f;->i:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v1, "plugInLink"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget v0, p0, Lde/f;->r:I

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v1, "layoutType"

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget v0, p0, Lde/f;->a:I

    .line 29
    .line 30
    if-ltz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Lzd/b;->e(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const-string v0, "thumbnailHash"

    .line 37
    .line 38
    invoke-virtual {p1, v0, p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object p3, p0, Lde/f;->s:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p3, :cond_4

    .line 44
    .line 45
    const-string v0, "groupId"

    .line 46
    .line 47
    invoke-virtual {p1, v0, p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    const-string p3, "removable"

    .line 51
    .line 52
    invoke-virtual {p1, p3, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iget p2, p0, Lde/f;->t:I

    .line 56
    .line 57
    if-ltz p2, :cond_5

    .line 58
    .line 59
    const-string p3, "pageIndex"

    .line 60
    .line 61
    invoke-virtual {p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    iget p0, p0, Lde/f;->u:I

    .line 65
    .line 66
    if-eqz p0, :cond_6

    .line 67
    .line 68
    const-string p2, "renderLayerId"

    .line 69
    .line 70
    invoke-virtual {p1, p0, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_6
    return-void
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;JJLzd/b;)V
    .locals 3

    .line 1
    iget v0, p0, Lde/f;->e:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const-string v2, "rotationDegree"

    .line 9
    .line 10
    invoke-virtual {p1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lde/f;->k:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p6, v0}, Lzd/b;->e(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p6

    .line 22
    iput-object p6, p0, Lde/f;->l:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "attachedFileId"

    .line 25
    .line 26
    invoke-virtual {p1, v0, p6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget p6, p0, Lde/f;->m:F

    .line 30
    .line 31
    cmpl-float v0, p6, v1

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lde/f;->n:F

    .line 36
    .line 37
    cmpl-float v0, v0, v1

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :cond_2
    const-string v0, "minWidth"

    .line 42
    .line 43
    invoke-virtual {p1, v0, p6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 44
    .line 45
    .line 46
    const-string p6, "minHeight"

    .line 47
    .line 48
    iget v0, p0, Lde/f;->n:F

    .line 49
    .line 50
    invoke-virtual {p1, p6, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget p6, p0, Lde/f;->p:F

    .line 54
    .line 55
    cmpl-float v0, p6, v1

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    iget v0, p0, Lde/f;->o:F

    .line 60
    .line 61
    cmpl-float v0, v0, v1

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    :cond_4
    const-string v0, "maxWidth"

    .line 66
    .line 67
    invoke-virtual {p1, v0, p6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 68
    .line 69
    .line 70
    const-string p6, "maxHeight"

    .line 71
    .line 72
    iget v0, p0, Lde/f;->o:F

    .line 73
    .line 74
    invoke-virtual {p1, p6, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 75
    .line 76
    .line 77
    :cond_5
    const-string p6, "createdTime"

    .line 78
    .line 79
    invoke-virtual {p1, p2, p3, p6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p2, "modifiedTime"

    .line 83
    .line 84
    invoke-virtual {p1, p4, p5, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-wide p2, p0, Lde/f;->q:J

    .line 88
    .line 89
    const-wide/16 p4, 0x0

    .line 90
    .line 91
    cmp-long p4, p2, p4

    .line 92
    .line 93
    if-eqz p4, :cond_6

    .line 94
    .line 95
    const-string p4, "appendTime"

    .line 96
    .line 97
    invoke-virtual {p1, p2, p3, p4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    iget p2, p0, Lde/f;->c:I

    .line 101
    .line 102
    if-nez p2, :cond_8

    .line 103
    .line 104
    iget p3, p0, Lde/f;->d:I

    .line 105
    .line 106
    if-eqz p3, :cond_7

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    return-void

    .line 110
    :cond_8
    :goto_0
    const-string p3, "ownerPageWidth"

    .line 111
    .line 112
    invoke-virtual {p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p2, "ownerPageHeight"

    .line 116
    .line 117
    iget p0, p0, Lde/f;->d:I

    .line 118
    .line 119
    invoke-virtual {p1, p0, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
