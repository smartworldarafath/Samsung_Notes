.class public Lhg/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/text/p;
.implements Lyr/j;
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;
.implements Lcom/google/api/client/http/l;
.implements Lcom/google/android/datatransport/runtime/dagger/internal/b;
.implements Lzj0/a;


# static fields
.field public static g:Lhg/g;

.field public static i:Landroid/content/Context;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object v0, Lhg/g;->i:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lhg/g;->i:Landroid/content/Context;

    .line 11
    :cond_0
    new-instance v0, Landroidx/room/y;

    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 14
    iput-object v1, v0, Landroidx/room/y;->e:Ljava/lang/Object;

    .line 15
    iput-object v1, v0, Landroidx/room/y;->f:Ljava/lang/Object;

    .line 16
    iput-object v1, v0, Landroidx/room/y;->g:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 17
    iput-boolean v2, v0, Landroidx/room/y;->a:Z

    .line 18
    iput-boolean v2, v0, Landroidx/room/y;->b:Z

    .line 19
    new-instance v3, Lkp/a;

    invoke-direct {v3, v0}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 20
    invoke-static {}, Ljg/c;->f()Ljg/c;

    move-result-object v4

    iput-object v4, v0, Landroidx/room/y;->c:Ljava/lang/Object;

    .line 21
    iput-object v3, v4, Ljg/c;->a:Ljava/lang/Object;

    .line 22
    new-instance v3, Leh/i;

    const/4 v4, 0x5

    .line 23
    invoke-direct {v3, v4}, Leh/i;-><init>(I)V

    .line 24
    iput-object v1, v3, Leh/i;->c:Ljava/lang/Object;

    .line 25
    iput-boolean v2, v3, Leh/i;->b:Z

    .line 26
    new-instance v1, Lnc/e;

    invoke-direct {v1, v0}, Lnc/e;-><init>(Landroidx/room/y;)V

    iput-object v1, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 27
    new-instance v1, Lhe/i;

    invoke-direct {v1, v0}, Lhe/i;-><init>(Landroidx/room/y;)V

    iput-object v1, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 28
    new-instance v0, Leh/h;

    invoke-direct {v0, v3}, Leh/h;-><init>(Leh/i;)V

    iput-object v0, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 29
    sget-object v0, Lhg/g;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->hasSamsungAccountPackage(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 30
    sget-object v0, Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;->LOCAL:Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;

    iput-object v0, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 31
    new-instance v0, Lhb/a;

    sget-object v1, Lhg/g;->i:Landroid/content/Context;

    iget-object v2, p0, Lhg/g;->b:Ljava/lang/Object;

    check-cast v2, Lnc/e;

    .line 32
    invoke-direct {v0, v1}, Lhb/a;-><init>(Landroid/content/Context;)V

    .line 33
    iput-object v2, v0, Lhb/a;->g:Ljava/lang/Object;

    .line 34
    iput-object v0, p0, Lhg/g;->a:Ljava/lang/Object;

    return-void

    .line 35
    :cond_1
    sget-object v0, Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;->WEB:Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;

    iput-object v0, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 36
    new-instance v0, Lhb/a;

    sget-object v1, Lhg/g;->i:Landroid/content/Context;

    invoke-direct {v0, v1}, Lhb/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lhg/g;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/e;Landroidx/compose/ui/text/m0;Ljava/util/List;Lv1/c;Landroidx/compose/ui/text/font/k;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object v1, v0, Lhg/g;->a:Ljava/lang/Object;

    move-object/from16 v3, p3

    .line 45
    iput-object v3, v0, Lhg/g;->b:Ljava/lang/Object;

    .line 46
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Landroidx/compose/ui/text/m;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Landroidx/compose/ui/text/m;-><init>(Lhg/g;I)V

    invoke-static {v3, v4}, Lkotlin/i;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    move-result-object v4

    iput-object v4, v0, Lhg/g;->c:Ljava/lang/Object;

    .line 47
    new-instance v4, Landroidx/compose/ui/text/m;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, Landroidx/compose/ui/text/m;-><init>(Lhg/g;I)V

    invoke-static {v3, v4}, Lkotlin/i;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    move-result-object v3

    iput-object v3, v0, Lhg/g;->d:Ljava/lang/Object;

    .line 48
    iget-object v3, v2, Landroidx/compose/ui/text/m0;->b:Landroidx/compose/ui/text/q;

    .line 49
    sget v4, Landroidx/compose/ui/text/f;->a:I

    .line 50
    iget-object v4, v1, Landroidx/compose/ui/text/e;->d:Ljava/util/ArrayList;

    iget-object v7, v1, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 51
    new-instance v8, Landroidx/compose/ui/text/d;

    .line 52
    invoke-direct {v8, v6}, Landroidx/compose/ui/text/d;-><init>(I)V

    .line 53
    invoke-static {v4, v8}, Lkotlin/collections/q;->w0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    .line 54
    :cond_0
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 55
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 56
    new-instance v9, Lkotlin/collections/m;

    invoke-direct {v9}, Lkotlin/collections/m;-><init>()V

    .line 57
    move-object v10, v4

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v5

    move v12, v11

    :goto_0
    if-ge v11, v10, :cond_d

    .line 58
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 59
    check-cast v13, Landroidx/compose/ui/text/c;

    .line 60
    iget-object v14, v13, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    .line 61
    check-cast v14, Landroidx/compose/ui/text/q;

    invoke-virtual {v3, v14}, Landroidx/compose/ui/text/q;->a(Landroidx/compose/ui/text/q;)Landroidx/compose/ui/text/q;

    move-result-object v14

    const/16 v15, 0xe

    and-int/2addr v15, v6

    if-eqz v15, :cond_2

    iget-object v14, v13, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    :cond_2
    const/16 v15, 0xe

    and-int/lit8 v16, v15, 0x2

    if-eqz v16, :cond_3

    iget v6, v13, Landroidx/compose/ui/text/c;->b:I

    goto :goto_1

    :cond_3
    move v6, v5

    :goto_1
    and-int/lit8 v15, v15, 0x4

    if-eqz v15, :cond_4

    iget v15, v13, Landroidx/compose/ui/text/c;->c:I

    goto :goto_2

    :cond_4
    move v15, v5

    :goto_2
    iget-object v13, v13, Landroidx/compose/ui/text/c;->d:Ljava/lang/String;

    .line 62
    new-instance v5, Landroidx/compose/ui/text/c;

    invoke-direct {v5, v13, v14, v6, v15}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/String;Ljava/lang/Object;II)V

    .line 63
    :cond_5
    :goto_3
    iget v6, v5, Landroidx/compose/ui/text/c;->b:I

    if-ge v12, v6, :cond_7

    invoke-virtual {v9}, Lkotlin/collections/m;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_7

    .line 64
    invoke-virtual {v9}, Lkotlin/collections/m;->last()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/text/c;

    .line 65
    iget v14, v13, Landroidx/compose/ui/text/c;->c:I

    iget-object v15, v13, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    if-ge v6, v14, :cond_6

    .line 66
    new-instance v13, Landroidx/compose/ui/text/c;

    invoke-direct {v13, v15, v12, v6}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v6

    goto :goto_3

    .line 67
    :cond_6
    new-instance v6, Landroidx/compose/ui/text/c;

    invoke-direct {v6, v15, v12, v14}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    iget v12, v13, Landroidx/compose/ui/text/c;->c:I

    .line 69
    :goto_4
    invoke-virtual {v9}, Lkotlin/collections/m;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v9}, Lkotlin/collections/m;->last()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/c;

    .line 70
    iget v6, v6, Landroidx/compose/ui/text/c;->c:I

    if-ne v12, v6, :cond_5

    .line 71
    invoke-virtual {v9}, Lkotlin/collections/m;->removeLast()Ljava/lang/Object;

    goto :goto_4

    :cond_7
    if-ge v12, v6, :cond_8

    .line 72
    new-instance v13, Landroidx/compose/ui/text/c;

    invoke-direct {v13, v3, v12, v6}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v6

    .line 73
    :cond_8
    invoke-virtual {v9}, Lkotlin/collections/m;->g()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/text/c;

    .line 74
    iget-object v14, v5, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    iget v5, v5, Landroidx/compose/ui/text/c;->c:I

    if-eqz v13, :cond_c

    iget v15, v13, Landroidx/compose/ui/text/c;->c:I

    move-object/from16 v17, v4

    iget-object v4, v13, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    .line 75
    iget v13, v13, Landroidx/compose/ui/text/c;->b:I

    if-ne v13, v6, :cond_9

    if-ne v15, v5, :cond_9

    .line 76
    invoke-virtual {v9}, Lkotlin/collections/m;->removeLast()Ljava/lang/Object;

    .line 77
    new-instance v13, Landroidx/compose/ui/text/c;

    check-cast v4, Landroidx/compose/ui/text/q;

    check-cast v14, Landroidx/compose/ui/text/q;

    invoke-virtual {v4, v14}, Landroidx/compose/ui/text/q;->a(Landroidx/compose/ui/text/q;)Landroidx/compose/ui/text/q;

    move-result-object v4

    invoke-direct {v13, v4, v6, v5}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/Object;II)V

    .line 78
    invoke-virtual {v9, v13}, Lkotlin/collections/m;->addLast(Ljava/lang/Object;)V

    move/from16 v18, v10

    goto :goto_5

    :cond_9
    if-ne v13, v15, :cond_a

    move/from16 v18, v10

    .line 79
    new-instance v10, Landroidx/compose/ui/text/c;

    invoke-direct {v10, v4, v13, v15}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    invoke-virtual {v9}, Lkotlin/collections/m;->removeLast()Ljava/lang/Object;

    .line 81
    new-instance v4, Landroidx/compose/ui/text/c;

    invoke-direct {v4, v14, v6, v5}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/Object;II)V

    .line 82
    invoke-virtual {v9, v4}, Lkotlin/collections/m;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    move/from16 v18, v10

    if-lt v15, v5, :cond_b

    .line 83
    new-instance v10, Landroidx/compose/ui/text/c;

    check-cast v4, Landroidx/compose/ui/text/q;

    check-cast v14, Landroidx/compose/ui/text/q;

    invoke-virtual {v4, v14}, Landroidx/compose/ui/text/q;->a(Landroidx/compose/ui/text/q;)Landroidx/compose/ui/text/q;

    move-result-object v4

    invoke-direct {v10, v4, v6, v5}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/Object;II)V

    .line 84
    invoke-virtual {v9, v10}, Lkotlin/collections/m;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    .line 85
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_c
    move-object/from16 v17, v4

    move/from16 v18, v10

    .line 86
    new-instance v4, Landroidx/compose/ui/text/c;

    invoke-direct {v4, v14, v6, v5}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/Object;II)V

    .line 87
    invoke-virtual {v9, v4}, Lkotlin/collections/m;->addLast(Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v17

    move/from16 v10, v18

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto/16 :goto_0

    .line 88
    :cond_d
    :goto_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v12, v4, :cond_f

    invoke-virtual {v9}, Lkotlin/collections/m;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    .line 89
    invoke-virtual {v9}, Lkotlin/collections/m;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/c;

    .line 90
    new-instance v5, Landroidx/compose/ui/text/c;

    .line 91
    iget-object v6, v4, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    iget v4, v4, Landroidx/compose/ui/text/c;->c:I

    .line 92
    invoke-direct {v5, v6, v12, v4}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    :goto_7
    invoke-virtual {v9}, Lkotlin/collections/m;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v9}, Lkotlin/collections/m;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/c;

    .line 94
    iget v5, v5, Landroidx/compose/ui/text/c;->c:I

    if-ne v4, v5, :cond_e

    .line 95
    invoke-virtual {v9}, Lkotlin/collections/m;->removeLast()Ljava/lang/Object;

    goto :goto_7

    :cond_e
    move v12, v4

    goto :goto_6

    .line 96
    :cond_f
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v12, v4, :cond_10

    .line 97
    new-instance v4, Landroidx/compose/ui/text/c;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v3, v12, v5}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_11

    .line 99
    new-instance v4, Landroidx/compose/ui/text/c;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5, v5}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const/4 v5, 0x0

    .line 100
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v5

    :goto_9
    if-ge v9, v6, :cond_1f

    .line 102
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 103
    check-cast v10, Landroidx/compose/ui/text/c;

    .line 104
    iget v11, v10, Landroidx/compose/ui/text/c;->b:I

    iget v12, v10, Landroidx/compose/ui/text/c;->c:I

    .line 105
    new-instance v13, Landroidx/compose/ui/text/e;

    if-eq v11, v12, :cond_12

    .line 106
    invoke-virtual {v7, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v15, "substring(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    const-string v14, ""

    :goto_a
    const/4 v15, 0x0

    if-ne v11, v12, :cond_14

    :goto_b
    move/from16 v22, v6

    :cond_13
    move-object/from16 v23, v7

    move-object/from16 v24, v8

    goto/16 :goto_f

    .line 107
    :cond_14
    iget-object v5, v1, Landroidx/compose/ui/text/e;->a:Ljava/util/List;

    if-nez v5, :cond_15

    goto :goto_b

    :cond_15
    if-nez v11, :cond_17

    .line 108
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v15

    if-lt v12, v15, :cond_17

    .line 109
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v22, v6

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v1, :cond_13

    move/from16 v16, v1

    .line 111
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move/from16 v17, v6

    .line 112
    move-object v6, v1

    check-cast v6, Landroidx/compose/ui/text/c;

    .line 113
    iget-object v6, v6, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    .line 114
    check-cast v6, Landroidx/compose/ui/text/b;

    .line 115
    instance-of v6, v6, Landroidx/compose/ui/text/q;

    if-nez v6, :cond_16

    .line 116
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v6, v17, 0x1

    move/from16 v1, v16

    goto :goto_c

    :cond_17
    move/from16 v22, v6

    .line 117
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v1, :cond_13

    .line 119
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v1

    .line 120
    move-object/from16 v1, v16

    check-cast v1, Landroidx/compose/ui/text/c;

    move-object/from16 v16, v5

    .line 121
    iget-object v5, v1, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    move-object/from16 v18, v5

    iget v5, v1, Landroidx/compose/ui/text/c;->c:I

    move/from16 v19, v6

    iget v6, v1, Landroidx/compose/ui/text/c;->b:I

    move-object/from16 v23, v7

    .line 122
    move-object/from16 v7, v18

    check-cast v7, Landroidx/compose/ui/text/b;

    .line 123
    instance-of v7, v7, Landroidx/compose/ui/text/q;

    if-nez v7, :cond_18

    .line 124
    invoke-static {v11, v12, v6, v5}, Landroidx/compose/ui/text/f;->a(IIII)Z

    move-result v7

    if-eqz v7, :cond_18

    .line 125
    iget-object v7, v1, Landroidx/compose/ui/text/c;->d:Ljava/lang/String;

    .line 126
    iget-object v1, v1, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    .line 127
    check-cast v1, Landroidx/compose/ui/text/b;

    .line 128
    invoke-static {v6, v11, v12}, Lnd/n;->g(III)I

    move-result v6

    sub-int/2addr v6, v11

    .line 129
    invoke-static {v5, v11, v12}, Lnd/n;->g(III)I

    move-result v5

    sub-int/2addr v5, v11

    move-object/from16 v24, v8

    .line 130
    new-instance v8, Landroidx/compose/ui/text/c;

    invoke-direct {v8, v7, v1, v6, v5}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/String;Ljava/lang/Object;II)V

    .line 131
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    move-object/from16 v24, v8

    :goto_e
    add-int/lit8 v6, v19, 0x1

    move-object/from16 v5, v16

    move/from16 v1, v17

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    goto :goto_d

    :goto_f
    if-nez v15, :cond_19

    .line 132
    sget-object v15, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 133
    :cond_19
    invoke-direct {v13, v14, v15}, Landroidx/compose/ui/text/e;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 134
    iget-object v1, v10, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    .line 135
    check-cast v1, Landroidx/compose/ui/text/q;

    .line 136
    iget v5, v1, Landroidx/compose/ui/text/q;->b:I

    if-nez v5, :cond_1a

    .line 137
    iget v5, v3, Landroidx/compose/ui/text/q;->b:I

    .line 138
    iget v6, v1, Landroidx/compose/ui/text/q;->a:I

    .line 139
    iget-wide v7, v1, Landroidx/compose/ui/text/q;->c:J

    .line 140
    iget-object v10, v1, Landroidx/compose/ui/text/q;->d:Lu1/p;

    .line 141
    iget-object v15, v1, Landroidx/compose/ui/text/q;->e:Landroidx/compose/ui/text/s;

    move/from16 v27, v5

    .line 142
    iget-object v5, v1, Landroidx/compose/ui/text/q;->f:Lu1/i;

    move-object/from16 v32, v5

    .line 143
    iget v5, v1, Landroidx/compose/ui/text/q;->g:I

    move/from16 v33, v5

    .line 144
    iget v5, v1, Landroidx/compose/ui/text/q;->h:I

    .line 145
    iget-object v1, v1, Landroidx/compose/ui/text/q;->i:Lu1/r;

    .line 146
    new-instance v25, Landroidx/compose/ui/text/q;

    move-object/from16 v35, v1

    move/from16 v34, v5

    move/from16 v26, v6

    move-wide/from16 v28, v7

    move-object/from16 v30, v10

    move-object/from16 v31, v15

    invoke-direct/range {v25 .. v35}, Landroidx/compose/ui/text/q;-><init>(IIJLu1/p;Landroidx/compose/ui/text/s;Lu1/i;IILu1/r;)V

    move-object/from16 v1, v25

    .line 147
    :cond_1a
    new-instance v5, Landroidx/compose/ui/text/o;

    .line 148
    new-instance v6, Landroidx/compose/ui/text/m0;

    .line 149
    iget-object v7, v2, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 150
    invoke-virtual {v3, v1}, Landroidx/compose/ui/text/q;->a(Landroidx/compose/ui/text/q;)Landroidx/compose/ui/text/q;

    move-result-object v1

    .line 151
    invoke-direct {v6, v7, v1}, Landroidx/compose/ui/text/m0;-><init>(Landroidx/compose/ui/text/e0;Landroidx/compose/ui/text/q;)V

    .line 152
    iget-object v1, v13, Landroidx/compose/ui/text/e;->a:Ljava/util/List;

    if-nez v1, :cond_1b

    .line 153
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1b
    move-object/from16 v18, v1

    .line 154
    iget-object v1, v0, Lhg/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    .line 155
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v8, :cond_1e

    .line 157
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 158
    check-cast v13, Landroidx/compose/ui/text/c;

    .line 159
    iget v15, v13, Landroidx/compose/ui/text/c;->b:I

    move-object/from16 v16, v1

    iget v1, v13, Landroidx/compose/ui/text/c;->c:I

    .line 160
    invoke-static {v11, v12, v15, v1}, Landroidx/compose/ui/text/f;->a(IIII)Z

    move-result v17

    if-eqz v17, :cond_1d

    if-gt v11, v15, :cond_1c

    if-gt v1, v12, :cond_1c

    :goto_11
    move/from16 v17, v1

    goto :goto_12

    .line 161
    :cond_1c
    const-string v17, "placeholder can not overlap with paragraph."

    .line 162
    invoke-static/range {v17 .. v17}, Lp1/a;->a(Ljava/lang/String;)V

    goto :goto_11

    .line 163
    :goto_12
    new-instance v1, Landroidx/compose/ui/text/c;

    .line 164
    iget-object v13, v13, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    sub-int/2addr v15, v11

    sub-int v2, v17, v11

    .line 165
    invoke-direct {v1, v13, v15, v2}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/Object;II)V

    .line 166
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p2

    move-object/from16 v1, v16

    goto :goto_10

    .line 167
    :cond_1e
    new-instance v15, Lr1/c;

    move-object/from16 v21, p4

    move-object/from16 v20, p5

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v21}, Lr1/c;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/m0;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/k;Lv1/c;)V

    .line 168
    invoke-direct {v5, v15, v11, v12}, Landroidx/compose/ui/text/o;-><init>(Lr1/c;II)V

    .line 169
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    const/4 v5, 0x0

    goto/16 :goto_9

    .line 170
    :cond_1f
    iput-object v4, v0, Lhg/g;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhg/g;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhg/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhg/g;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhg/g;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhg/g;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const-string v0, "initialState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lkotlin/collections/b0;->B(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 7
    new-instance p1, Ly3/a;

    invoke-direct {p1, p0}, Ly3/a;-><init>(Lhg/g;)V

    iput-object p1, p0, Lhg/g;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzg/c;Lzg/e;Lt20/i0;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 39
    iput-object p2, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 40
    iput-object p3, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 41
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;

    invoke-direct {v0, p1, p2, p3}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;-><init>(Lzg/c;Lzg/e;Lt20/i0;)V

    iput-object v0, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 42
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;

    invoke-direct {v0, p1, p2, p3}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;-><init>(Lzg/c;Lzg/e;Lt20/i0;)V

    iput-object v0, p0, Lhg/g;->f:Ljava/lang/Object;

    return-void
.end method

.method public static G(Landroid/content/Context;Ljava/util/Collection;)Lhg/g;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lcom/google/common/base/d0;->g(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "oauth2: "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    invoke-static {v1}, Lcom/google/common/base/w;->b(C)Lcom/google/common/base/w;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1}, Lcom/google/common/base/w;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lhg/g;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lnd0/a;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lnd0/a;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lhg/g;->c:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p1, v0, Lhg/g;->b:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v0
.end method

.method public static declared-synchronized o()Lhg/g;
    .locals 2

    .line 1
    const-class v0, Lhg/g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lhg/g;->g:Lhg/g;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lhg/g;

    .line 9
    .line 10
    invoke-direct {v1}, Lhg/g;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lhg/g;->g:Lhg/g;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lhg/g;->g:Lhg/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    const-string v0, "SAccountManager"

    .line 2
    .line 3
    const-string v1, "[SA] setAccessTokenExpired()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lnc/e;

    .line 11
    .line 12
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/room/y;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v0, p0, Lig/d;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lig/d;->e:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    iput-object v0, p0, Lig/d;->b:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0}, Lig/d;->b()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnd0/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lnd0/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/accounts/AccountManager;

    .line 11
    .line 12
    const-string v2, "com.google"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_2

    .line 21
    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :cond_2
    move-object v4, v1

    .line 40
    :goto_1
    iput-object v4, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    move-object p1, v1

    .line 45
    :cond_3
    iput-object p1, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method

.method public C(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb20/p;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lq00/s;->i(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1, v0}, Lq00/s;->E(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public D()V
    .locals 9

    .line 1
    iget-object v0, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsv/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsv/c;->i()Landroidx/fragment/app/i1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "FileDownloadDialogFragment"

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    const-string v4, "showCancelDownloadingDialog, isCancelDownloadDialogAdded: "

    .line 27
    .line 28
    const-string v5, "ST$ImportDocumentDialog"

    .line 29
    .line 30
    invoke-static {v4, v5, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0}, Lsv/c;->i()Landroidx/fragment/app/i1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance v1, Ljv/b;

    .line 43
    .line 44
    invoke-direct {v1}, Ljv/b;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 54
    .line 55
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v8, "key_app_name"

    .line 64
    .line 65
    invoke-virtual {v7, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "import_type"

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v7, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v7}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lq70/g;

    .line 83
    .line 84
    iput-object p0, v1, Ljv/b;->a:Ljv/c;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_2

    .line 91
    .line 92
    :try_start_0
    new-instance p0, Landroidx/fragment/app/a;

    .line 93
    .line 94
    invoke-direct {p0, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-virtual {p0, v1, v2, v0, v3}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0, v0}, Landroidx/fragment/app/a;->i(ZZ)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catch_0
    move-exception p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string v0, "IllegalStateException :"

    .line 111
    .line 112
    invoke-static {v0, p0, v5}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_1
    return-void
.end method

.method public E()V
    .locals 10

    .line 1
    iget-object v0, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf50/i;

    .line 4
    .line 5
    sget-object v1, Lh40/a;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    sget-object v1, Lh40/a;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "iterator(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0x1000

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Lf50/i;->H0(I)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    if-eq v2, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lf50/i;->I0(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move v2, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v2, v6

    .line 58
    move-object v1, v7

    .line 59
    :goto_0
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget-object v8, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v8, Lb20/p;

    .line 64
    .line 65
    iget-object v8, v8, Lb20/a;->g:Landroid/app/Activity;

    .line 66
    .line 67
    iget-object v9, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v1, v7

    .line 91
    :goto_1
    if-eqz v8, :cond_4

    .line 92
    .line 93
    const v7, 0x7f130ce2

    .line 94
    .line 95
    .line 96
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v8, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    :cond_4
    if-eqz v7, :cond_5

    .line 105
    .line 106
    new-instance v1, Landroidx/appcompat/util/a;

    .line 107
    .line 108
    invoke-direct {v1}, Landroidx/appcompat/util/a;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v7}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v8, v1, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    :cond_5
    sget-object v1, Lh40/a;->a:Ljava/util/ArrayList;

    .line 119
    .line 120
    sget-object v1, Lh40/a;->a:Ljava/util/ArrayList;

    .line 121
    .line 122
    const/16 v7, 0x40

    .line 123
    .line 124
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0, v7}, Lf50/i;->N0(I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0, v5}, Lf50/i;->N0(I)V

    .line 148
    .line 149
    .line 150
    :cond_7
    if-eqz v2, :cond_8

    .line 151
    .line 152
    invoke-virtual {p0, v4}, Lhg/g;->C(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v6}, Lhg/g;->C(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v3}, Lhg/g;->C(I)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x3

    .line 162
    invoke-virtual {p0, v0}, Lhg/g;->C(I)V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x4

    .line 166
    invoke-virtual {p0, v0}, Lhg/g;->C(I)V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x6

    .line 170
    invoke-virtual {p0, v0}, Lhg/g;->C(I)V

    .line 171
    .line 172
    .line 173
    :cond_8
    return-void
.end method

.method public F(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf50/i;

    .line 4
    .line 5
    iget-object v1, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb20/p;

    .line 8
    .line 9
    iget-object v1, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->c(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lh40/a;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v2, v0, Lf50/i;->j:Lf50/a;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 25
    .line 26
    invoke-virtual {v2, p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setEnableMenus(ZLjava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, v0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setConnectionStickyMemo(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lf50/i;->A:Lf50/b;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    xor-int/lit8 v1, p1, 0x1

    .line 39
    .line 40
    check-cast v0, Lk50/b;

    .line 41
    .line 42
    iget-object v0, v0, Lk50/b;->f:Lk50/a;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    check-cast v0, Lh80/i;

    .line 47
    .line 48
    iget-object v0, v0, Lh80/i;->g:Lh80/z;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lh80/z;->setRestrictionAiMode(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p0, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ll50/b;

    .line 58
    .line 59
    sget-object v0, Lh40/a;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v1, p0, Ll50/b;->a:Ls80/c;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object p0, p0, Ll50/b;->m:Lhg/g;

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Lhg/g;->setEnableMenus(ZLjava/util/List;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method

.method public a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroidx/compose/ui/text/o;

    .line 18
    .line 19
    iget-object v3, v3, Landroidx/compose/ui/text/o;->a:Lr1/c;

    .line 20
    .line 21
    invoke-virtual {v3}, Lr1/c;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public d(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lig/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lig/f;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lig/f;

    .line 11
    .line 12
    iget-object v1, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 15
    .line 16
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a;

    .line 17
    .line 18
    iget-object p0, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/collections/q;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbp0/b;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a;-><init>(Lbp0/b;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lig/f;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public f(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/name/g;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lig/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lig/f;->f(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/name/g;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public g()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljo0/a;

    .line 4
    .line 5
    invoke-interface {v0}, Ljo0/a;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljo0/a;

    .line 15
    .line 16
    invoke-interface {v0}, Ljo0/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lu7/d;

    .line 22
    .line 23
    iget-object v0, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lr1/l;

    .line 26
    .line 27
    invoke-virtual {v0}, Lr1/l;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lr7/b;

    .line 33
    .line 34
    iget-object v0, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljo0/a;

    .line 37
    .line 38
    invoke-interface {v0}, Ljo0/a;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Lz7/d;

    .line 44
    .line 45
    iget-object p0, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljo0/a;

    .line 48
    .line 49
    invoke-interface {p0}, Ljo0/a;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object v6, p0

    .line 54
    check-cast v6, La8/b;

    .line 55
    .line 56
    new-instance v1, Lx7/a;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lx7/a;-><init>(Ljava/util/concurrent/Executor;Lu7/d;Lr7/b;Lz7/d;La8/b;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public h(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnc/e;

    .line 4
    .line 5
    iget-object v0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroidx/room/y;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/room/y;->b()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public i(Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/name/g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lig/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lig/f;->i(Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/name/g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p2, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lzh0/i;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lsh0/a;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v2, v0, Lzh0/i;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Leg0/a;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3}, Leg0/a;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lzh0/i;->d:Ljava/lang/String;

    .line 37
    .line 38
    const-string v4, "doc"

    .line 39
    .line 40
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "markdown"

    .line 44
    .line 45
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/16 v5, 0x1c

    .line 50
    .line 51
    invoke-static {v2, v1, v3, v4, v5}, Leg0/a;->l(Leg0/a;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 65
    .line 66
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 67
    .line 68
    :cond_2
    :try_start_0
    new-instance p1, Lth0/h;

    .line 69
    .line 70
    invoke-direct {p1}, Lth0/h;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroid/content/Context;

    .line 76
    .line 77
    iget-object p2, v0, Lzh0/i;->e:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v0, v0, Lzh0/i;->f:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1, p0, p2, v0, v1}, Lth0/h;->b(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    move-exception p0

    .line 86
    sget-object p1, Lzh0/j;->c:Ljava/lang/String;

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v0, "insert, e : "

    .line 91
    .line 92
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p2, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public k(Lcom/google/api/client/http/k;)V
    .locals 1

    .line 1
    new-instance v0, Li7/l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li7/l;-><init>(Lhg/g;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p1, Lcom/google/api/client/http/k;->a:Lcom/google/api/client/http/h;

    .line 7
    .line 8
    iput-object v0, p1, Lcom/google/api/client/http/k;->n:Lcom/google/api/client/http/p;

    .line 9
    .line 10
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnc/e;

    .line 4
    .line 5
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/room/y;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object v0, p0, Lig/d;->c:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-void
.end method

.method public m(Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lig/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lig/f;->m(Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnc/e;

    .line 4
    .line 5
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/room/y;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lig/d;->d:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "[SA] getAccessToken() : "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->pii(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", userId = "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getUserId()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "SAccountManager"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public p(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 3

    .line 1
    :catch_0
    :try_start_0
    iget-object v0, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/auth/GoogleAuthUtil;->getToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    return-object p0

    .line 18
    :catch_1
    move-exception v0

    .line 19
    :try_start_1
    throw v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public r(Lkotlin/reflect/jvm/internal/impl/name/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lig/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lig/f;->r(Lkotlin/reflect/jvm/internal/impl/name/g;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnc/e;

    .line 4
    .line 5
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/room/y;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lig/d;->f:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "[SA] getUserId() : "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->pii(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", userId = "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getUserId()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "SAccountManager"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public setEnableMenus(ZLjava/util/List;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll50/b;

    .line 4
    .line 5
    iget-object p0, p0, Ll50/b;->a:Ls80/c;

    .line 6
    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    iget-object p0, p0, Ls80/c;->S:Lu80/a;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "ids"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lt80/u;

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v2, v1, Lt80/u;->a:Landroid/view/View;

    .line 55
    .line 56
    const/16 v3, 0x2000

    .line 57
    .line 58
    if-ne v0, v3, :cond_1

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {v1, v0}, Lt80/u;->l(Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne p1, v0, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    const/high16 v0, 0x3f800000    # 1.0f

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const v0, 0x3ecccccd    # 0.4f

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    return-void
.end method

.method public setPaletteList(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls10/a;

    .line 4
    .line 5
    iget-object v1, v0, Ls10/a;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v0, v0, Ls10/a;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    const-string v0, "color_shared_preferences"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v3, 0x3a

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "RichTextFontColorPalletList"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ll50/b;

    .line 81
    .line 82
    iget-object p0, p0, Ll50/b;->a:Ls80/c;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    iget-object p0, p0, Ls80/c;->S:Lu80/a;

    .line 87
    .line 88
    iget-object p0, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    const/16 v0, 0x20

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    instance-of v0, p0, Lt80/m0;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    check-cast p0, Lt80/m0;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 p0, 0x0

    .line 108
    :goto_1
    if-eqz p0, :cond_4

    .line 109
    .line 110
    iget-object p0, p0, Lt80/o;->h:Lv80/b;

    .line 111
    .line 112
    if-nez p0, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    sget-object v0, Lv80/b;->z:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v2, "onPaletteListChanged "

    .line 120
    .line 121
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lv80/b;->g:Lx70/a;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->changeTable(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_2
    return-void
.end method

.method public setTextBgColor(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq00/q;

    .line 4
    .line 5
    iget-object v1, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lq00/g;

    .line 8
    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Lq00/g;->i()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lq00/g;->n:Lq00/k;

    .line 19
    .line 20
    invoke-virtual {v2}, Lq00/k;->t()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lq00/q;->r:Ll40/m;

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    iget-boolean v3, v2, Ll40/m;->i:Z

    .line 28
    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    iget-object v3, v2, Ll40/m;->d:Lt40/b;

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    iget-object v4, v3, Lt40/b;->d:Lu40/b;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, "spanState"

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontBgColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;->setValue(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lt40/b;->c()[I

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v3, v3, Lt40/b;->d:Lu40/b;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontBgColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;->getSPenSpan([I)Lcom/samsung/android/sdk/pen/document/textspan/SpenBackgroundColorSpan;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v7, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v5

    .line 77
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v5

    .line 81
    :cond_3
    :goto_0
    iget-object v2, v2, Ll40/m;->e:Ll40/h;

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {v2}, Ll40/h;->a()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iget-object v2, v0, Lq00/q;->j:Lw00/b;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontBgColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;->setValue(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v3, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 105
    .line 106
    iget-object v4, v0, Lq00/q;->j:Lw00/b;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontBgColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;->getSPenSpan([I)Lcom/samsung/android/sdk/pen/document/textspan/SpenBackgroundColorSpan;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lq00/g;->i()V

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Lq00/q;->j:Lw00/b;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->getValue()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v1, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Ll50/b;

    .line 135
    .line 136
    iget-object v1, v1, Ll50/b;->a:Ls80/c;

    .line 137
    .line 138
    if-nez v1, :cond_6

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    iget-object v1, v1, Ls80/c;->x:Lv70/f;

    .line 143
    .line 144
    invoke-interface {v1}, Lv70/f;->a()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    :goto_2
    if-eqz v1, :cond_8

    .line 149
    .line 150
    iget-object p0, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lq00/s;

    .line 153
    .line 154
    iget-boolean v1, p0, Lq00/s;->j:Z

    .line 155
    .line 156
    if-nez v1, :cond_7

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    iget-object p0, p0, Lq00/s;->f:Log0/a;

    .line 160
    .line 161
    if-eqz p0, :cond_8

    .line 162
    .line 163
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;

    .line 166
    .line 167
    invoke-interface {p0, v0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;->setTextColor(II)V

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_3
    return-void
.end method

.method public setTextColor(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq00/q;

    .line 4
    .line 5
    iget-object v1, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lq00/g;

    .line 8
    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Lq00/g;->i()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lq00/g;->n:Lq00/k;

    .line 19
    .line 20
    invoke-virtual {v2}, Lq00/k;->t()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lq00/q;->r:Ll40/m;

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    iget-boolean v3, v2, Ll40/m;->i:Z

    .line 28
    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    iget-object v3, v2, Ll40/m;->d:Lt40/b;

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    iget-object v4, v3, Lt40/b;->d:Lu40/b;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, "spanState"

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->setValue(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lt40/b;->c()[I

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v3, v3, Lt40/b;->d:Lu40/b;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->getSPenSpan([I)Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v7, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v5

    .line 77
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v5

    .line 81
    :cond_3
    :goto_0
    iget-object v2, v2, Ll40/m;->e:Ll40/h;

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {v2}, Ll40/h;->a()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iget-object v2, v0, Lq00/q;->j:Lw00/b;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->setValue(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v3, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 105
    .line 106
    iget-object v4, v0, Lq00/q;->j:Lw00/b;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->getSPenSpan([I)Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lq00/g;->i()V

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Lq00/q;->j:Lw00/b;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontBgColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;->getValue()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v1, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Ll50/b;

    .line 135
    .line 136
    iget-object v1, v1, Ll50/b;->a:Ls80/c;

    .line 137
    .line 138
    if-nez v1, :cond_6

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    iget-object v1, v1, Ls80/c;->x:Lv70/f;

    .line 143
    .line 144
    invoke-interface {v1}, Lv70/f;->a()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    :goto_2
    if-eqz v1, :cond_8

    .line 149
    .line 150
    iget-object p0, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lq00/s;

    .line 153
    .line 154
    iget-boolean v1, p0, Lq00/s;->j:Z

    .line 155
    .line 156
    if-nez v1, :cond_7

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    iget-object p0, p0, Lq00/s;->f:Log0/a;

    .line 160
    .line 161
    if-eqz p0, :cond_8

    .line 162
    .line 163
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;

    .line 166
    .line 167
    invoke-interface {p0, p1, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;->setTextColor(II)V

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_3
    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnc/e;

    .line 4
    .line 5
    iget-object v0, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/room/y;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lig/d;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lhb/a;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Lig/d;->r:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    const-string v0, "UidHash"

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lnc/e;

    .line 48
    .line 49
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroidx/room/y;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p0, p0, Lig/d;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/HashUtils;->generateSha256(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "[SA] getUserIdHash() : "

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->pii(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", userId = "

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getUserId()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "SAccountManager"

    .line 101
    .line 102
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public u()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lhg/g;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lzg/c;

    .line 7
    .line 8
    iget-object v0, v2, Lzg/b;->e:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v3, v2, Lzg/b;->e:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, Lih/k;->b(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lhg/g;->b:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lzg/e;

    .line 19
    .line 20
    iget-object v0, v1, Lhg/g;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Lt20/i0;

    .line 24
    .line 25
    const-string v0, "downSyncServerChanges"

    .line 26
    .line 27
    invoke-virtual {v4, v5, v0}, Lzg/e;->f(Lt20/i0;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "sync_v2_pref"

    .line 31
    .line 32
    const-string v0, "repairOldNoteAfterAppUpdate2"

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static {v6, v0, v7}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const-string v11, "SyncFolder"

    .line 40
    .line 41
    if-nez v8, :cond_d

    .line 42
    .line 43
    const-string v8, "repairOldNote()"

    .line 44
    .line 45
    invoke-static {v11, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-object v8, v8, Lsd/e;->q:Lhw/d;

    .line 53
    .line 54
    invoke-virtual {v8, v3}, Lhw/d;->e(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-nez v12, :cond_c

    .line 63
    .line 64
    new-instance v12, Lip/a;

    .line 65
    .line 66
    invoke-direct {v12, v3}, Lip/a;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    new-instance v14, Lhf0/d;

    .line 74
    .line 75
    invoke-direct {v14, v13}, Lhf0/d;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v14, v7}, Lhf0/d;->O(Z)Lce0/a;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_c

    .line 91
    .line 92
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    check-cast v14, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v14, :cond_0

    .line 99
    .line 100
    new-instance v15, Lhe/m;

    .line 101
    .line 102
    invoke-direct {v15, v3, v14}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    const/4 v15, 0x0

    .line 107
    :goto_1
    iget-object v15, v15, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 108
    .line 109
    const-string v16, ""

    .line 110
    .line 111
    if-eqz v15, :cond_1

    .line 112
    .line 113
    iget-object v9, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    move-object/from16 v9, v16

    .line 117
    .line 118
    :goto_2
    const-string v7, "trash:///"

    .line 119
    .line 120
    if-eqz v15, :cond_2

    .line 121
    .line 122
    iget-object v10, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_2

    .line 129
    .line 130
    iget v10, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 131
    .line 132
    move-object/from16 v17, v8

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    move-object/from16 v17, v8

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    :goto_3
    const-string v8, "uncategorized:///"

    .line 139
    .line 140
    move/from16 v18, v10

    .line 141
    .line 142
    const-string v10, "1"

    .line 143
    .line 144
    move-object/from16 v19, v3

    .line 145
    .line 146
    const-string v3, " is set to OldUncategorized"

    .line 147
    .line 148
    move-object/from16 v20, v2

    .line 149
    .line 150
    const-string v2, "repairOldNote() : Folder "

    .line 151
    .line 152
    move-object/from16 v21, v4

    .line 153
    .line 154
    const-string v4, " of doc "

    .line 155
    .line 156
    if-nez v18, :cond_6

    .line 157
    .line 158
    const-string v7, "UUID_UNCATEGORIZED"

    .line 159
    .line 160
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-nez v7, :cond_5

    .line 165
    .line 166
    const-string v7, "old:///"

    .line 167
    .line 168
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_5

    .line 173
    .line 174
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_3

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_3
    invoke-virtual {v13, v9}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-nez v7, :cond_4

    .line 186
    .line 187
    invoke-static {v2, v9, v4, v14, v3}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v11, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v14, v10}, Lip/a;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    :goto_4
    move-object/from16 v18, v5

    .line 198
    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :cond_5
    :goto_5
    invoke-static {v2, v9, v4, v14, v3}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v11, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v14, v10}, Lip/a;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    if-eqz v15, :cond_7

    .line 213
    .line 214
    move-object/from16 v18, v5

    .line 215
    .line 216
    iget-object v5, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_7
    move-object/from16 v18, v5

    .line 220
    .line 221
    move-object/from16 v5, v16

    .line 222
    .line 223
    :goto_6
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_a

    .line 228
    .line 229
    new-instance v5, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v8, "repairOldNote() : path "

    .line 232
    .line 233
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    if-eqz v15, :cond_8

    .line 237
    .line 238
    iget-object v8, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_8
    move-object/from16 v8, v16

    .line 242
    .line 243
    :goto_7
    invoke-static {v5, v8, v4, v14, v3}, Lorg/apache/commons/collections/h;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v11, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v3, v12, Lip/a;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v3, Ltf0/a;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v5, Ltf0/a;->e:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v8, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v15, "updateAbsolutePath, uuid: "

    .line 262
    .line 263
    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v15, ", absolutePath: 1"

    .line 270
    .line 271
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-static {v5, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v3, v3, Ltf0/a;->a:Lve0/m;

    .line 282
    .line 283
    iget-object v5, v3, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 284
    .line 285
    invoke-virtual {v5}, Landroidx/room/b0;->b()V

    .line 286
    .line 287
    .line 288
    iget-object v3, v3, Lve0/m;->h0:Lve0/k;

    .line 289
    .line 290
    invoke-virtual {v3}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    const/4 v15, 0x1

    .line 295
    invoke-interface {v8, v15, v10}, Lx4/d;->O(ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/4 v10, 0x2

    .line 299
    if-nez v14, :cond_9

    .line 300
    .line 301
    invoke-interface {v8, v10}, Lx4/d;->h(I)V

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_9
    invoke-interface {v8, v10, v14}, Lx4/d;->O(ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :goto_8
    invoke-virtual {v5}, Landroidx/room/b0;->c()V

    .line 309
    .line 310
    .line 311
    :try_start_0
    invoke-interface {v8}, Lx4/g;->r()I

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5}, Landroidx/room/b0;->s()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    invoke-virtual {v5}, Landroidx/room/b0;->s()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_a
    :goto_9
    invoke-virtual {v13, v9}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-nez v3, :cond_b

    .line 337
    .line 338
    const-string v3, " is set to trash"

    .line 339
    .line 340
    invoke-static {v2, v9, v4, v14, v3}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v11, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v14, v7}, Lip/a;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_b
    :goto_a
    move-object/from16 v8, v17

    .line 351
    .line 352
    move-object/from16 v5, v18

    .line 353
    .line 354
    move-object/from16 v3, v19

    .line 355
    .line 356
    move-object/from16 v2, v20

    .line 357
    .line 358
    move-object/from16 v4, v21

    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_c
    move-object/from16 v20, v2

    .line 364
    .line 365
    move-object/from16 v19, v3

    .line 366
    .line 367
    move-object/from16 v21, v4

    .line 368
    .line 369
    move-object/from16 v18, v5

    .line 370
    .line 371
    const/4 v15, 0x1

    .line 372
    invoke-static {v6, v0, v15}, Lih/d;->M(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_d
    move-object/from16 v20, v2

    .line 377
    .line 378
    move-object/from16 v19, v3

    .line 379
    .line 380
    move-object/from16 v21, v4

    .line 381
    .line 382
    move-object/from16 v18, v5

    .line 383
    .line 384
    :goto_b
    iget-object v0, v1, Lhg/g;->f:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v2, v0

    .line 387
    check-cast v2, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;

    .line 388
    .line 389
    const-string v0, "Folder (downSync)"

    .line 390
    .line 391
    invoke-static {v11, v0}, Lih/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v3, v2, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->a:Lzg/c;

    .line 395
    .line 396
    iget-object v4, v3, Lzg/b;->e:Landroid/content/Context;

    .line 397
    .line 398
    iget-object v5, v3, Lzg/b;->e:Landroid/content/Context;

    .line 399
    .line 400
    iget-object v7, v3, Lzg/c;->h:Ltw/a;

    .line 401
    .line 402
    const-string v8, "downSync"

    .line 403
    .line 404
    invoke-static {v4, v8}, Lih/k;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sget-object v9, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;->DOWNSYNC_FOLDERS:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;

    .line 412
    .line 413
    invoke-virtual {v0, v9}, Leh/k;->c(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;)V

    .line 414
    .line 415
    .line 416
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    const-string v9, "[SyncLog] GetFolderChangesStart()"

    .line 424
    .line 425
    const-string v10, "SyncLogCollector"

    .line 426
    .line 427
    invoke-static {v10, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 431
    .line 432
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->folder:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;

    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;->getGetFolderChangesObject()Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;->onStart()V

    .line 439
    .line 440
    .line 441
    new-instance v9, Lah/a;

    .line 442
    .line 443
    invoke-direct {v9}, Lah/a;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string v12, "folderLastChangePoint"

    .line 447
    .line 448
    const-string v13, "eyJ2ZXJzaW9uIjowLCJlbmNyeXB0ZWRHdWlkIjoiIiwicmVxdWVzdFRpbWVTdGFtcCI6MCwibW9kaWZpZWRUaW1lIjowLCJhcHBWZXJzaW9uIjoiMCIsInNka1ZlcnNpb24iOiIwIiwicHVycG9zZSI6IklOSVRJQUwiLCJ0eXBlIjoiRk9MREVSIn0="

    .line 449
    .line 450
    invoke-static {v6, v12, v13}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_e

    .line 459
    .line 460
    const-string v0, "repairTrashedNoteAfterAppUpdate"

    .line 461
    .line 462
    const/4 v14, 0x0

    .line 463
    invoke-static {v6, v0, v14}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_e

    .line 468
    .line 469
    iput-object v13, v3, Lzg/c;->o:Ljava/lang/String;

    .line 470
    .line 471
    :cond_e
    :try_start_1
    new-instance v0, Lsg/b;

    .line 472
    .line 473
    invoke-static {v6, v12, v13}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    invoke-direct {v0, v7, v5, v9, v14}, Lsg/b;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Lsg/b;->a()Lkotlin/reflect/jvm/internal/d;

    .line 481
    .line 482
    .line 483
    move-result-object v0
    :try_end_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_1 .. :try_end_1} :catch_0

    .line 484
    goto :goto_c

    .line 485
    :catch_0
    move-exception v0

    .line 486
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    const/16 v15, 0x193

    .line 491
    .line 492
    if-ne v14, v15, :cond_1d

    .line 493
    .line 494
    iget-object v0, v2, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->b:Lzg/e;

    .line 495
    .line 496
    invoke-virtual {v0}, Lzg/e;->i()V

    .line 497
    .line 498
    .line 499
    new-instance v0, Lsg/b;

    .line 500
    .line 501
    invoke-static {v6, v12, v13}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    invoke-direct {v0, v7, v5, v9, v12}, Lsg/b;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Lsg/b;->a()Lkotlin/reflect/jvm/internal/d;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    :goto_c
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v5, Lye/d;

    .line 515
    .line 516
    if-nez v5, :cond_10

    .line 517
    .line 518
    const-string v5, "getFolderChangeFromServer() : None"

    .line 519
    .line 520
    invoke-static {v11, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    const-string v7, "No server folder change"

    .line 528
    .line 529
    iput-object v7, v5, Lih/j;->c:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v5, v4}, Lih/j;->b(Landroid/content/Context;)V

    .line 532
    .line 533
    .line 534
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v5, Ljava/lang/String;

    .line 537
    .line 538
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-nez v5, :cond_f

    .line 543
    .line 544
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Ljava/lang/String;

    .line 547
    .line 548
    iput-object v0, v3, Lzg/c;->o:Ljava/lang/String;

    .line 549
    .line 550
    :cond_f
    const/4 v5, 0x0

    .line 551
    goto :goto_d

    .line 552
    :cond_10
    iget-object v5, v3, Lzg/c;->l:Ljava/util/HashMap;

    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 555
    .line 556
    .line 557
    iget-object v5, v3, Lzg/c;->m:Ljava/util/HashMap;

    .line 558
    .line 559
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 560
    .line 561
    .line 562
    move-object v5, v0

    .line 563
    :goto_d
    const-string v7, "[SyncLog] GetFolderChangesSucceed()"

    .line 564
    .line 565
    if-nez v5, :cond_11

    .line 566
    .line 567
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {v10, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    iget-object v0, v0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 578
    .line 579
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->folder:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;

    .line 580
    .line 581
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;->getGetFolderChangesObject()Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;->onSucceed()V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_10

    .line 589
    .line 590
    :cond_11
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_12

    .line 602
    .line 603
    const-string v0, "ON"

    .line 604
    .line 605
    iget-object v12, v9, Lah/a;->b:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_13

    .line 612
    .line 613
    iget-object v0, v5, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lye/d;

    .line 616
    .line 617
    iget-boolean v0, v0, Lye/d;->a:Z

    .line 618
    .line 619
    if-nez v0, :cond_13

    .line 620
    .line 621
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    new-instance v12, Lcom/google/common/cache/h;

    .line 626
    .line 627
    const/4 v13, 0x1

    .line 628
    invoke-direct {v12, v2, v13, v5, v9}, Lcom/google/common/cache/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v12}, Lwg0/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_12
    iget-object v0, v5, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lye/d;

    .line 638
    .line 639
    iget-boolean v0, v0, Lye/d;->a:Z

    .line 640
    .line 641
    if-eqz v0, :cond_13

    .line 642
    .line 643
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    new-instance v12, Lcom/google/common/cache/h;

    .line 648
    .line 649
    const/4 v13, 0x1

    .line 650
    invoke-direct {v12, v2, v13, v5, v9}, Lcom/google/common/cache/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v12}, Lwg0/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    :cond_13
    :goto_e
    const-string v9, "updateFoldersAndNotesDbWithFolderChange : fail to writeDbDump = "

    .line 657
    .line 658
    const-string v12, "getFolderChanges_res"

    .line 659
    .line 660
    :try_start_2
    new-instance v26, Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 663
    .line 664
    .line 665
    new-instance v27, Ljava/util/ArrayList;

    .line 666
    .line 667
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 668
    .line 669
    .line 670
    new-instance v28, Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    .line 673
    .line 674
    .line 675
    new-instance v29, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    .line 678
    .line 679
    .line 680
    new-instance v24, Ljava/util/HashMap;

    .line 681
    .line 682
    invoke-direct/range {v24 .. v24}, Ljava/util/HashMap;-><init>()V

    .line 683
    .line 684
    .line 685
    iget-object v0, v5, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lye/d;

    .line 688
    .line 689
    iget-object v13, v0, Lye/d;->c:Ljava/util/ArrayList;

    .line 690
    .line 691
    iget-object v0, v0, Lye/d;->d:Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 694
    .line 695
    .line 696
    move-result-object v14

    .line 697
    new-instance v22, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;

    .line 698
    .line 699
    move-object/from16 v30, v0

    .line 700
    .line 701
    move-object/from16 v23, v2

    .line 702
    .line 703
    move-object/from16 v25, v13

    .line 704
    .line 705
    invoke-direct/range {v22 .. v30}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;-><init>(Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v0, v22

    .line 709
    .line 710
    invoke-virtual {v14, v0}, Lwg0/a;->c(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 711
    .line 712
    .line 713
    :try_start_3
    invoke-static {v4, v12}, Lih/k;->k(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 714
    .line 715
    .line 716
    goto :goto_f

    .line 717
    :catch_1
    move-exception v0

    .line 718
    new-instance v2, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v0, v2, v11}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    :goto_f
    invoke-static {v4, v8}, Lih/k;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-static {v10, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    iget-object v0, v0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 740
    .line 741
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->folder:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;

    .line 742
    .line 743
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;->getGetFolderChangesObject()Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;->onSucceed()V

    .line 748
    .line 749
    .line 750
    iget-object v0, v5, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Ljava/lang/String;

    .line 753
    .line 754
    iput-object v0, v3, Lzg/c;->o:Ljava/lang/String;

    .line 755
    .line 756
    :goto_10
    const-string v0, "downSyncServerChanges!"

    .line 757
    .line 758
    move-object/from16 v3, v18

    .line 759
    .line 760
    move-object/from16 v2, v21

    .line 761
    .line 762
    invoke-virtual {v2, v3, v0}, Lzg/e;->f(Lt20/i0;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    const-string v0, "repairSharedNoteAfterAppUpdate2"

    .line 766
    .line 767
    const/4 v14, 0x0

    .line 768
    invoke-static {v6, v0, v14}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-nez v2, :cond_1b

    .line 773
    .line 774
    move-object/from16 v2, v20

    .line 775
    .line 776
    iget-object v2, v2, Lzg/c;->i:Lhe/n;

    .line 777
    .line 778
    invoke-static/range {v19 .. v19}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    new-instance v5, Luf0/a;

    .line 787
    .line 788
    invoke-direct {v5, v4}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 792
    .line 793
    .line 794
    new-instance v4, Lnf0/h;

    .line 795
    .line 796
    invoke-direct {v4}, Lnf0/h;-><init>()V

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 800
    .line 801
    .line 802
    new-instance v4, Lnf0/k;

    .line 803
    .line 804
    invoke-direct {v4}, Lnf0/k;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 812
    .line 813
    .line 814
    sget-object v4, Ltf0/a;->e:Ljava/lang/String;

    .line 815
    .line 816
    const-string v5, "getUuidListInvalidSharedNote"

    .line 817
    .line 818
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    iget-object v3, v3, Ltf0/a;->b:Lve0/s;

    .line 822
    .line 823
    check-cast v3, Lve0/t;

    .line 824
    .line 825
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    const-string v4, "SELECT UUID FROM sdoc WHERE mdeSpaceId!=\'\' AND categoryUUID!=\'shared:///\' AND categoryUUID!=\'coedit:///\'"

    .line 829
    .line 830
    const/4 v14, 0x0

    .line 831
    invoke-static {v14, v4}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    iget-object v3, v3, Lve0/t;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 836
    .line 837
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 838
    .line 839
    .line 840
    invoke-static {v3, v4}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    :try_start_4
    new-instance v5, Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 847
    .line 848
    .line 849
    move-result v7

    .line 850
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 851
    .line 852
    .line 853
    :goto_11
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    if-eqz v7, :cond_15

    .line 858
    .line 859
    const/4 v14, 0x0

    .line 860
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 861
    .line 862
    .line 863
    move-result v7

    .line 864
    if-eqz v7, :cond_14

    .line 865
    .line 866
    const/4 v7, 0x0

    .line 867
    goto :goto_12

    .line 868
    :cond_14
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    :goto_12
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 873
    .line 874
    .line 875
    goto :goto_11

    .line 876
    :catchall_1
    move-exception v0

    .line 877
    goto/16 :goto_17

    .line 878
    .line 879
    :cond_15
    invoke-static {v3, v4, v5}, Lf/n0;->j(Landroid/database/Cursor;Landroidx/room/h0;Ljava/util/ArrayList;)Ljava/util/Iterator;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    if-eqz v4, :cond_1a

    .line 888
    .line 889
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    check-cast v4, Ljava/lang/String;

    .line 894
    .line 895
    if-eqz v4, :cond_16

    .line 896
    .line 897
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    move-object/from16 v7, v19

    .line 902
    .line 903
    invoke-static {v5, v7, v4}, Lr/a;->f(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    invoke-static {v7}, Lr/a;->u(Landroid/content/Context;)V

    .line 908
    .line 909
    .line 910
    goto :goto_14

    .line 911
    :cond_16
    move-object/from16 v7, v19

    .line 912
    .line 913
    const/4 v5, 0x0

    .line 914
    :goto_14
    if-eqz v5, :cond_17

    .line 915
    .line 916
    iget v15, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 917
    .line 918
    goto :goto_15

    .line 919
    :cond_17
    const/4 v15, 0x1

    .line 920
    :goto_15
    if-nez v15, :cond_19

    .line 921
    .line 922
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    if-eqz v5, :cond_18

    .line 927
    .line 928
    new-instance v5, Ljava/lang/StringBuilder;

    .line 929
    .line 930
    const-string v8, "repairCoeditNote() : uuid = "

    .line 931
    .line 932
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    const-string v8, " to coedit:///"

    .line 939
    .line 940
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    invoke-static {v11, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    const-string v5, "coedit:///"

    .line 951
    .line 952
    invoke-virtual {v2, v4, v5}, Lhe/n;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    goto :goto_16

    .line 956
    :cond_18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 957
    .line 958
    const-string v8, "repairSharedNote() : uuid = "

    .line 959
    .line 960
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    const-string v8, " to shared:///"

    .line 967
    .line 968
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    invoke-static {v11, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    const-string v5, "shared:///"

    .line 979
    .line 980
    invoke-virtual {v2, v4, v5}, Lhe/n;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    :cond_19
    :goto_16
    move-object/from16 v19, v7

    .line 984
    .line 985
    goto :goto_13

    .line 986
    :cond_1a
    move-object/from16 v7, v19

    .line 987
    .line 988
    const/4 v15, 0x1

    .line 989
    invoke-static {v6, v0, v15}, Lih/d;->M(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 990
    .line 991
    .line 992
    goto :goto_18

    .line 993
    :goto_17
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v4}, Landroidx/room/h0;->release()V

    .line 997
    .line 998
    .line 999
    throw v0

    .line 1000
    :cond_1b
    move-object/from16 v7, v19

    .line 1001
    .line 1002
    :goto_18
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    invoke-static {}, Lxc/a;->f()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-nez v0, :cond_1c

    .line 1014
    .line 1015
    iget-object v0, v1, Lhg/g;->d:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->d()V

    .line 1020
    .line 1021
    .line 1022
    :cond_1c
    invoke-static {v7}, Lih/k;->b(Landroid/content/Context;)Z

    .line 1023
    .line 1024
    .line 1025
    return-void

    .line 1026
    :catchall_2
    move-exception v0

    .line 1027
    move-object v1, v0

    .line 1028
    :try_start_5
    invoke-static {v4, v12}, Lih/k;->k(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 1029
    .line 1030
    .line 1031
    goto :goto_19

    .line 1032
    :catch_2
    move-exception v0

    .line 1033
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v0, v2, v11}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    :goto_19
    throw v1

    .line 1042
    :cond_1d
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    const/16 v2, 0x2ee0

    .line 1047
    .line 1048
    const-string v3, "[SyncLog] GetFolderChangesFail()"

    .line 1049
    .line 1050
    if-ne v1, v2, :cond_1e

    .line 1051
    .line 1052
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v10, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v0, v0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 1063
    .line 1064
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->folder:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;

    .line 1065
    .line 1066
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;->getGetFolderChangesObject()Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    const-string v1, "App Update Needed"

    .line 1071
    .line 1072
    invoke-virtual {v0, v1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;->onFail(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1076
    .line 1077
    const/16 v1, 0x1f9

    .line 1078
    .line 1079
    const-string v2, "The server requests the app update!"

    .line 1080
    .line 1081
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    throw v0

    .line 1085
    :cond_1e
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v10, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    iget-object v1, v1, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 1100
    .line 1101
    iget-object v1, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->folder:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;->getGetFolderChangesObject()Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    invoke-virtual {v1, v2}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;->onFail(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    throw v0
.end method

.method public updateBackgroundColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateFontBgColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateFontColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateViewTheme(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[SA] requestAuthInfo(), "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SAccountManager"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lnc/e;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lnc/e;->M(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public declared-synchronized w(I)V
    .locals 6

    .line 1
    const-string v0, "selfBind() count:"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, "BaseLogic"

    .line 16
    .line 17
    const-string v3, "selfBind() call bindService()"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lrd/b;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v3, v1, Lrd/b;->a:Ljava/lang/Class;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Landroid/content/Context;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    new-instance v4, Landroid/content/Intent;

    .line 45
    .line 46
    iget-object v5, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Landroid/content/Context;

    .line 49
    .line 50
    iget-object v1, v1, Lrd/b;->a:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-direct {v4, v5, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lrd/a;

    .line 58
    .line 59
    invoke-virtual {v3, v4, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    iget-object v1, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 68
    .line 69
    invoke-virtual {v1, p1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 70
    .line 71
    .line 72
    const-string v1, "BaseLogic"

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, " what:"

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p1
.end method

.method public x(Lkotlin/reflect/jvm/internal/impl/name/g;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lig/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lig/f;->x(Lkotlin/reflect/jvm/internal/impl/name/g;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public declared-synchronized y(I)V
    .locals 4

    .line 1
    const-string v0, "selfUnbind() count:"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "BaseLogic"

    .line 5
    .line 6
    const-string v2, "selfUnbind() start"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    :try_start_1
    const-string v1, "BaseLogic"

    .line 29
    .line 30
    const-string v2, "selfUnbind() call unbindService()"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Landroid/content/Context;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lrd/a;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v1

    .line 52
    :try_start_2
    const-string v2, "BaseLogic"

    .line 53
    .line 54
    const-string v3, "selfUnbind() unbindService"

    .line 55
    .line 56
    invoke-static {v2, v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    const-string v1, "BaseLogic"

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, " what:"

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    throw p1
.end method

.method public z(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkotlinx/coroutines/flow/c2;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast v0, Lkotlinx/coroutines/flow/q2;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lkotlinx/coroutines/flow/q2;->l(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lkotlinx/coroutines/flow/c2;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    check-cast p0, Lkotlinx/coroutines/flow/q2;

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/flow/q2;->l(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
