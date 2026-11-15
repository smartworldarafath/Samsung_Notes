.class public final Lol/d;
.super Lol/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final A:Z

.field public H:Ljava/util/ArrayList;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    .line 1
    invoke-direct {p0, v0}, Lol/a;-><init>(B)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lol/d;->z:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lol/d;->H:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lol/d;->H:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lol/d;->z:Z

    .line 6
    iput-boolean v0, p0, Lol/d;->A:Z

    return-void
.end method

.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    const/16 v0, 0x10

    .line 44
    invoke-direct {p0, v0}, Lol/a;-><init>(B)V

    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lol/d;->z:Z

    const/4 v1, 0x0

    .line 46
    iput-object v1, p0, Lol/d;->H:Ljava/util/ArrayList;

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lol/d;->H:Ljava/util/ArrayList;

    const/4 v1, 0x1

    .line 48
    iput-boolean v1, p0, Lol/d;->z:Z

    .line 49
    iput-boolean v0, p0, Lol/d;->A:Z

    .line 50
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_8

    .line 51
    invoke-interface {p1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    .line 52
    const-string v4, "name"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 53
    :cond_0
    const-string v4, "rotation"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 54
    :cond_1
    const-string v4, "pivotX"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 55
    :cond_2
    const-string v4, "pivotY"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 56
    :cond_3
    const-string/jumbo v4, "translateX"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    .line 57
    :cond_4
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    .line 58
    :cond_5
    const-string v4, "scaleX"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    .line 59
    :cond_6
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    .line 60
    :cond_7
    const-string v4, "alpha"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 61
    :cond_8
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    :goto_2
    if-eq v0, v1, :cond_d

    .line 62
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    .line 63
    const-string v4, "group"

    if-ne v0, v3, :cond_b

    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 65
    iget-object v0, p0, Lol/d;->H:Ljava/util/ArrayList;

    new-instance v2, Lol/d;

    invoke-direct {v2, p1}, Lol/d;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 66
    :cond_9
    const-string v0, "path"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 67
    iget-object v0, p0, Lol/d;->H:Ljava/util/ArrayList;

    new-instance v2, Lol/g;

    invoke-direct {v2, p1}, Lol/g;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 68
    :cond_a
    const-string v0, "clip-path"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/4 v3, 0x3

    if-ne v0, v3, :cond_c

    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    .line 70
    :cond_c
    :goto_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_2

    :cond_d
    :goto_4
    return-void
.end method

.method public constructor <init>(ZLil/b;)V
    .locals 12

    const/16 v0, 0x10

    .line 7
    invoke-direct {p0, v0}, Lol/a;-><init>(B)V

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lol/d;->z:Z

    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lol/d;->H:Ljava/util/ArrayList;

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lol/d;->H:Ljava/util/ArrayList;

    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lol/d;->z:Z

    .line 12
    iput-boolean p1, p0, Lol/d;->A:Z

    .line 13
    invoke-virtual {p2}, Lil/b;->c()I

    move-result p1

    move v3, v1

    :goto_0
    if-ge v3, p1, :cond_a

    .line 14
    invoke-virtual {p2}, Lil/b;->a()B

    move-result v4

    .line 15
    iget-short v5, p2, Lil/b;->a:S

    const/16 v6, 0x3032

    const/16 v7, 0x3030

    if-lt v5, v7, :cond_0

    iget-short v5, p2, Lil/b;->b:S

    if-lt v5, v6, :cond_0

    .line 16
    invoke-virtual {p2}, Lil/b;->c()I

    move-result v5

    goto :goto_1

    :cond_0
    move v5, v1

    .line 17
    :goto_1
    iget-wide v8, p2, Lil/b;->d:J

    if-eq v4, v2, :cond_7

    const/4 v10, 0x2

    if-eq v4, v10, :cond_6

    const/4 v10, 0x3

    if-eq v4, v10, :cond_5

    const/4 v10, 0x4

    if-eq v4, v10, :cond_4

    const/4 v10, 0x5

    if-eq v4, v10, :cond_3

    if-eq v4, v0, :cond_2

    const/16 v10, 0x11

    if-eq v4, v10, :cond_1

    .line 18
    const-string v10, "SPRObjectShapeGroup"

    const-string/jumbo v11, "unknown element type:"

    .line 19
    invoke-static {v4, v11, v10}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    int-to-long v10, v5

    .line 20
    invoke-virtual {p2, v10, v11}, Lil/b;->d(J)V

    goto :goto_2

    .line 21
    :cond_1
    iget-object v4, p0, Lol/d;->H:Ljava/util/ArrayList;

    new-instance v10, Lol/i;

    invoke-direct {v10, p2}, Lol/i;-><init>(Lil/b;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 22
    :cond_2
    iget-object v4, p0, Lol/d;->H:Ljava/util/ArrayList;

    new-instance v10, Lol/d;

    invoke-direct {v10, v1, p2}, Lol/d;-><init>(ZLil/b;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 23
    :cond_3
    iget-object v4, p0, Lol/d;->H:Ljava/util/ArrayList;

    new-instance v10, Lol/h;

    invoke-direct {v10, p2}, Lol/h;-><init>(Lil/b;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 24
    :cond_4
    iget-object v4, p0, Lol/d;->H:Ljava/util/ArrayList;

    new-instance v10, Lol/g;

    invoke-direct {v10, p2}, Lol/g;-><init>(Lil/b;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 25
    :cond_5
    iget-object v4, p0, Lol/d;->H:Ljava/util/ArrayList;

    new-instance v10, Lol/e;

    invoke-direct {v10, p2}, Lol/e;-><init>(Lil/b;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 26
    :cond_6
    iget-object v4, p0, Lol/d;->H:Ljava/util/ArrayList;

    new-instance v10, Lol/c;

    invoke-direct {v10, p2}, Lol/c;-><init>(Lil/b;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 27
    :cond_7
    iget-object v4, p0, Lol/d;->H:Ljava/util/ArrayList;

    new-instance v10, Lol/b;

    invoke-direct {v10, p2}, Lol/b;-><init>(Lil/b;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    :goto_2
    iget-short v4, p2, Lil/b;->a:S

    if-lt v4, v7, :cond_9

    iget-short v4, p2, Lil/b;->b:S

    if-lt v4, v6, :cond_9

    .line 29
    iget-wide v6, p2, Lil/b;->d:J

    sub-long/2addr v6, v8

    int-to-long v4, v5

    cmp-long v4, v6, v4

    if-nez v4, :cond_8

    goto :goto_3

    .line 30
    :cond_8
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Wrong skip size : "

    .line 31
    invoke-static {v6, v7, p1}, Landroidx/glance/session/l;->m(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 33
    :cond_a
    iget-boolean p1, p0, Lol/d;->A:Z

    if-nez p1, :cond_b

    .line 34
    invoke-super {p0, p2}, Lol/a;->f(Lil/b;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lol/d;->l()Lol/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic d()Lol/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lol/d;->l()Lol/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lil/a;Landroid/graphics/Canvas;FFF)V
    .locals 7

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->save(I)I

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lol/a;->q:F

    .line 7
    .line 8
    mul-float v6, p5, v0

    .line 9
    .line 10
    iget-object p5, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    if-lez p5, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v6}, Lol/a;->b(Lil/a;Landroid/graphics/Canvas;F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lol/d;->n()I

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-ge v0, p5, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lol/d;->m(I)Lol/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    move v4, p3

    .line 35
    move v5, p4

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v6}, Lol/a;->e(Lil/a;Landroid/graphics/Canvas;FFF)V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    move-object p1, v2

    .line 44
    move-object p2, v3

    .line 45
    move p3, v4

    .line 46
    move p4, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v3, p2

    .line 49
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final finalize()V
    .locals 1

    .line 1
    invoke-super {p0}, Lol/a;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lol/d;->H:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lol/d;->z:Z

    .line 11
    .line 12
    return-void
.end method

.method public final g()I
    .locals 3

    .line 1
    iget-object v0, p0, Lol/d;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lol/a;

    .line 19
    .line 20
    invoke-virtual {v2}, Lol/a;->g()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v1

    .line 33
    return p0
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object p0, p0, Lol/d;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lol/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lol/a;->h()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v0
.end method

.method public final i()I
    .locals 2

    .line 1
    iget-object p0, p0, Lol/d;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lol/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lol/a;->i()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v0
.end method

.method public final j(Lil/a;Landroid/graphics/Paint;Landroid/graphics/Paint;ZZLkl/h;)V
    .locals 7

    .line 1
    invoke-super/range {p0 .. p6}, Lol/a;->j(Lil/a;Landroid/graphics/Paint;Landroid/graphics/Paint;ZZLkl/h;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lol/d;->n()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 p3, 0x0

    .line 9
    :goto_0
    if-ge p3, p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lol/d;->m(I)Lol/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lol/a;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget-object v3, p0, Lol/a;->g:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget-boolean v4, p0, Lol/a;->f:Z

    .line 22
    .line 23
    iget-boolean v5, p0, Lol/a;->i:Z

    .line 24
    .line 25
    iget-object v6, p0, Lol/a;->p:Lkl/h;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    invoke-virtual/range {v0 .. v6}, Lol/a;->j(Lil/a;Landroid/graphics/Paint;Landroid/graphics/Paint;ZZLkl/h;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final l()Lol/d;
    .locals 3

    .line 1
    invoke-super {p0}, Lol/a;->d()Lol/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lol/d;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lol/d;->H:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object p0, p0, Lol/d;->H:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lol/a;

    .line 31
    .line 32
    iget-object v2, v0, Lol/d;->H:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Lol/a;->d()Lol/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public final m(I)Lol/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lol/d;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "SPRObjectShapeGroup"

    .line 6
    .line 7
    const-string p1, "Already finalize"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lol/d;->H:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lol/a;

    .line 21
    .line 22
    return-object p0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lol/d;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "SPRObjectShapeGroup"

    .line 6
    .line 7
    const-string v0, "Already finalize"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lol/d;->H:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method
