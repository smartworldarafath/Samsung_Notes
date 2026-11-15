.class public final Lcom/samsung/android/app/notes/widget/glance/list/l;
.super Landroidx/glance/appwidget/r0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Landroidx/datastore/preferences/core/f;

.field public static final d:Landroidx/datastore/preferences/core/f;

.field public static final e:Landroidx/datastore/preferences/core/f;

.field public static final f:Landroidx/datastore/preferences/core/f;

.field public static final g:Landroidx/datastore/preferences/core/f;

.field public static final h:Landroidx/datastore/preferences/core/f;

.field public static final i:Landroidx/datastore/preferences/core/f;

.field public static final j:Landroidx/datastore/preferences/core/f;

.field public static final k:Landroidx/datastore/preferences/core/f;

.field public static final l:Landroidx/datastore/preferences/core/f;


# instance fields
.field public final b:Landroidx/glance/state/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "transparencyKey"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/list/l;->c:Landroidx/datastore/preferences/core/f;

    .line 8
    .line 9
    const-string v0, "backgroundColorKey"

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/list/l;->d:Landroidx/datastore/preferences/core/f;

    .line 16
    .line 17
    const-string v0, "darkModeKey"

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/list/l;->e:Landroidx/datastore/preferences/core/f;

    .line 24
    .line 25
    const-string v0, "matchSettingKey"

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->a(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/list/l;->f:Landroidx/datastore/preferences/core/f;

    .line 32
    .line 33
    const-string v0, "uuidListKey"

    .line 34
    .line 35
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->e(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/list/l;->g:Landroidx/datastore/preferences/core/f;

    .line 40
    .line 41
    const-string v0, "requestTimeKey"

    .line 42
    .line 43
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->d(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/list/l;->h:Landroidx/datastore/preferences/core/f;

    .line 48
    .line 49
    const-string v0, "backgroundShapeKey"

    .line 50
    .line 51
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/list/l;->i:Landroidx/datastore/preferences/core/f;

    .line 56
    .line 57
    const-string v0, "backgroundOnOffKey"

    .line 58
    .line 59
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->a(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/list/l;->j:Landroidx/datastore/preferences/core/f;

    .line 64
    .line 65
    const-string v0, "providerNameKey"

    .line 66
    .line 67
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->e(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/list/l;->k:Landroidx/datastore/preferences/core/f;

    .line 72
    .line 73
    const-string v0, "coverScreenCutoutKey"

    .line 74
    .line 75
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/list/l;->l:Landroidx/datastore/preferences/core/f;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/glance/appwidget/r0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/glance/state/d;->a:Landroidx/glance/state/d;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/l;->b:Landroidx/glance/state/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Landroidx/glance/state/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/l;->b:Landroidx/glance/state/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Landroid/content/Context;Landroidx/glance/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$provideGlance$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$provideGlance$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$provideGlance$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$provideGlance$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$provideGlance$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$provideGlance$1;-><init>(Lcom/samsung/android/app/notes/widget/glance/list/l;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$provideGlance$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$provideGlance$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    iget-object p0, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$provideGlance$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/samsung/glance/appwidget/support/utils/i;

    .line 47
    .line 48
    iget-object p0, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$provideGlance$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroidx/glance/t;

    .line 51
    .line 52
    iget-object p0, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$provideGlance$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget p3, Lcom/samsung/glance/appwidget/support/utils/i;->i:I

    .line 64
    .line 65
    invoke-static {}, Lcom/samsung/glance/appwidget/support/utils/q;->n()V

    .line 66
    .line 67
    .line 68
    new-instance p3, Lcom/samsung/glance/appwidget/support/utils/i;

    .line 69
    .line 70
    invoke-direct {p3, p1, p2}, Lcom/samsung/glance/appwidget/support/utils/i;-><init>(Landroid/content/Context;Landroidx/glance/t;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Landroidx/glance/appwidget/v0;

    .line 74
    .line 75
    invoke-direct {v2, p1}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Landroidx/glance/appwidget/v0;->d(Landroidx/glance/t;)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    new-instance v2, Landroidx/compose/foundation/lazy/layout/x;

    .line 83
    .line 84
    invoke-direct {v2, p1, p0, p2, p3}, Landroidx/compose/foundation/lazy/layout/x;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/widget/glance/list/l;ILcom/samsung/glance/appwidget/support/utils/i;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Landroidx/compose/runtime/internal/e;

    .line 88
    .line 89
    const p1, 0x6469b85c

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, v2, v3}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput-object p1, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$provideGlance$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$provideGlance$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p1, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$provideGlance$1;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    iput p2, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$provideGlance$1;->I$0:I

    .line 103
    .line 104
    iput v3, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$provideGlance$1;->label:I

    .line 105
    .line 106
    invoke-static {p0, v0}, Landroidx/glance/appwidget/c;->K(Landroidx/compose/runtime/internal/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v1, :cond_3

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_3
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 114
    .line 115
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p0
.end method

.method public final g(Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;IILjava/util/ArrayList;Lwh/d;Ljava/util/ArrayList;Ljava/lang/String;IZLandroidx/compose/runtime/l;I)V
    .locals 16

    move-object/from16 v1, p1

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v11, p11

    check-cast v11, Landroidx/compose/runtime/i0;

    const v0, 0x7c5fcfb6

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move/from16 v5, p3

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    move/from16 v6, p4

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    move-object/from16 v7, p5

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    move-object/from16 v8, p6

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v0, v9

    move-object/from16 v9, p7

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v0, v10

    move-object/from16 v10, p8

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v0, v12

    move/from16 v12, p9

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v13

    if-eqz v13, :cond_8

    const/high16 v13, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v13, 0x2000000

    :goto_8
    or-int/2addr v0, v13

    move/from16 v13, p10

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_9

    const/high16 v14, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v14, 0x10000000

    :goto_9
    or-int/2addr v0, v14

    move-object/from16 v14, p0

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    goto :goto_a

    :cond_a
    const/4 v2, 0x2

    :goto_a
    const v15, 0x12492493

    and-int/2addr v15, v0

    const v3, 0x12492492

    if-ne v15, v3, :cond_c

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_b

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    const/4 v2, 0x1

    :goto_c
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v11, v3, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    and-int/lit8 v2, v0, 0xe

    .line 2
    sget v3, Lcom/samsung/glance/appwidget/support/utils/i;->i:I

    or-int/lit8 v2, v2, 0x40

    and-int/lit8 v3, v0, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0xe000000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x70000000

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    move-object v2, v4

    move v3, v5

    move v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move v9, v12

    move v10, v13

    move v12, v0

    move-object v0, v14

    .line 3
    invoke-virtual/range {v0 .. v12}, Lcom/samsung/android/app/notes/widget/glance/list/l;->h(Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;IILjava/util/ArrayList;Lwh/d;Ljava/util/ArrayList;Ljava/lang/String;IZLandroidx/compose/runtime/l;I)V

    goto :goto_d

    .line 4
    :cond_d
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->R()V

    .line 5
    :goto_d
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v14

    if-eqz v14, :cond_e

    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/list/d;

    const/4 v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lcom/samsung/android/app/notes/widget/glance/list/d;-><init>(Lcom/samsung/android/app/notes/widget/glance/list/l;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;IILjava/util/ArrayList;Lwh/d;Ljava/util/ArrayList;Ljava/lang/String;IZII)V

    .line 6
    iput-object v0, v14, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_e
    return-void
.end method

.method public final h(Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;IILjava/util/ArrayList;Lwh/d;Ljava/util/ArrayList;Ljava/lang/String;IZLandroidx/compose/runtime/l;I)V
    .locals 26

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move/from16 v5, p4

    move-object/from16 v9, p8

    const-string v1, "context"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v1, p11

    check-cast v1, Landroidx/compose/runtime/i0;

    const v2, -0x22713fb

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p12, v2

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    move/from16 v4, p3

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    move-object/from16 v6, p5

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v2, v8

    move-object/from16 v8, p6

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v2, v10

    move-object/from16 v14, p7

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v2, v10

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v2, v10

    move/from16 v10, p9

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x2000000

    :goto_8
    or-int/2addr v2, v11

    move/from16 v11, p10

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v12, 0x10000000

    :goto_9
    or-int/2addr v2, v12

    const v12, 0x12492493

    and-int/2addr v12, v2

    const v13, 0x12492492

    const/4 v15, 0x1

    if-ne v12, v13, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move v12, v15

    :goto_a
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v12}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 2
    sget-object v2, Landroidx/glance/l;->b:Landroidx/compose/runtime/v2;

    .line 3
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    .line 4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    const v12, 0x3f8ccccd    # 1.1f

    cmpl-float v13, v2, v12

    if-lez v13, :cond_b

    :goto_b
    move v2, v12

    goto :goto_c

    :cond_b
    const/high16 v12, 0x3f000000    # 0.5f

    cmpg-float v13, v2, v12

    if-gez v13, :cond_c

    goto :goto_b

    .line 5
    :cond_c
    :goto_c
    invoke-virtual {v8}, Lrh/d;->f()Z

    move-result v12

    if-eqz v12, :cond_d

    const v12, 0x33fcfcff

    .line 6
    invoke-static {v12}, Landroidx/compose/ui/graphics/a0;->c(I)J

    move-result-wide v12

    goto :goto_d

    :cond_d
    const v12, 0x33010102

    .line 7
    invoke-static {v12}, Landroidx/compose/ui/graphics/a0;->c(I)J

    move-result-wide v12

    :goto_d
    const/16 v3, 0x8

    .line 8
    invoke-static {v5, v3}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    move-result v3

    if-ltz v3, :cond_e

    move v3, v15

    goto :goto_e

    :cond_e
    const/4 v3, 0x0

    .line 9
    :goto_e
    sget-object v17, Lcom/samsung/glance/appwidget/support/utils/n;->b:Ljava/lang/Object;

    move-object/from16 p11, v1

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    move-result v1

    .line 10
    invoke-virtual {v0, v15}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    move-result v17

    const/4 v15, 0x2

    .line 11
    invoke-virtual {v0, v15}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    move-result v15

    move/from16 v16, v1

    const/16 v1, 0xa

    .line 12
    invoke-virtual {v0, v1}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    move-result v1

    .line 13
    const-string v0, "WidgetListLockBriefProvider"

    .line 14
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v18, v0

    .line 15
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    move/from16 v19, v1

    const/high16 v1, 0x41e00000    # 28.0f

    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v20, v2

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_10

    .line 17
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    move-result v1

    if-eqz v1, :cond_f

    if-nez v18, :cond_f

    const/high16 v1, 0x421c0000    # 39.0f

    .line 18
    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_f

    .line 19
    :cond_f
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isPhoneModel()Z

    move-result v1

    if-eqz v1, :cond_10

    const/high16 v1, 0x42000000    # 32.0f

    .line 20
    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 21
    :cond_10
    :goto_f
    invoke-virtual {v8}, Lrh/d;->f()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x26ffffff

    :goto_10
    invoke-static {v1}, Landroidx/compose/ui/graphics/a0;->c(I)J

    move-result-wide v1

    goto :goto_11

    :cond_11
    const/high16 v1, 0x1a000000

    goto :goto_10

    .line 22
    :goto_11
    sget-object v21, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 23
    invoke-static/range {v21 .. v21}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v22

    move/from16 v4, v18

    move-object/from16 v18, v0

    .line 24
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/list/e;

    move-object/from16 v23, p11

    move-object/from16 v21, v8

    move/from16 v8, p3

    move-wide/from16 v24, v1

    move v2, v3

    move v1, v5

    move-object v3, v6

    move v6, v10

    move v5, v11

    move/from16 v10, v16

    move/from16 v16, v19

    move/from16 v11, v20

    move-wide/from16 v19, v24

    invoke-direct/range {v0 .. v21}, Lcom/samsung/android/app/notes/widget/glance/list/e;-><init>(IZLjava/util/ArrayList;ZZILandroid/content/Context;ILjava/lang/String;FFJLjava/util/ArrayList;FFFLkotlin/jvm/internal/Ref$FloatRef;JLwh/d;)V

    const v1, -0x7574c085

    move-object/from16 v6, v23

    invoke-static {v1, v0, v6}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v5

    const/16 v7, 0xc00

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, v22

    .line 25
    invoke-static/range {v2 .. v8}, Landroidx/glance/layout/d;->b(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    goto :goto_12

    :cond_12
    move-object v6, v1

    .line 26
    invoke-virtual {v6}, Landroidx/compose/runtime/i0;->R()V

    .line 27
    :goto_12
    invoke-virtual {v6}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v14

    if-eqz v14, :cond_13

    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/list/d;

    const/4 v13, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lcom/samsung/android/app/notes/widget/glance/list/d;-><init>(Lcom/samsung/android/app/notes/widget/glance/list/l;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;IILjava/util/ArrayList;Lwh/d;Ljava/util/ArrayList;Ljava/lang/String;IZII)V

    .line 28
    iput-object v0, v14, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_13
    return-void
.end method

.method public final i(Landroid/content/Context;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/String;Landroidx/compose/runtime/l;I)V
    .locals 16

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    check-cast v6, Landroidx/compose/runtime/i0;

    .line 4
    .line 5
    const v0, 0x741cdf13

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 9
    .line 10
    .line 11
    move-object/from16 v9, p1

    .line 12
    .line 13
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p7, v0

    .line 23
    .line 24
    move/from16 v10, p2

    .line 25
    .line 26
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move/from16 v11, p3

    .line 39
    .line 40
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    move-object/from16 v12, p4

    .line 53
    .line 54
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    move-object/from16 v8, p5

    .line 67
    .line 68
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const/16 v1, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v1, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v1

    .line 80
    and-int/lit16 v1, v0, 0x2493

    .line 81
    .line 82
    const/16 v2, 0x2492

    .line 83
    .line 84
    if-eq v1, v2, :cond_5

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/4 v1, 0x0

    .line 89
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {v6, v2, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    and-int/lit8 v1, v0, 0xe

    .line 98
    .line 99
    const/high16 v2, 0x180000

    .line 100
    .line 101
    or-int/2addr v1, v2

    .line 102
    and-int/lit8 v2, v0, 0x70

    .line 103
    .line 104
    or-int/2addr v1, v2

    .line 105
    shl-int/lit8 v0, v0, 0x3

    .line 106
    .line 107
    and-int/lit16 v2, v0, 0x1c00

    .line 108
    .line 109
    or-int/2addr v1, v2

    .line 110
    sget v2, Lcom/samsung/glance/appwidget/support/utils/i;->i:I

    .line 111
    .line 112
    const v2, 0x8000

    .line 113
    .line 114
    .line 115
    or-int/2addr v1, v2

    .line 116
    const v2, 0xe000

    .line 117
    .line 118
    .line 119
    and-int/2addr v2, v0

    .line 120
    or-int/2addr v1, v2

    .line 121
    const/high16 v2, 0x70000

    .line 122
    .line 123
    and-int/2addr v0, v2

    .line 124
    or-int v4, v1, v0

    .line 125
    .line 126
    sget-object v0, Lrh/l;->a:Lrh/l;

    .line 127
    .line 128
    const v2, 0x7f130d61

    .line 129
    .line 130
    .line 131
    move-object v5, v9

    .line 132
    move v1, v10

    .line 133
    move v3, v11

    .line 134
    move-object v7, v12

    .line 135
    invoke-virtual/range {v0 .. v8}, Lrh/l;->a(IIIILandroid/content/Context;Landroidx/compose/runtime/l;Lcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    invoke-virtual {v6}, Landroidx/compose/runtime/i0;->R()V

    .line 140
    .line 141
    .line 142
    :goto_6
    invoke-virtual {v6}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    new-instance v7, Lcom/samsung/android/app/notes/widget/glance/single/i;

    .line 149
    .line 150
    const/4 v15, 0x2

    .line 151
    move-object/from16 v8, p0

    .line 152
    .line 153
    move-object/from16 v9, p1

    .line 154
    .line 155
    move/from16 v10, p2

    .line 156
    .line 157
    move/from16 v11, p3

    .line 158
    .line 159
    move-object/from16 v12, p4

    .line 160
    .line 161
    move-object/from16 v13, p5

    .line 162
    .line 163
    move/from16 v14, p7

    .line 164
    .line 165
    invoke-direct/range {v7 .. v15}, Lcom/samsung/android/app/notes/widget/glance/single/i;-><init>(Landroidx/glance/appwidget/r0;Landroid/content/Context;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/Object;II)V

    .line 166
    .line 167
    .line 168
    iput-object v7, v0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 169
    .line 170
    :cond_7
    return-void
.end method
