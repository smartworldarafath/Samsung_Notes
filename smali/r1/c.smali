.class public final Lr1/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/text/p;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/compose/ui/text/m0;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final f:Landroidx/compose/ui/text/font/k;

.field public final g:Lv1/c;

.field public final i:Lr1/e;

.field public final p:Ljava/lang/CharSequence;

.field public final q:Ln1/d;

.field public v:Ltw/a;

.field public final w:Z

.field public final x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/m0;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/k;Lv1/c;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    .line 2
    iput-object v4, v0, Lr1/c;->a:Ljava/lang/String;

    .line 3
    iput-object v1, v0, Lr1/c;->b:Landroidx/compose/ui/text/m0;

    .line 4
    iput-object v2, v0, Lr1/c;->c:Ljava/util/List;

    move-object/from16 v4, p4

    .line 5
    iput-object v4, v0, Lr1/c;->d:Ljava/util/List;

    move-object/from16 v4, p5

    .line 6
    iput-object v4, v0, Lr1/c;->f:Landroidx/compose/ui/text/font/k;

    .line 7
    iput-object v3, v0, Lr1/c;->g:Lv1/c;

    .line 8
    new-instance v4, Lr1/e;

    invoke-interface {v3}, Lv1/c;->c()F

    move-result v5

    const/4 v6, 0x1

    .line 9
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 11
    sget-object v5, Lu1/k;->b:Lu1/k;

    iput-object v5, v4, Lr1/e;->b:Lu1/k;

    const/4 v5, 0x3

    .line 12
    iput v5, v4, Lr1/e;->c:I

    .line 13
    sget-object v7, Landroidx/compose/ui/graphics/r0;->d:Landroidx/compose/ui/graphics/r0;

    .line 14
    iput-object v7, v4, Lr1/e;->d:Landroidx/compose/ui/graphics/r0;

    .line 15
    iput-object v4, v0, Lr1/c;->i:Lr1/e;

    .line 16
    invoke-static {v1}, Lr1/j;->a(Landroidx/compose/ui/text/m0;)Z

    move-result v7

    iget-object v8, v1, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    iget-object v1, v1, Landroidx/compose/ui/text/m0;->b:Landroidx/compose/ui/text/q;

    const/4 v9, 0x0

    if-nez v7, :cond_0

    move v7, v9

    goto :goto_1

    .line 17
    :cond_0
    sget-object v7, Lr1/i;->a:Lq70/g;

    .line 18
    sget-object v7, Lr1/i;->a:Lq70/g;

    .line 19
    iget-object v10, v7, Lq70/g;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/u2;

    if-eqz v10, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Li3/j;->c()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 21
    invoke-virtual {v7}, Lq70/g;->b()Landroidx/compose/runtime/u2;

    move-result-object v10

    iput-object v10, v7, Lq70/g;->a:Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_2
    sget-object v10, Lr1/j;->a:Lr1/k;

    .line 23
    :goto_0
    invoke-interface {v10}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 24
    :goto_1
    iput-boolean v7, v0, Lr1/c;->w:Z

    .line 25
    iget v7, v1, Landroidx/compose/ui/text/q;->b:I

    .line 26
    iget-object v10, v8, Landroidx/compose/ui/text/e0;->k:Lq1/b;

    const/4 v11, 0x4

    const/4 v12, 0x2

    if-ne v7, v11, :cond_4

    :cond_3
    :goto_2
    move v7, v12

    goto :goto_4

    :cond_4
    const/4 v11, 0x5

    if-ne v7, v11, :cond_6

    :cond_5
    move v7, v5

    goto :goto_4

    :cond_6
    if-ne v7, v6, :cond_7

    move v7, v9

    goto :goto_4

    :cond_7
    if-ne v7, v12, :cond_8

    move v7, v6

    goto :goto_4

    :cond_8
    if-ne v7, v5, :cond_9

    goto :goto_3

    :cond_9
    if-nez v7, :cond_79

    :goto_3
    if-eqz v10, :cond_a

    .line 27
    iget-object v7, v10, Lq1/b;->a:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq1/a;

    .line 28
    iget-object v7, v7, Lq1/a;->a:Ljava/util/Locale;

    if-nez v7, :cond_b

    .line 29
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    .line 30
    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_5

    goto :goto_2

    .line 31
    :goto_4
    iput v7, v0, Lr1/c;->x:I

    .line 32
    new-instance v7, Landroidx/sqlite/db/framework/a;

    invoke-direct {v7, v0, v6}, Landroidx/sqlite/db/framework/a;-><init>(Ljava/lang/Object;I)V

    .line 33
    iget-object v1, v1, Landroidx/compose/ui/text/q;->i:Lu1/r;

    if-nez v1, :cond_c

    .line 34
    sget-object v1, Lu1/r;->c:Lu1/r;

    .line 35
    :cond_c
    iget-boolean v10, v1, Lu1/r;->b:Z

    if-eqz v10, :cond_d

    .line 36
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    or-int/lit16 v10, v10, 0x80

    goto :goto_5

    .line 37
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    and-int/lit16 v10, v10, -0x81

    .line 38
    :goto_5
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setFlags(I)V

    .line 39
    iget v1, v1, Lu1/r;->a:I

    if-ne v1, v6, :cond_e

    .line 40
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 41
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_e
    if-ne v1, v12, :cond_f

    .line 42
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 43
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_f
    if-ne v1, v5, :cond_10

    .line 44
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 45
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    .line 46
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 47
    :goto_6
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v9

    :goto_7
    if-ge v5, v1, :cond_12

    .line 48
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 49
    move-object v13, v11

    check-cast v13, Landroidx/compose/ui/text/c;

    .line 50
    iget-object v13, v13, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    .line 51
    instance-of v13, v13, Landroidx/compose/ui/text/e0;

    if-eqz v13, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_12
    const/4 v11, 0x0

    :goto_8
    if-eqz v11, :cond_13

    move v1, v6

    goto :goto_9

    :cond_13
    move v1, v9

    .line 52
    :goto_9
    iget-wide v13, v8, Landroidx/compose/ui/text/e0;->b:J

    iget-object v2, v8, Landroidx/compose/ui/text/e0;->c:Landroidx/compose/ui/text/font/x;

    iget-object v5, v8, Landroidx/compose/ui/text/e0;->d:Landroidx/compose/ui/text/font/t;

    iget-object v11, v8, Landroidx/compose/ui/text/e0;->g:Ljava/lang/String;

    iget-object v15, v8, Landroidx/compose/ui/text/e0;->k:Lq1/b;

    const/16 p1, 0x0

    iget-object v10, v8, Landroidx/compose/ui/text/e0;->a:Lu1/n;

    move/from16 p4, v6

    iget-object v6, v8, Landroidx/compose/ui/text/e0;->j:Lu1/o;

    move-object/from16 p3, v10

    iget-wide v9, v8, Landroidx/compose/ui/text/e0;->h:J

    move-wide/from16 v16, v13

    .line 53
    invoke-static/range {v16 .. v17}, Lv1/n;->b(J)J

    move-result-wide v12

    move v14, v1

    move-object/from16 v18, v2

    const-wide v1, 0x100000000L

    .line 54
    invoke-static {v12, v13, v1, v2}, Lv1/o;->a(JJ)Z

    move-result v19

    if-eqz v19, :cond_14

    move-wide/from16 v1, v16

    invoke-interface {v3, v1, v2}, Lv1/c;->f0(J)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    :cond_14
    const-wide v1, 0x200000000L

    .line 55
    invoke-static {v12, v13, v1, v2}, Lv1/o;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_15

    .line 56
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static/range {v16 .. v17}, Lv1/n;->c(J)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 57
    :cond_15
    :goto_a
    iget-object v1, v8, Landroidx/compose/ui/text/e0;->f:Landroidx/compose/ui/text/font/l;

    if-nez v1, :cond_17

    if-nez v5, :cond_17

    if-eqz v18, :cond_16

    goto :goto_b

    :cond_16
    move/from16 v16, v14

    goto :goto_10

    :cond_17
    :goto_b
    if-nez v18, :cond_18

    .line 58
    sget-object v2, Landroidx/compose/ui/text/font/x;->w:Landroidx/compose/ui/text/font/x;

    goto :goto_c

    :cond_18
    move-object/from16 v2, v18

    :goto_c
    if-eqz v5, :cond_19

    .line 59
    iget v5, v5, Landroidx/compose/ui/text/font/t;->a:I

    goto :goto_d

    :cond_19
    const/4 v5, 0x0

    .line 60
    :goto_d
    iget-object v12, v8, Landroidx/compose/ui/text/e0;->e:Landroidx/compose/ui/text/font/u;

    if-eqz v12, :cond_1a

    .line 61
    iget v12, v12, Landroidx/compose/ui/text/font/u;->a:I

    goto :goto_e

    :cond_1a
    const v12, 0xffff

    .line 62
    :goto_e
    iget-object v13, v7, Landroidx/sqlite/db/framework/a;->b:Ljava/lang/Object;

    check-cast v13, Lr1/c;

    move/from16 v16, v14

    .line 63
    iget-object v14, v13, Lr1/c;->f:Landroidx/compose/ui/text/font/k;

    check-cast v14, Landroidx/compose/ui/text/font/o;

    invoke-virtual {v14, v1, v2, v5, v12}, Landroidx/compose/ui/text/font/o;->b(Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/x;II)Landroidx/compose/ui/text/font/j0;

    move-result-object v1

    .line 64
    instance-of v2, v1, Landroidx/compose/ui/text/font/i0;

    const-string v5, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v2, :cond_1b

    .line 65
    new-instance v2, Ltw/a;

    iget-object v12, v13, Lr1/c;->v:Ltw/a;

    invoke-direct {v2, v1, v12}, Ltw/a;-><init>(Landroidx/compose/ui/text/font/j0;Ltw/a;)V

    .line 66
    iput-object v2, v13, Lr1/c;->v:Ltw/a;

    .line 67
    iget-object v1, v2, Ltw/a;->d:Ljava/lang/Object;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_f

    .line 68
    :cond_1b
    check-cast v1, Landroidx/compose/ui/text/font/i0;

    .line 69
    iget-object v1, v1, Landroidx/compose/ui/text/font/i0;->a:Ljava/lang/Object;

    .line 70
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    .line 71
    :goto_f
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_10
    const/16 v1, 0xa

    if-eqz v15, :cond_1d

    .line 72
    sget-object v2, Lq1/b;->c:Lq1/b;

    .line 73
    sget-object v2, Lq1/c;->a:Lrr/b;

    .line 74
    invoke-virtual {v2}, Lrr/b;->j()Lq1/b;

    move-result-object v2

    .line 75
    invoke-virtual {v15, v2}, Lq1/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 76
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v15, v1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    iget-object v5, v15, Lq1/b;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 78
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 79
    check-cast v12, Lq1/a;

    .line 80
    iget-object v12, v12, Lq1/a;->a:Ljava/util/Locale;

    .line 81
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    const/4 v12, 0x0

    .line 82
    new-array v5, v12, [Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 83
    check-cast v2, [Ljava/util/Locale;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    new-instance v5, Landroid/os/LocaleList;

    invoke-direct {v5, v2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 84
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1d
    if-eqz v11, :cond_1e

    .line 85
    const-string v2, ""

    .line 86
    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    .line 87
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1e
    if-eqz v6, :cond_1f

    .line 88
    sget-object v2, Lu1/o;->c:Lu1/o;

    .line 89
    invoke-virtual {v6, v2}, Lu1/o;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    .line 90
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v2

    .line 91
    iget v5, v6, Lu1/o;->a:F

    mul-float/2addr v2, v5

    .line 92
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 93
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v2

    .line 94
    iget v5, v6, Lu1/o;->b:F

    add-float/2addr v2, v5

    .line 95
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 96
    :cond_1f
    invoke-interface/range {p3 .. p3}, Lu1/n;->a()J

    move-result-wide v5

    .line 97
    invoke-virtual {v4, v5, v6}, Lr1/e;->d(J)V

    .line 98
    invoke-interface/range {p3 .. p3}, Lu1/n;->c()Landroidx/compose/ui/graphics/r;

    move-result-object v2

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 99
    invoke-interface/range {p3 .. p3}, Lu1/n;->b()F

    move-result v11

    .line 100
    invoke-virtual {v4, v2, v5, v6, v11}, Lr1/e;->c(Landroidx/compose/ui/graphics/r;JF)V

    .line 101
    iget-object v2, v8, Landroidx/compose/ui/text/e0;->n:Landroidx/compose/ui/graphics/r0;

    .line 102
    invoke-virtual {v4, v2}, Lr1/e;->f(Landroidx/compose/ui/graphics/r0;)V

    .line 103
    iget-object v2, v8, Landroidx/compose/ui/text/e0;->m:Lu1/k;

    .line 104
    invoke-virtual {v4, v2}, Lr1/e;->g(Lu1/k;)V

    .line 105
    iget-object v2, v8, Landroidx/compose/ui/text/e0;->o:Landroidx/compose/ui/graphics/drawscope/e;

    .line 106
    invoke-virtual {v4, v2}, Lr1/e;->e(Landroidx/compose/ui/graphics/drawscope/e;)V

    .line 107
    invoke-static {v9, v10}, Lv1/n;->b(J)J

    move-result-wide v5

    const-wide v11, 0x100000000L

    invoke-static {v5, v6, v11, v12}, Lv1/o;->a(JJ)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_22

    invoke-static {v9, v10}, Lv1/n;->c(J)F

    move-result v2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_20

    goto :goto_12

    .line 108
    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v6

    mul-float/2addr v6, v2

    .line 109
    invoke-interface {v3, v9, v10}, Lv1/c;->f0(J)F

    move-result v2

    cmpg-float v3, v6, v5

    if-nez v3, :cond_21

    goto :goto_13

    :cond_21
    div-float/2addr v2, v6

    .line 110
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_13

    .line 111
    :cond_22
    :goto_12
    invoke-static {v9, v10}, Lv1/n;->b(J)J

    move-result-wide v2

    const-wide v11, 0x200000000L

    invoke-static {v2, v3, v11, v12}, Lv1/o;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 112
    invoke-static {v9, v10}, Lv1/n;->c(J)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 113
    :cond_23
    :goto_13
    iget-wide v2, v8, Landroidx/compose/ui/text/e0;->l:J

    .line 114
    iget-object v4, v8, Landroidx/compose/ui/text/e0;->i:Lu1/a;

    if-eqz v16, :cond_25

    .line 115
    invoke-static {v9, v10}, Lv1/n;->b(J)J

    move-result-wide v11

    const-wide v13, 0x100000000L

    invoke-static {v11, v12, v13, v14}, Lv1/o;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-static {v9, v10}, Lv1/n;->c(J)F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_24

    goto :goto_14

    :cond_24
    move/from16 v6, p4

    goto :goto_15

    :cond_25
    :goto_14
    const/4 v6, 0x0

    .line 116
    :goto_15
    sget-wide v11, Landroidx/compose/ui/graphics/u;->h:J

    .line 117
    invoke-static {v2, v3, v11, v12}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_26

    .line 118
    sget-wide v13, Landroidx/compose/ui/graphics/u;->g:J

    .line 119
    invoke-static {v2, v3, v13, v14}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_26

    move/from16 v8, p4

    goto :goto_16

    :cond_26
    const/4 v8, 0x0

    :goto_16
    if-eqz v4, :cond_28

    .line 120
    iget v13, v4, Lu1/a;->a:F

    .line 121
    invoke-static {v13, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_27

    goto :goto_17

    :cond_27
    move/from16 v13, p4

    goto :goto_18

    :cond_28
    :goto_17
    const/4 v13, 0x0

    :goto_18
    if-nez v6, :cond_29

    if-nez v8, :cond_29

    if-nez v13, :cond_29

    move-object/from16 v2, p1

    goto :goto_1d

    :cond_29
    if-eqz v6, :cond_2a

    :goto_19
    move-wide/from16 v30, v9

    goto :goto_1a

    .line 122
    :cond_2a
    sget-wide v9, Lv1/n;->c:J

    goto :goto_19

    :goto_1a
    if-eqz v8, :cond_2b

    move-wide/from16 v35, v2

    goto :goto_1b

    :cond_2b
    move-wide/from16 v35, v11

    :goto_1b
    if-eqz v13, :cond_2c

    move-object/from16 v32, v4

    goto :goto_1c

    :cond_2c
    move-object/from16 v32, p1

    .line 123
    :goto_1c
    new-instance v20, Landroidx/compose/ui/text/e0;

    const/16 v38, 0x0

    const v39, 0xf67f

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/e0;-><init>(JJLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/t;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLu1/a;Lu1/o;Lq1/b;JLu1/k;Landroidx/compose/ui/graphics/r0;I)V

    move-object/from16 v2, v20

    :goto_1d
    if-eqz v2, :cond_2e

    .line 124
    iget-object v3, v0, Lr1/c;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v3, :cond_2f

    if-nez v6, :cond_2d

    .line 125
    new-instance v8, Landroidx/compose/ui/text/c;

    .line 126
    iget-object v9, v0, Lr1/c;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v12, 0x0

    .line 127
    invoke-direct {v8, v2, v12, v9}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/Object;II)V

    goto :goto_1f

    .line 128
    :cond_2d
    iget-object v8, v0, Lr1/c;->c:Ljava/util/List;

    add-int/lit8 v9, v6, -0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/c;

    .line 129
    :goto_1f
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    .line 130
    :cond_2e
    iget-object v4, v0, Lr1/c;->c:Ljava/util/List;

    .line 131
    :cond_2f
    iget-object v2, v0, Lr1/c;->a:Ljava/lang/String;

    .line 132
    iget-object v3, v0, Lr1/c;->i:Lr1/e;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    .line 133
    iget-object v6, v0, Lr1/c;->b:Landroidx/compose/ui/text/m0;

    .line 134
    iget-object v8, v0, Lr1/c;->d:Ljava/util/List;

    .line 135
    iget-object v12, v0, Lr1/c;->g:Lv1/c;

    .line 136
    iget-boolean v9, v0, Lr1/c;->w:Z

    .line 137
    sget-object v10, Lr1/b;->a:Lr1/a;

    if-eqz v9, :cond_33

    .line 138
    invoke-static {}, Li3/j;->c()Z

    move-result v9

    if-eqz v9, :cond_33

    .line 139
    iget-object v9, v6, Landroidx/compose/ui/text/m0;->c:Landroidx/compose/ui/text/t;

    if-eqz v9, :cond_30

    .line 140
    iget-object v9, v9, Landroidx/compose/ui/text/t;->a:Landroidx/compose/ui/text/s;

    if-eqz v9, :cond_30

    .line 141
    iget v9, v9, Landroidx/compose/ui/text/s;->b:I

    .line 142
    new-instance v10, Landroidx/compose/ui/text/h;

    invoke-direct {v10, v9}, Landroidx/compose/ui/text/h;-><init>(I)V

    goto :goto_20

    :cond_30
    move-object/from16 v10, p1

    :goto_20
    if-nez v10, :cond_32

    :cond_31
    const/4 v9, 0x0

    goto :goto_21

    .line 143
    :cond_32
    iget v9, v10, Landroidx/compose/ui/text/h;->a:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_31

    move/from16 v9, p4

    .line 144
    :goto_21
    invoke-static {}, Li3/j;->a()Li3/j;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v11, v9, v2}, Li3/j;->f(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    goto :goto_22

    :cond_33
    move-object v9, v2

    .line 145
    :goto_22
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const-wide/16 v13, 0x0

    const-wide v15, 0xff00000000L

    if-eqz v10, :cond_34

    .line 146
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_34

    .line 147
    iget-object v10, v6, Landroidx/compose/ui/text/m0;->b:Landroidx/compose/ui/text/q;

    .line 148
    iget-object v10, v10, Landroidx/compose/ui/text/q;->d:Lu1/p;

    .line 149
    sget-object v11, Lu1/p;->c:Lu1/p;

    .line 150
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    .line 151
    iget-object v10, v6, Landroidx/compose/ui/text/m0;->b:Landroidx/compose/ui/text/q;

    .line 152
    iget-wide v10, v10, Landroidx/compose/ui/text/q;->c:J

    and-long/2addr v10, v15

    cmp-long v10, v10, v13

    if-nez v10, :cond_34

    goto/16 :goto_50

    .line 153
    :cond_34
    instance-of v10, v9, Landroid/text/Spannable;

    if-eqz v10, :cond_35

    .line 154
    check-cast v9, Landroid/text/Spannable;

    goto :goto_23

    .line 155
    :cond_35
    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v9, v10

    .line 156
    :goto_23
    iget-object v10, v6, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    iget-object v11, v6, Landroidx/compose/ui/text/m0;->b:Landroidx/compose/ui/text/q;

    .line 157
    iget-object v10, v10, Landroidx/compose/ui/text/e0;->m:Lu1/k;

    move/from16 p3, v5

    .line 158
    sget-object v5, Lu1/k;->c:Lu1/k;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v10, 0x21

    if-eqz v5, :cond_36

    .line 159
    sget-object v5, Lr1/b;->a:Lr1/a;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    move-wide/from16 p5, v13

    const/4 v13, 0x0

    .line 160
    invoke-interface {v9, v5, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_24

    :cond_36
    move-wide/from16 p5, v13

    .line 161
    :goto_24
    iget-object v2, v6, Landroidx/compose/ui/text/m0;->c:Landroidx/compose/ui/text/t;

    if-eqz v2, :cond_37

    .line 162
    iget-object v2, v2, Landroidx/compose/ui/text/t;->a:Landroidx/compose/ui/text/s;

    if-eqz v2, :cond_37

    .line 163
    iget-boolean v2, v2, Landroidx/compose/ui/text/s;->a:Z

    goto :goto_25

    :cond_37
    const/4 v2, 0x0

    :goto_25
    if-eqz v2, :cond_39

    .line 164
    iget-object v2, v11, Landroidx/compose/ui/text/q;->f:Lu1/i;

    if-nez v2, :cond_39

    .line 165
    iget-wide v1, v11, Landroidx/compose/ui/text/q;->c:J

    .line 166
    invoke-static {v1, v2, v3, v12}, Lfw/a;->A(JFLv1/c;)F

    move-result v1

    .line 167
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_38

    .line 168
    new-instance v2, Lo1/g;

    invoke-direct {v2, v1}, Lo1/g;-><init>(F)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v13, 0x0

    .line 169
    invoke-interface {v9, v2, v13, v1, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_38
    const/4 v13, 0x0

    goto :goto_2b

    .line 170
    :cond_39
    iget-object v2, v11, Landroidx/compose/ui/text/q;->f:Lu1/i;

    if-nez v2, :cond_3a

    .line 171
    sget-object v2, Lu1/i;->d:Lu1/i;

    .line 172
    :cond_3a
    iget-wide v13, v11, Landroidx/compose/ui/text/q;->c:J

    .line 173
    invoke-static {v13, v14, v3, v12}, Lfw/a;->A(JFLv1/c;)F

    move-result v21

    .line 174
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_38

    .line 175
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3b

    goto :goto_26

    :cond_3b
    invoke-static {v9}, Lkotlin/text/p;->Y(Ljava/lang/CharSequence;)C

    move-result v5

    if-ne v5, v1, :cond_3c

    :goto_26
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :goto_27
    move/from16 v22, v1

    goto :goto_28

    :cond_3c
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_27

    .line 176
    :goto_28
    new-instance v20, Lo1/h;

    .line 177
    iget v1, v2, Lu1/i;->b:I

    and-int/lit8 v5, v1, 0x1

    if-lez v5, :cond_3d

    move/from16 v23, p4

    goto :goto_29

    :cond_3d
    const/16 v23, 0x0

    :goto_29
    and-int/lit8 v1, v1, 0x10

    if-lez v1, :cond_3e

    move/from16 v24, p4

    goto :goto_2a

    :cond_3e
    const/16 v24, 0x0

    .line 178
    :goto_2a
    iget v1, v2, Lu1/i;->a:F

    .line 179
    iget v2, v2, Lu1/i;->c:I

    move/from16 v25, v1

    move/from16 v26, v2

    .line 180
    invoke-direct/range {v20 .. v26}, Lo1/h;-><init>(FIZZFI)V

    move-object/from16 v1, v20

    .line 181
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v13, 0x0

    .line 182
    invoke-interface {v9, v1, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 183
    :goto_2b
    iget-object v1, v11, Landroidx/compose/ui/text/q;->d:Lu1/p;

    if-eqz v1, :cond_47

    move/from16 p2, v13

    .line 184
    iget-wide v13, v1, Lu1/p;->a:J

    iget-wide v1, v1, Lu1/p;->b:J

    move-object v5, v11

    .line 185
    invoke-static/range {p2 .. p2}, Lyd0/e2;->r(I)J

    move-result-wide v10

    invoke-static {v13, v14, v10, v11}, Lv1/n;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_3f

    invoke-static/range {p2 .. p2}, Lyd0/e2;->r(I)J

    move-result-wide v10

    invoke-static {v1, v2, v10, v11}, Lv1/n;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_40

    :cond_3f
    and-long v10, v13, v15

    cmp-long v10, v10, p5

    if-nez v10, :cond_41

    :cond_40
    :goto_2c
    move-object/from16 p5, v7

    move-object v15, v8

    goto/16 :goto_2f

    :cond_41
    and-long v10, v1, v15

    cmp-long v10, v10, p5

    if-nez v10, :cond_42

    goto :goto_2c

    .line 186
    :cond_42
    invoke-static {v13, v14}, Lv1/n;->b(J)J

    move-result-wide v10

    move-object/from16 p5, v7

    move-object v15, v8

    const-wide v7, 0x100000000L

    .line 187
    invoke-static {v10, v11, v7, v8}, Lv1/o;->a(JJ)Z

    move-result v16

    if-eqz v16, :cond_43

    invoke-interface {v12, v13, v14}, Lv1/c;->f0(J)F

    move-result v10

    const-wide v7, 0x200000000L

    goto :goto_2d

    :cond_43
    const-wide v7, 0x200000000L

    .line 188
    invoke-static {v10, v11, v7, v8}, Lv1/o;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_44

    invoke-static {v13, v14}, Lv1/n;->c(J)F

    move-result v10

    mul-float/2addr v10, v3

    goto :goto_2d

    :cond_44
    move/from16 v10, p3

    .line 189
    :goto_2d
    invoke-static {v1, v2}, Lv1/n;->b(J)J

    move-result-wide v13

    const-wide v7, 0x100000000L

    .line 190
    invoke-static {v13, v14, v7, v8}, Lv1/o;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_45

    invoke-interface {v12, v1, v2}, Lv1/c;->f0(J)F

    move-result v1

    goto :goto_2e

    :cond_45
    const-wide v7, 0x200000000L

    .line 191
    invoke-static {v13, v14, v7, v8}, Lv1/o;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_46

    invoke-static {v1, v2}, Lv1/n;->c(J)F

    move-result v1

    mul-float/2addr v1, v3

    goto :goto_2e

    :cond_46
    move/from16 v1, p3

    .line 192
    :goto_2e
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v3, v7

    float-to-int v3, v3

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v1, v7

    float-to-int v1, v1

    invoke-direct {v2, v3, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 193
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v3, 0x21

    const/4 v13, 0x0

    .line 194
    invoke-interface {v9, v2, v13, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2f

    :cond_47
    move-object v5, v11

    goto/16 :goto_2c

    .line 195
    :goto_2f
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_30
    if-ge v7, v3, :cond_4c

    .line 197
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 198
    check-cast v8, Landroidx/compose/ui/text/c;

    .line 199
    iget-object v10, v8, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    .line 200
    instance-of v11, v10, Landroidx/compose/ui/text/e0;

    if-eqz v11, :cond_4b

    move-object v11, v10

    check-cast v11, Landroidx/compose/ui/text/e0;

    .line 201
    iget-object v13, v11, Landroidx/compose/ui/text/e0;->f:Landroidx/compose/ui/text/font/l;

    if-nez v13, :cond_49

    .line 202
    iget-object v13, v11, Landroidx/compose/ui/text/e0;->d:Landroidx/compose/ui/text/font/t;

    if-nez v13, :cond_49

    .line 203
    iget-object v11, v11, Landroidx/compose/ui/text/e0;->c:Landroidx/compose/ui/text/font/x;

    if-eqz v11, :cond_48

    goto :goto_31

    :cond_48
    const/4 v11, 0x0

    goto :goto_32

    :cond_49
    :goto_31
    move/from16 v11, p4

    :goto_32
    if-nez v11, :cond_4a

    .line 204
    check-cast v10, Landroidx/compose/ui/text/e0;

    .line 205
    iget-object v10, v10, Landroidx/compose/ui/text/e0;->e:Landroidx/compose/ui/text/font/u;

    if-eqz v10, :cond_4b

    .line 206
    :cond_4a
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    add-int/lit8 v7, v7, 0x1

    goto :goto_30

    .line 207
    :cond_4c
    iget-object v3, v6, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 208
    iget-object v6, v3, Landroidx/compose/ui/text/e0;->f:Landroidx/compose/ui/text/font/l;

    if-nez v6, :cond_4e

    .line 209
    iget-object v7, v3, Landroidx/compose/ui/text/e0;->d:Landroidx/compose/ui/text/font/t;

    if-nez v7, :cond_4e

    .line 210
    iget-object v7, v3, Landroidx/compose/ui/text/e0;->c:Landroidx/compose/ui/text/font/x;

    if-eqz v7, :cond_4d

    goto :goto_33

    :cond_4d
    const/4 v7, 0x0

    goto :goto_34

    :cond_4e
    :goto_33
    move/from16 v7, p4

    :goto_34
    if-nez v7, :cond_50

    .line 211
    iget-object v7, v3, Landroidx/compose/ui/text/e0;->e:Landroidx/compose/ui/text/font/u;

    if-eqz v7, :cond_4f

    goto :goto_35

    :cond_4f
    move-object/from16 v3, p1

    goto :goto_36

    .line 212
    :cond_50
    :goto_35
    iget-object v7, v3, Landroidx/compose/ui/text/e0;->c:Landroidx/compose/ui/text/font/x;

    .line 213
    iget-object v8, v3, Landroidx/compose/ui/text/e0;->d:Landroidx/compose/ui/text/font/t;

    .line 214
    iget-object v3, v3, Landroidx/compose/ui/text/e0;->e:Landroidx/compose/ui/text/font/u;

    .line 215
    new-instance v20, Landroidx/compose/ui/text/e0;

    const/16 v38, 0x0

    const v39, 0xffc3

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/e0;-><init>(JJLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/t;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLu1/a;Lu1/o;Lq1/b;JLu1/k;Landroidx/compose/ui/graphics/r0;I)V

    move-object/from16 v3, v20

    .line 216
    :goto_36
    new-instance v6, Ls1/a;

    move-object/from16 v7, p5

    const/4 v13, 0x0

    invoke-direct {v6, v9, v7, v13}, Ls1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 217
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v8, p4

    if-gt v7, v8, :cond_54

    .line 218
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_52

    .line 219
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/c;

    .line 220
    iget-object v7, v7, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    .line 221
    check-cast v7, Landroidx/compose/ui/text/e0;

    if-nez v3, :cond_51

    goto :goto_37

    .line 222
    :cond_51
    invoke-virtual {v3, v7}, Landroidx/compose/ui/text/e0;->c(Landroidx/compose/ui/text/e0;)Landroidx/compose/ui/text/e0;

    move-result-object v7

    .line 223
    :goto_37
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/c;

    .line 224
    iget v3, v3, Landroidx/compose/ui/text/c;->b:I

    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 226
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/c;

    .line 227
    iget v1, v1, Landroidx/compose/ui/text/c;->c:I

    .line 228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 229
    invoke-virtual {v6, v7, v3, v1}, Ls1/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    move-object/from16 p5, v2

    :cond_53
    move-object/from16 v19, v5

    goto/16 :goto_3e

    .line 230
    :cond_54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    mul-int/lit8 v8, v7, 0x2

    .line 231
    new-array v10, v8, [I

    .line 232
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_38
    if-ge v13, v11, :cond_55

    .line 233
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 234
    check-cast v14, Landroidx/compose/ui/text/c;

    move-object/from16 p5, v2

    .line 235
    iget v2, v14, Landroidx/compose/ui/text/c;->b:I

    .line 236
    aput v2, v10, v13

    add-int v2, v13, v7

    .line 237
    iget v14, v14, Landroidx/compose/ui/text/c;->c:I

    .line 238
    aput v14, v10, v2

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p5

    goto :goto_38

    :cond_55
    move-object/from16 p5, v2

    const/4 v2, 0x1

    if-le v8, v2, :cond_56

    .line 239
    invoke-static {v10}, Ljava/util/Arrays;->sort([I)V

    .line 240
    :cond_56
    invoke-static {v10}, Lkotlin/collections/n;->i0([I)I

    move-result v2

    move v7, v2

    const/4 v2, 0x0

    :goto_39
    if-ge v2, v8, :cond_53

    .line 241
    aget v11, v10, v2

    if-ne v11, v7, :cond_57

    move-object/from16 p6, v1

    move/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    goto :goto_3d

    .line 242
    :cond_57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v16, v2

    move-object v2, v3

    const/4 v14, 0x0

    :goto_3a
    if-ge v14, v13, :cond_5a

    .line 243
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p6, v1

    .line 244
    move-object/from16 v1, v18

    check-cast v1, Landroidx/compose/ui/text/c;

    move-object/from16 v18, v3

    .line 245
    iget v3, v1, Landroidx/compose/ui/text/c;->b:I

    move-object/from16 v19, v5

    .line 246
    iget v5, v1, Landroidx/compose/ui/text/c;->c:I

    if-eq v3, v5, :cond_59

    .line 247
    invoke-static {v7, v11, v3, v5}, Landroidx/compose/ui/text/f;->a(IIII)Z

    move-result v3

    if-eqz v3, :cond_59

    .line 248
    iget-object v1, v1, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    .line 249
    check-cast v1, Landroidx/compose/ui/text/e0;

    if-nez v2, :cond_58

    :goto_3b
    move-object v2, v1

    goto :goto_3c

    .line 250
    :cond_58
    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/e0;->c(Landroidx/compose/ui/text/e0;)Landroidx/compose/ui/text/e0;

    move-result-object v1

    goto :goto_3b

    :cond_59
    :goto_3c
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p6

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    goto :goto_3a

    :cond_5a
    move-object/from16 p6, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    if-eqz v2, :cond_5b

    .line 251
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v2, v1, v3}, Ls1/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    move v7, v11

    :goto_3d
    add-int/lit8 v2, v16, 0x1

    move-object/from16 v1, p6

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    goto :goto_39

    .line 252
    :goto_3e
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3f
    if-ge v2, v1, :cond_6c

    .line 253
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/c;

    .line 254
    iget-object v6, v5, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    .line 255
    instance-of v7, v6, Landroidx/compose/ui/text/e0;

    if-eqz v7, :cond_5c

    .line 256
    iget v13, v5, Landroidx/compose/ui/text/c;->b:I

    .line 257
    iget v14, v5, Landroidx/compose/ui/text/c;->c:I

    if-ltz v13, :cond_5c

    .line 258
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v13, v5, :cond_5c

    if-le v14, v13, :cond_5c

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v14, v5, :cond_5d

    :cond_5c
    move/from16 p6, v1

    move v5, v2

    move/from16 v16, v3

    move-object v3, v12

    move-object/from16 v1, v19

    goto/16 :goto_49

    .line 259
    :cond_5d
    check-cast v6, Landroidx/compose/ui/text/e0;

    iget-wide v7, v6, Landroidx/compose/ui/text/e0;->h:J

    .line 260
    iget-object v5, v6, Landroidx/compose/ui/text/e0;->i:Lu1/a;

    iget-object v10, v6, Landroidx/compose/ui/text/e0;->a:Lu1/n;

    if-eqz v5, :cond_5e

    .line 261
    iget v5, v5, Lu1/a;->a:F

    .line 262
    new-instance v11, Lo1/a;

    move/from16 p6, v1

    const/4 v1, 0x0

    invoke-direct {v11, v5, v1}, Lo1/a;-><init>(FI)V

    const/16 v1, 0x21

    .line 263
    invoke-interface {v9, v11, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_40
    move v5, v2

    goto :goto_41

    :cond_5e
    move/from16 p6, v1

    goto :goto_40

    .line 264
    :goto_41
    invoke-interface {v10}, Lu1/n;->a()J

    move-result-wide v1

    .line 265
    invoke-static {v9, v1, v2, v13, v14}, Lfw/a;->B(Landroid/text/Spannable;JII)V

    .line 266
    invoke-interface {v10}, Lu1/n;->c()Landroidx/compose/ui/graphics/r;

    move-result-object v1

    .line 267
    invoke-interface {v10}, Lu1/n;->b()F

    move-result v2

    if-eqz v1, :cond_60

    .line 268
    instance-of v10, v1, Landroidx/compose/ui/graphics/u0;

    if-eqz v10, :cond_5f

    .line 269
    check-cast v1, Landroidx/compose/ui/graphics/u0;

    .line 270
    iget-wide v1, v1, Landroidx/compose/ui/graphics/u0;->a:J

    .line 271
    invoke-static {v9, v1, v2, v13, v14}, Lfw/a;->B(Landroid/text/Spannable;JII)V

    goto :goto_42

    .line 272
    :cond_5f
    new-instance v10, Lt1/b;

    check-cast v1, Landroidx/compose/ui/graphics/q0;

    invoke-direct {v10, v1, v2}, Lt1/b;-><init>(Landroidx/compose/ui/graphics/q0;F)V

    const/16 v1, 0x21

    .line 273
    invoke-interface {v9, v10, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 274
    :cond_60
    :goto_42
    iget-object v1, v6, Landroidx/compose/ui/text/e0;->m:Lu1/k;

    if-eqz v1, :cond_63

    .line 275
    iget v1, v1, Lu1/k;->a:I

    .line 276
    new-instance v2, Lo1/k;

    or-int/lit8 v10, v1, 0x1

    if-ne v10, v1, :cond_61

    const/4 v10, 0x1

    goto :goto_43

    :cond_61
    const/4 v10, 0x0

    :goto_43
    or-int/lit8 v11, v1, 0x2

    if-ne v11, v1, :cond_62

    const/4 v1, 0x1

    goto :goto_44

    :cond_62
    const/4 v1, 0x0

    :goto_44
    invoke-direct {v2, v10, v1}, Lo1/k;-><init>(ZZ)V

    const/16 v1, 0x21

    .line 277
    invoke-interface {v9, v2, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_45

    :cond_63
    const/16 v1, 0x21

    .line 278
    :goto_45
    iget-wide v10, v6, Landroidx/compose/ui/text/e0;->b:J

    move v2, v1

    move-object/from16 v1, v19

    .line 279
    invoke-static/range {v9 .. v14}, Lfw/a;->C(Landroid/text/Spannable;JLv1/c;II)V

    .line 280
    iget-object v10, v6, Landroidx/compose/ui/text/e0;->g:Ljava/lang/String;

    if-eqz v10, :cond_64

    .line 281
    new-instance v11, Lo1/b;

    move/from16 v16, v3

    const/4 v3, 0x0

    invoke-direct {v11, v10, v3}, Lo1/b;-><init>(Ljava/lang/Object;I)V

    .line 282
    invoke-interface {v9, v11, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_46

    :cond_64
    move/from16 v16, v3

    .line 283
    :goto_46
    iget-object v3, v6, Landroidx/compose/ui/text/e0;->j:Lu1/o;

    if-eqz v3, :cond_65

    .line 284
    new-instance v10, Landroid/text/style/ScaleXSpan;

    .line 285
    iget v11, v3, Lu1/o;->a:F

    .line 286
    invoke-direct {v10, v11}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 287
    invoke-interface {v9, v10, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 288
    new-instance v10, Lo1/a;

    .line 289
    iget v3, v3, Lu1/o;->b:F

    const/4 v11, 0x1

    .line 290
    invoke-direct {v10, v3, v11}, Lo1/a;-><init>(FI)V

    .line 291
    invoke-interface {v9, v10, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_47

    :cond_65
    const/4 v11, 0x1

    .line 292
    :goto_47
    iget-object v3, v6, Landroidx/compose/ui/text/e0;->k:Lq1/b;

    .line 293
    invoke-static {v9, v3, v13, v14}, Lfw/a;->F(Landroid/text/Spannable;Lq1/b;II)V

    move-object v3, v12

    .line 294
    iget-wide v11, v6, Landroidx/compose/ui/text/e0;->l:J

    const-wide/16 v17, 0x10

    cmp-long v10, v11, v17

    if-eqz v10, :cond_66

    .line 295
    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/a0;->y(J)I

    move-result v11

    invoke-direct {v10, v11}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 296
    invoke-interface {v9, v10, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 297
    :cond_66
    iget-object v10, v6, Landroidx/compose/ui/text/e0;->n:Landroidx/compose/ui/graphics/r0;

    if-eqz v10, :cond_68

    .line 298
    iget-wide v11, v10, Landroidx/compose/ui/graphics/r0;->b:J

    .line 299
    new-instance v2, Lo1/j;

    move-wide/from16 v18, v7

    .line 300
    iget-wide v7, v10, Landroidx/compose/ui/graphics/r0;->a:J

    .line 301
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/a0;->y(J)I

    move-result v7

    const/16 v8, 0x20

    move-wide/from16 v20, v11

    shr-long v11, v20, v8

    long-to-int v8, v11

    .line 302
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v11, 0xffffffffL

    and-long v11, v20, v11

    long-to-int v11, v11

    .line 303
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    .line 304
    iget v10, v10, Landroidx/compose/ui/graphics/r0;->c:F

    cmpg-float v12, v10, p3

    if-nez v12, :cond_67

    const/4 v10, 0x1

    .line 305
    :cond_67
    invoke-direct {v2, v8, v11, v10, v7}, Lo1/j;-><init>(FFFI)V

    const/16 v7, 0x21

    .line 306
    invoke-interface {v9, v2, v13, v14, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_48

    :cond_68
    move-wide/from16 v18, v7

    move v7, v2

    .line 307
    :goto_48
    iget-object v2, v6, Landroidx/compose/ui/text/e0;->o:Landroidx/compose/ui/graphics/drawscope/e;

    if-eqz v2, :cond_69

    .line 308
    new-instance v6, Lt1/a;

    invoke-direct {v6, v2}, Lt1/a;-><init>(Landroidx/compose/ui/graphics/drawscope/e;)V

    .line 309
    invoke-interface {v9, v6, v13, v14, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 310
    :cond_69
    invoke-static/range {v18 .. v19}, Lv1/n;->b(J)J

    move-result-wide v6

    const-wide v11, 0x100000000L

    invoke-static {v6, v7, v11, v12}, Lv1/o;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_6a

    invoke-static/range {v18 .. v19}, Lv1/n;->b(J)J

    move-result-wide v6

    const-wide v11, 0x200000000L

    invoke-static {v6, v7, v11, v12}, Lv1/o;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6b

    :cond_6a
    const/16 v16, 0x1

    :cond_6b
    :goto_49
    add-int/lit8 v2, v5, 0x1

    move-object/from16 v19, v1

    move-object v12, v3

    move/from16 v3, v16

    move/from16 v1, p6

    goto/16 :goto_3f

    :cond_6c
    move/from16 v16, v3

    move-object v3, v12

    move-object/from16 v1, v19

    if-eqz v16, :cond_72

    .line 311
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_4a
    if-ge v12, v2, :cond_72

    .line 312
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/c;

    .line 313
    iget-object v6, v5, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    .line 314
    check-cast v6, Landroidx/compose/ui/text/b;

    .line 315
    instance-of v7, v6, Landroidx/compose/ui/text/e0;

    if-eqz v7, :cond_6d

    .line 316
    iget v7, v5, Landroidx/compose/ui/text/c;->b:I

    .line 317
    iget v5, v5, Landroidx/compose/ui/text/c;->c:I

    if-ltz v7, :cond_6d

    .line 318
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v7, v8, :cond_6d

    if-le v5, v7, :cond_6d

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-le v5, v8, :cond_6e

    :cond_6d
    move/from16 p4, v2

    const/16 v6, 0x21

    goto :goto_4c

    .line 319
    :cond_6e
    check-cast v6, Landroidx/compose/ui/text/e0;

    .line 320
    iget-wide v10, v6, Landroidx/compose/ui/text/e0;->h:J

    .line 321
    invoke-static {v10, v11}, Lv1/n;->b(J)J

    move-result-wide v13

    move/from16 p4, v2

    move-object/from16 p3, v3

    const-wide v2, 0x100000000L

    .line 322
    invoke-static {v13, v14, v2, v3}, Lv1/o;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_6f

    new-instance v2, Lo1/f;

    move-object/from16 v3, p3

    invoke-interface {v3, v10, v11}, Lv1/c;->f0(J)F

    move-result v6

    invoke-direct {v2, v6}, Lo1/f;-><init>(F)V

    goto :goto_4b

    :cond_6f
    move-object/from16 v3, p3

    move-wide/from16 v18, v10

    const-wide v10, 0x200000000L

    .line 323
    invoke-static {v13, v14, v10, v11}, Lv1/o;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_70

    .line 324
    new-instance v2, Lo1/e;

    invoke-static/range {v18 .. v19}, Lv1/n;->c(J)F

    move-result v6

    invoke-direct {v2, v6}, Lo1/e;-><init>(F)V

    goto :goto_4b

    :cond_70
    move-object/from16 v2, p1

    :goto_4b
    const/16 v6, 0x21

    if-eqz v2, :cond_71

    .line 325
    invoke-interface {v9, v2, v7, v5, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_71
    :goto_4c
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, p4

    goto :goto_4a

    .line 326
    :cond_72
    iget-object v1, v1, Landroidx/compose/ui/text/q;->d:Lu1/p;

    if-eqz v1, :cond_74

    .line 327
    iget-wide v1, v1, Lu1/p;->a:J

    .line 328
    invoke-static {v1, v2}, Lv1/n;->b(J)J

    move-result-wide v5

    const-wide v11, 0x100000000L

    .line 329
    invoke-static {v5, v6, v11, v12}, Lv1/o;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_73

    invoke-interface {v3, v1, v2}, Lv1/c;->f0(J)F

    goto :goto_4d

    :cond_73
    const-wide v11, 0x200000000L

    .line 330
    invoke-static {v5, v6, v11, v12}, Lv1/o;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-static {v1, v2}, Lv1/n;->c(J)F

    .line 331
    :cond_74
    :goto_4d
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v12, 0x0

    :goto_4e
    if-ge v12, v1, :cond_75

    .line 332
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 333
    check-cast v2, Landroidx/compose/ui/text/c;

    .line 334
    iget-object v2, v2, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_4e

    .line 335
    :cond_75
    move-object v8, v15

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_78

    const/4 v13, 0x0

    .line 336
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 337
    check-cast v0, Landroidx/compose/ui/text/c;

    .line 338
    iget-object v1, v0, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    if-nez v1, :cond_77

    .line 339
    iget v1, v0, Landroidx/compose/ui/text/c;->b:I

    .line 340
    iget v0, v0, Landroidx/compose/ui/text/c;->c:I

    .line 341
    const-class v2, Li3/v;

    invoke-interface {v9, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    .line 342
    array-length v1, v0

    :goto_4f
    if-ge v13, v1, :cond_76

    aget-object v2, v0, v13

    check-cast v2, Li3/v;

    .line 343
    invoke-interface {v9, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4f

    .line 344
    :cond_76
    new-instance v0, Lo1/i;

    .line 345
    throw p1

    .line 346
    :cond_77
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 347
    :cond_78
    :goto_50
    iput-object v9, v0, Lr1/c;->p:Ljava/lang/CharSequence;

    .line 348
    new-instance v1, Ln1/d;

    iget-object v2, v0, Lr1/c;->i:Lr1/e;

    iget v3, v0, Lr1/c;->x:I

    invoke-direct {v1, v9, v2, v3}, Ln1/d;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, Lr1/c;->q:Ln1/d;

    return-void

    .line 349
    :cond_79
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 350
    const-string v1, "Invalid TextDirection."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/c;->v:Ltw/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ltw/a;->u()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lr1/c;->w:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lr1/c;->b:Landroidx/compose/ui/text/m0;

    .line 19
    .line 20
    invoke-static {p0}, Lr1/j;->a(Landroidx/compose/ui/text/m0;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lr1/i;->a:Lq70/g;

    .line 27
    .line 28
    sget-object p0, Lr1/i;->a:Lq70/g;

    .line 29
    .line 30
    iget-object v0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroidx/compose/runtime/u2;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Li3/j;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lq70/g;->b()Landroidx/compose/runtime/u2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v0, Lr1/j;->a:Lr1/k;

    .line 51
    .line 52
    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public final c()F
    .locals 10

    .line 1
    iget-object p0, p0, Lr1/c;->q:Ln1/d;

    .line 2
    .line 3
    iget v0, p0, Ln1/d;->e:F

    .line 4
    .line 5
    iget-object v1, p0, Ln1/d;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Ln1/d;->e:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Ln1/a;

    .line 25
    .line 26
    iget-object v3, p0, Ln1/d;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v3, v4}, Ln1/a;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v3, Ln1/e;->a:Landroidx/compose/foundation/lazy/layout/a;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ge v6, v4, :cond_1

    .line 61
    .line 62
    new-instance v6, Lwo0/e;

    .line 63
    .line 64
    invoke-direct {v6, v5, v3, v7}, Lwo0/c;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lwo0/e;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget v8, v6, Lwo0/c;->b:I

    .line 80
    .line 81
    iget v6, v6, Lwo0/c;->a:I

    .line 82
    .line 83
    sub-int/2addr v8, v6

    .line 84
    sub-int v6, v3, v5

    .line 85
    .line 86
    if-ge v8, v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v6, Lwo0/e;

    .line 92
    .line 93
    invoke-direct {v6, v5, v3, v7}, Lwo0/c;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v9, v5

    .line 104
    move v5, v3

    .line 105
    move v3, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lwo0/e;

    .line 130
    .line 131
    iget v3, v2, Lwo0/c;->a:I

    .line 132
    .line 133
    iget v2, v2, Lwo0/c;->b:I

    .line 134
    .line 135
    invoke-virtual {p0}, Ln1/d;->b()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lwo0/e;

    .line 154
    .line 155
    iget v4, v3, Lwo0/c;->a:I

    .line 156
    .line 157
    iget v3, v3, Lwo0/c;->b:I

    .line 158
    .line 159
    invoke-virtual {p0}, Ln1/d;->b()Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5, v4, v3, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move v0, v2

    .line 173
    :goto_3
    iput v0, p0, Ln1/d;->e:F

    .line 174
    .line 175
    return v0

    .line 176
    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 177
    .line 178
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p0
.end method

.method public final g()F
    .locals 0

    .line 1
    iget-object p0, p0, Lr1/c;->q:Ln1/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln1/d;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
