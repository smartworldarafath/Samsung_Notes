.class public abstract Ljr/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv5/b;)V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljr/a;->a:Ljava/lang/Object;

    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getApplicationContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljr/a;->b:Ljava/lang/Object;

    .line 121
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr/a;->c:Ljava/lang/Object;

    .line 122
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 123
    new-instance p1, La30/y;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, La30/y;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljr/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;Lkr/a;Lcom/samsung/android/support/senl/nt/app/main/common/view/t;Lfr/e;)V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p1, p0, Ljr/a;->a:Ljava/lang/Object;

    .line 126
    check-cast p1, Lfr/l;

    iput-object p1, p0, Ljr/a;->b:Ljava/lang/Object;

    .line 127
    iput-object p2, p0, Ljr/a;->c:Ljava/lang/Object;

    .line 128
    iput-object p5, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 129
    iput-object p3, p0, Ljr/a;->e:Ljava/lang/Object;

    .line 130
    iput-object p4, p0, Ljr/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsk0/a;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lok0/e;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "objectShape"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Ljr/a;->a:Ljava/lang/Object;

    .line 3
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextParagraph()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Ljr/a;->b:Ljava/lang/Object;

    .line 4
    invoke-virtual {v0}, Ljr/a;->i()Z

    move-result v2

    if-eqz v2, :cond_24

    .line 5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 6
    iput-object v2, v0, Ljr/a;->c:Ljava/lang/Object;

    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x5

    const-string v8, "next(...)"

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;

    .line 8
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getType()I

    move-result v8

    if-eq v8, v6, :cond_6

    if-eq v8, v5, :cond_4

    if-eq v8, v7, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    move-result v5

    .line 10
    :goto_1
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getEnd()I

    move-result v6

    if-ge v5, v6, :cond_0

    .line 11
    invoke-virtual {v0}, Ljr/a;->f()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 12
    invoke-virtual {v0}, Ljr/a;->f()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lrk0/d;

    .line 13
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_2
    invoke-virtual {v0}, Ljr/a;->f()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    check-cast v6, Lrk0/d;

    move-object v7, v4

    check-cast v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->getBulletType()I

    move-result v8

    .line 16
    iput v8, v6, Lrk0/d;->c:I

    .line 17
    invoke-virtual {v0}, Ljr/a;->f()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrk0/d;

    if-eqz v6, :cond_3

    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->isChecked()Z

    move-result v7

    .line 18
    iput-boolean v7, v6, Lrk0/d;->d:Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 19
    :cond_4
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    move-result v5

    .line 20
    :goto_2
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getEnd()I

    move-result v6

    if-ge v5, v6, :cond_0

    .line 21
    invoke-virtual {v0}, Ljr/a;->f()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 22
    invoke-virtual {v0}, Ljr/a;->f()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lrk0/d;

    .line 23
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_5
    invoke-virtual {v0}, Ljr/a;->f()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    check-cast v6, Lrk0/d;

    move-object v7, v4

    check-cast v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;->getAlignment()I

    move-result v7

    .line 26
    iput v7, v6, Lrk0/d;->b:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 27
    :cond_6
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    move-result v5

    .line 28
    :goto_3
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getEnd()I

    move-result v6

    if-ge v5, v6, :cond_0

    .line 29
    invoke-virtual {v0}, Ljr/a;->f()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 30
    invoke-virtual {v0}, Ljr/a;->f()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lrk0/d;

    .line 31
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_7
    invoke-virtual {v0}, Ljr/a;->f()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    check-cast v6, Lrk0/d;

    move-object v7, v4

    check-cast v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;

    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;->getIndentLevel()I

    move-result v7

    .line 34
    iput v7, v6, Lrk0/d;->a:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 35
    :cond_8
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSpan()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Ljr/a;->d:Ljava/lang/Object;

    .line 36
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Ljr/a;->f:Ljava/lang/Object;

    .line 37
    invoke-virtual {v0}, Ljr/a;->h()Z

    move-result v4

    if-eqz v4, :cond_24

    .line 38
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 40
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    iget-object v9, v0, Ljr/a;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v1

    :goto_5
    const/4 v10, -0x1

    if-eq v9, v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    .line 44
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v10, v0, Ljr/a;->f:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    const/16 v11, 0xa

    const/4 v12, 0x4

    invoke-static {v10, v11, v9, v12}, Lkotlin/text/p;->U(Ljava/lang/CharSequence;CII)I

    move-result v9

    goto :goto_5

    .line 46
    :cond_a
    invoke-static {v4}, Lkotlin/collections/u;->E(Ljava/util/List;)V

    .line 47
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v0, Ljr/a;->e:Ljava/lang/Object;

    .line 48
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    move v11, v1

    :goto_6
    const-string/jumbo v13, "spans"

    if-ge v11, v9, :cond_d

    .line 49
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    add-int/lit8 v15, v11, 0x1

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    const/16 p3, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ne v14, v12, :cond_b

    goto :goto_7

    .line 50
    :cond_b
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 51
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 52
    new-instance v14, Lrk0/e;

    .line 53
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 54
    iput v11, v14, Lrk0/e;->a:I

    .line 55
    iput v12, v14, Lrk0/e;->b:I

    .line 56
    iget-object v12, v0, Ljr/a;->e:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    if-eqz v12, :cond_c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    move v11, v15

    goto :goto_6

    :cond_c
    invoke-static {v13}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw p3

    :cond_d
    const/16 p3, 0x0

    .line 57
    iget-object v4, v0, Ljr/a;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 58
    iget-object v11, v0, Ljr/a;->e:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    if-eqz v11, :cond_18

    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrk0/e;

    :goto_9
    if-eqz v11, :cond_17

    .line 59
    iget v12, v11, Lrk0/e;->b:I

    .line 60
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    move-result v14

    if-gt v12, v14, :cond_17

    .line 61
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getType()I

    move-result v12

    if-eq v12, v10, :cond_15

    if-eq v12, v5, :cond_14

    const/16 v14, 0x11

    if-eq v12, v14, :cond_13

    const/16 v14, 0x14

    if-eq v12, v14, :cond_12

    if-eq v12, v7, :cond_11

    const/4 v14, 0x6

    if-eq v12, v14, :cond_10

    const/4 v14, 0x7

    if-eq v12, v14, :cond_f

    :cond_e
    :goto_a
    move-object/from16 v14, p1

    move-object v15, v8

    goto :goto_b

    .line 62
    :cond_f
    move-object v12, v9

    check-cast v12, Lcom/samsung/android/sdk/pen/document/textspan/SpenUnderlineSpan;

    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenUnderlineSpan;->isUnderlineStyleEnabled()Z

    move-result v12

    .line 63
    iput-boolean v12, v11, Lrk0/e;->e:Z

    goto :goto_a

    .line 64
    :cond_10
    move-object v12, v9

    check-cast v12, Lcom/samsung/android/sdk/pen/document/textspan/SpenItalicSpan;

    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenItalicSpan;->isItalicStyleEnabled()Z

    move-result v12

    .line 65
    iput-boolean v12, v11, Lrk0/e;->d:Z

    goto :goto_a

    .line 66
    :cond_11
    move-object v12, v9

    check-cast v12, Lcom/samsung/android/sdk/pen/document/textspan/SpenBoldSpan;

    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBoldSpan;->isBoldStyleEnabled()Z

    move-result v12

    .line 67
    iput-boolean v12, v11, Lrk0/e;->c:Z

    goto :goto_a

    .line 68
    :cond_12
    move-object v12, v9

    check-cast v12, Lcom/samsung/android/sdk/pen/document/textspan/SpenStrikethroughSpan;

    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenStrikethroughSpan;->isStrikethroughStyleEnabled()Z

    move-result v12

    .line 69
    iput-boolean v12, v11, Lrk0/e;->f:Z

    goto :goto_a

    .line 70
    :cond_13
    move-object v12, v9

    check-cast v12, Lcom/samsung/android/sdk/pen/document/textspan/SpenBackgroundColorSpan;

    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBackgroundColorSpan;->getColor()I

    move-result v12

    if-eqz v12, :cond_e

    .line 71
    invoke-static {v12}, Lsk0/a;->d(I)Ljava/lang/String;

    move-result-object v12

    .line 72
    iput-object v12, v11, Lrk0/e;->h:Ljava/lang/String;

    goto :goto_a

    .line 73
    :cond_14
    move-object v12, v9

    check-cast v12, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;->getSize()F

    move-result v12

    float-to-int v12, v12

    move-object/from16 v14, p1

    move-object v15, v8

    invoke-virtual {v14, v12}, Lsk0/a;->a(I)D

    move-result-wide v7

    .line 74
    iput-wide v7, v11, Lrk0/e;->i:D

    goto :goto_b

    :cond_15
    move-object/from16 v14, p1

    move-object v15, v8

    .line 75
    move-object v7, v9

    check-cast v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;

    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;->getColor()I

    move-result v7

    invoke-static {v7}, Lsk0/a;->d(I)Ljava/lang/String;

    move-result-object v7

    .line 76
    iput-object v7, v11, Lrk0/e;->g:Ljava/lang/String;

    .line 77
    :goto_b
    iget-object v7, v0, Ljr/a;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    if-eqz v7, :cond_16

    .line 78
    iget v8, v11, Lrk0/e;->b:I

    .line 79
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lrk0/e;

    move-object v8, v15

    const/4 v7, 0x5

    goto/16 :goto_9

    :cond_16
    invoke-static {v13}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw p3

    :cond_17
    move-object/from16 v14, p1

    goto/16 :goto_8

    .line 80
    :cond_18
    invoke-static {v13}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw p3

    :cond_19
    move-object v15, v8

    .line 81
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto/16 :goto_13

    .line 82
    :cond_1a
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "\\r|\\n"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    .line 83
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    .line 84
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    .line 85
    :goto_c
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 86
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 87
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_c

    .line 88
    :cond_1b
    check-cast v3, Ljava/lang/Iterable;

    .line 89
    invoke-static {v4, v10, v3}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_d

    .line 90
    :cond_1c
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 91
    :goto_d
    check-cast v3, Ljava/util/Collection;

    .line 92
    new-array v4, v1, [Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    .line 93
    check-cast v3, [Ljava/lang/String;

    .line 94
    array-length v4, v3

    new-array v5, v4, [[I

    move v7, v1

    :goto_e
    if-ge v7, v4, :cond_1d

    new-array v8, v6, [I

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    .line 95
    :cond_1d
    array-length v6, v3

    if-nez v6, :cond_1e

    goto :goto_11

    .line 96
    :cond_1e
    array-length v6, v3

    move v7, v1

    :goto_f
    if-ge v7, v6, :cond_20

    if-nez v7, :cond_1f

    .line 97
    aget-object v8, v5, v7

    aput v1, v8, v1

    .line 98
    aget-object v9, v3, v7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    aput v9, v8, v10

    goto :goto_10

    .line 99
    :cond_1f
    aget-object v8, v5, v7

    add-int/lit8 v9, v7, -0x1

    aget-object v9, v5, v9

    aget v9, v9, v10

    add-int/2addr v9, v10

    aput v9, v8, v1

    .line 100
    aget-object v11, v3, v7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v9

    aput v11, v8, v10

    :goto_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    .line 101
    :cond_20
    :goto_11
    iget-object v3, v0, Ljr/a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;

    .line 102
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getType()I

    move-result v6

    const/4 v7, 0x5

    if-ne v6, v7, :cond_21

    .line 103
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    move-result v6

    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getEnd()I

    move-result v8

    :goto_12
    if-ge v6, v8, :cond_21

    .line 104
    invoke-virtual {v0}, Ljr/a;->f()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    .line 105
    invoke-virtual {v0}, Ljr/a;->f()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lrk0/d;

    .line 106
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 107
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    :cond_22
    invoke-virtual {v0}, Ljr/a;->f()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    check-cast v9, Lrk0/d;

    move-object v10, v2

    check-cast v10, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->getBulletNumber()I

    move-result v10

    .line 109
    iput v10, v9, Lrk0/d;->e:I

    .line 110
    invoke-virtual {v0}, Ljr/a;->f()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrk0/d;

    .line 111
    iget-object v10, v0, Ljr/a;->e:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    if-eqz v10, :cond_23

    if-ge v6, v4, :cond_23

    .line 112
    aget-object v11, v5, v6

    aget v11, v11, v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrk0/e;

    if-eqz v10, :cond_23

    if-eqz v9, :cond_23

    .line 113
    iget-object v11, v10, Lrk0/e;->g:Ljava/lang/String;

    .line 114
    iput-object v11, v9, Lrk0/d;->g:Ljava/lang/String;

    .line 115
    iget-wide v10, v10, Lrk0/e;->i:D

    double-to-int v10, v10

    .line 116
    iput v10, v9, Lrk0/d;->f:I

    :cond_23
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_24
    :goto_13
    return-void
.end method

.method public static y(Luu0/m;D)V
    .locals 2

    .line 1
    const-string/jumbo v0, "xwpfRun"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/math/BigDecimal;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Luu0/m;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;

    .line 25
    .line 26
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->isSetRPr()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->getRPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->addNewRPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;->isSetSz()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;->getSz()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTHpsMeasure;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;->addNewSz()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTHpsMeasure;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_1
    new-instance p1, Ljava/math/BigDecimal;

    .line 57
    .line 58
    const-string p2, "2"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toBigIntegerExact()Ljava/math/BigInteger;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTHpsMeasure;->setVal(Ljava/math/BigInteger;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public abstract A(Ljava/lang/Object;D)V
.end method

.method public B()V
    .locals 0

    .line 1
    return-void
.end method

.method public C(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract a(Ljava/lang/Object;Lrk0/e;)V
.end method

.method public b(IILjava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Ljr/a;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Ljr/a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lok0/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljr/a;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "addRunToParagraph, startParagraph: "

    .line 18
    .line 19
    const-string v6, ", endParagraph: "

    .line 20
    .line 21
    move/from16 v7, p1

    .line 22
    .line 23
    invoke-static {v7, v1, v5, v6}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v0, Ljr/a;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ljava/util/HashMap;

    .line 35
    .line 36
    if-eqz v4, :cond_14

    .line 37
    .line 38
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lrk0/e;

    .line 47
    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    goto/16 :goto_c

    .line 51
    .line 52
    :cond_0
    const/4 v7, 0x0

    .line 53
    move-object/from16 v11, p3

    .line 54
    .line 55
    move v9, v7

    .line 56
    const/4 v10, 0x1

    .line 57
    :goto_0
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget v12, v6, Lrk0/e;->a:I

    .line 61
    .line 62
    if-ge v12, v1, :cond_12

    .line 63
    .line 64
    iget v9, v6, Lrk0/e;->b:I

    .line 65
    .line 66
    if-le v9, v1, :cond_1

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    new-instance v14, Lrk0/e;

    .line 73
    .line 74
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput v1, v14, Lrk0/e;->a:I

    .line 78
    .line 79
    iput v9, v14, Lrk0/e;->b:I

    .line 80
    .line 81
    iget-boolean v9, v6, Lrk0/e;->c:Z

    .line 82
    .line 83
    iput-boolean v9, v14, Lrk0/e;->c:Z

    .line 84
    .line 85
    iget-boolean v9, v6, Lrk0/e;->d:Z

    .line 86
    .line 87
    iput-boolean v9, v14, Lrk0/e;->d:Z

    .line 88
    .line 89
    iget-boolean v9, v6, Lrk0/e;->e:Z

    .line 90
    .line 91
    iput-boolean v9, v14, Lrk0/e;->e:Z

    .line 92
    .line 93
    iget-boolean v9, v6, Lrk0/e;->f:Z

    .line 94
    .line 95
    iput-boolean v9, v14, Lrk0/e;->f:Z

    .line 96
    .line 97
    iget-wide v8, v6, Lrk0/e;->i:D

    .line 98
    .line 99
    iput-wide v8, v14, Lrk0/e;->i:D

    .line 100
    .line 101
    iget-object v8, v6, Lrk0/e;->g:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v8, v14, Lrk0/e;->g:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v8, v6, Lrk0/e;->h:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v8, v14, Lrk0/e;->h:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v4, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iput v1, v6, Lrk0/e;->b:I

    .line 113
    .line 114
    move v9, v1

    .line 115
    :cond_1
    if-eqz v2, :cond_2

    .line 116
    .line 117
    invoke-virtual {v2, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const-string/jumbo v13, "substring(...)"

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    const/4 v8, 0x0

    .line 129
    :goto_1
    const-string v13, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.office.word.WordView"

    .line 130
    .line 131
    if-eqz v8, :cond_f

    .line 132
    .line 133
    const-string/jumbo v14, "\ufffc"

    .line 134
    .line 135
    .line 136
    invoke-static {v8, v14, v7}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    const/4 v5, 0x1

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    if-ne v15, v5, :cond_e

    .line 144
    .line 145
    const-string/jumbo v5, "\ufffc\ufffd"

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v14, v5}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->replaceUnicode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v7, v14, v5}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-nez v8, :cond_4

    .line 161
    .line 162
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-interface {v5, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    :goto_2
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-eqz v14, :cond_4

    .line 175
    .line 176
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    check-cast v14, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-nez v14, :cond_3

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    check-cast v5, Ljava/lang/Iterable;

    .line 190
    .line 191
    const/4 v14, 0x1

    .line 192
    invoke-static {v8, v14, v5}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    goto :goto_3

    .line 197
    :cond_4
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 198
    .line 199
    :goto_3
    check-cast v5, Ljava/util/Collection;

    .line 200
    .line 201
    new-array v8, v7, [Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v5, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, [Ljava/lang/String;

    .line 208
    .line 209
    array-length v8, v5

    .line 210
    move v14, v7

    .line 211
    move v15, v14

    .line 212
    :goto_4
    move-object/from16 v17, v2

    .line 213
    .line 214
    if-ge v14, v8, :cond_d

    .line 215
    .line 216
    aget-object v2, v5, v14

    .line 217
    .line 218
    move/from16 v18, v8

    .line 219
    .line 220
    const-string/jumbo v8, "\ufffd"

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v8, v7}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    if-nez v19, :cond_5

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    add-int/2addr v8, v12

    .line 234
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v19

    .line 238
    const/16 v20, 0x1

    .line 239
    .line 240
    add-int/lit8 v19, v19, 0x1

    .line 241
    .line 242
    :goto_5
    add-int v19, v19, v12

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_5
    const/16 v20, 0x1

    .line 246
    .line 247
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_6

    .line 252
    .line 253
    add-int/lit8 v8, v12, 0x1

    .line 254
    .line 255
    const/16 v19, -0x1

    .line 256
    .line 257
    move/from16 v21, v19

    .line 258
    .line 259
    move/from16 v19, v8

    .line 260
    .line 261
    move/from16 v8, v21

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    add-int/2addr v8, v12

    .line 269
    add-int/lit8 v8, v8, -0x1

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v19

    .line 275
    goto :goto_5

    .line 276
    :goto_6
    if-ltz v8, :cond_8

    .line 277
    .line 278
    if-nez v10, :cond_7

    .line 279
    .line 280
    invoke-static {v3, v13}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object v10, v3

    .line 284
    check-cast v10, Lxk0/b;

    .line 285
    .line 286
    invoke-virtual {v10}, Lxk0/b;->B()Luu0/j;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    :cond_7
    invoke-virtual {v0, v12, v8, v11}, Ljr/a;->c(IILjava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v0, v8, v6}, Ljr/a;->a(Ljava/lang/Object;Lrk0/e;)V

    .line 295
    .line 296
    .line 297
    const/4 v10, 0x1

    .line 298
    :cond_8
    instance-of v8, v3, Lxk0/b;

    .line 299
    .line 300
    if-eqz v8, :cond_b

    .line 301
    .line 302
    array-length v8, v5

    .line 303
    const/4 v7, 0x1

    .line 304
    sub-int/2addr v8, v7

    .line 305
    if-lt v15, v8, :cond_9

    .line 306
    .line 307
    array-length v8, v5

    .line 308
    if-ne v8, v7, :cond_c

    .line 309
    .line 310
    :cond_9
    if-eqz v10, :cond_a

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_a

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_a
    move-object v2, v3

    .line 320
    check-cast v2, Lxk0/b;

    .line 321
    .line 322
    invoke-virtual {v2}, Lxk0/b;->B()Luu0/j;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    :goto_7
    invoke-virtual {v0, v12, v12, v11}, Ljr/a;->c(IILjava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v0, v2, v6}, Ljr/a;->a(Ljava/lang/Object;Lrk0/e;)V

    .line 331
    .line 332
    .line 333
    sget-object v2, Lxk0/b;->B:Ljava/lang/String;

    .line 334
    .line 335
    const-string v2, "null cannot be cast to non-null type org.apache.poi.xwpf.usermodel.XWPFParagraph"

    .line 336
    .line 337
    invoke-static {v11, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    move-object v2, v11

    .line 341
    check-cast v2, Luu0/j;

    .line 342
    .line 343
    invoke-virtual {v2}, Luu0/j;->c()Luu0/m;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    sget-object v8, Lxk0/b;->C:Lal0/a;

    .line 348
    .line 349
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v8, v8, Lal0/a;->a:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    add-int/lit8 v15, v15, 0x1

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    goto :goto_8

    .line 361
    :cond_b
    const/4 v7, 0x1

    .line 362
    :cond_c
    :goto_8
    add-int/lit8 v14, v14, 0x1

    .line 363
    .line 364
    move-object/from16 v2, v17

    .line 365
    .line 366
    move/from16 v8, v18

    .line 367
    .line 368
    move/from16 v12, v19

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    goto/16 :goto_4

    .line 372
    .line 373
    :cond_d
    const/4 v7, 0x1

    .line 374
    goto :goto_b

    .line 375
    :cond_e
    move v7, v5

    .line 376
    :goto_9
    move-object/from16 v17, v2

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_f
    const/4 v7, 0x1

    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :goto_a
    if-nez v10, :cond_10

    .line 384
    .line 385
    invoke-static {v3, v13}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    move-object v2, v3

    .line 389
    check-cast v2, Lxk0/b;

    .line 390
    .line 391
    invoke-virtual {v2}, Lxk0/b;->B()Luu0/j;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    :cond_10
    invoke-virtual {v0, v12, v9, v11}, Ljr/a;->c(IILjava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v0, v2, v6}, Ljr/a;->a(Ljava/lang/Object;Lrk0/e;)V

    .line 400
    .line 401
    .line 402
    move v10, v7

    .line 403
    :goto_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    move-object v6, v2

    .line 412
    check-cast v6, Lrk0/e;

    .line 413
    .line 414
    if-eqz v17, :cond_11

    .line 415
    .line 416
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-ne v9, v2, :cond_11

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_11
    move v9, v7

    .line 424
    move-object/from16 v2, v17

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :cond_12
    if-lt v12, v1, :cond_13

    .line 430
    .line 431
    if-nez v9, :cond_13

    .line 432
    .line 433
    iget-wide v1, v6, Lrk0/e;->i:D

    .line 434
    .line 435
    move-object/from16 v3, p3

    .line 436
    .line 437
    invoke-virtual {v0, v3, v1, v2}, Ljr/a;->A(Ljava/lang/Object;D)V

    .line 438
    .line 439
    .line 440
    :cond_13
    :goto_c
    return-void

    .line 441
    :cond_14
    const/16 v16, 0x0

    .line 442
    .line 443
    const-string/jumbo v0, "spans"

    .line 444
    .line 445
    .line 446
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v16
.end method

.method public abstract c(IILjava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract d()Landroid/content/IntentFilter;
.end method

.method public abstract e()I
.end method

.method public f()Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Ljr/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "paragraphs"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ljr/a;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljr/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public j(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract k()Z
.end method

.method public abstract l(Landroid/content/Intent;)V
.end method

.method public abstract m(Landroid/view/Menu;Landroid/view/MenuInflater;)V
.end method

.method public n(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljr/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfr/l;

    .line 4
    .line 5
    const/16 v1, 0x6f

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lhr/b;

    .line 18
    .line 19
    iget-object v1, v1, Lhr/b;->p:Ljr/a;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljr/a;->k()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const/16 v1, 0x43

    .line 29
    .line 30
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p1, v2, :cond_1

    .line 37
    .line 38
    check-cast v0, Lhr/b;

    .line 39
    .line 40
    iget-object p1, v0, Lhr/b;->p:Ljr/a;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljr/a;->k()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Ljr/a;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract p(Ljq/d;I)Z
.end method

.method public abstract q(I)Z
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract s()V
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract u(Landroid/view/MenuItem;)Z
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Landroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljr/a;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract x()Ljava/lang/Object;
.end method

.method public z(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljr/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ljr/a;->e:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    iput-object p1, p0, Ljr/a;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p1, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Ljr/a;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lv5/b;

    .line 31
    .line 32
    iget-object v1, v1, Lv5/b;->d:La0/a;

    .line 33
    .line 34
    new-instance v2, Lt20/f;

    .line 35
    .line 36
    const/4 v3, 0x7

    .line 37
    invoke-direct {v2, p1, p0, v3}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, La0/a;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_0
    monitor-exit v0

    .line 46
    throw p0
.end method
