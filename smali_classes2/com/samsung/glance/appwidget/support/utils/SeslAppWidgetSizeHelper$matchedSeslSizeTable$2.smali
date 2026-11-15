.class final Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelper$matchedSeslSizeTable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/samsung/glance/appwidget/support/utils/s;",
        "invoke",
        "()Lcom/samsung/glance/appwidget/support/utils/s;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/glance/appwidget/support/utils/i;


# direct methods
.method public constructor <init>(Lcom/samsung/glance/appwidget/support/utils/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelper$matchedSeslSizeTable$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/samsung/glance/appwidget/support/utils/s;
    .locals 30

    move-object/from16 v0, p0

    .line 2
    sget-object v1, Lcom/samsung/glance/appwidget/support/utils/k;->a:Lcom/samsung/glance/appwidget/support/utils/k;

    .line 3
    iget-object v2, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelper$matchedSeslSizeTable$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 4
    iget-object v3, v2, Lcom/samsung/glance/appwidget/support/utils/i;->a:Landroid/content/Context;

    .line 5
    iget v4, v2, Lcom/samsung/glance/appwidget/support/utils/i;->c:I

    .line 6
    iget-object v2, v2, Lcom/samsung/glance/appwidget/support/utils/i;->d:Landroid/os/Bundle;

    if-nez v2, :cond_0

    .line 7
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelper$matchedSeslSizeTable$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 9
    iget-wide v5, v0, Lcom/samsung/glance/appwidget/support/utils/i;->b:J

    .line 10
    const-string v0, "context"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    .line 11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    .line 12
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 13
    sget v0, Lcom/samsung/glance/appwidget/support/utils/k;->b:I

    const/4 v12, 0x0

    const/16 v16, 0x0

    if-ne v4, v0, :cond_2

    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/k;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    sget-boolean v0, Lcom/samsung/glance/appwidget/support/utils/k;->d:Z

    sput-boolean v12, Lcom/samsung/glance/appwidget/support/utils/k;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/k;->c:Ljava/util/List;

    const/4 v7, -0x1

    goto/16 :goto_25

    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 18
    :cond_2
    :goto_0
    const-string v1, "hostKey"

    const-string v11, "isPortrait"

    const/high16 v17, 0x40000000    # 2.0f

    if-eqz v4, :cond_28

    if-gez v4, :cond_3

    goto/16 :goto_1a

    .line 19
    :cond_3
    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    sget-object v18, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 22
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v7

    const-string v14, "getDeclaredMethods(...)"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    array-length v14, v7

    move v15, v12

    :goto_1
    if-ge v15, v14, :cond_5

    aget-object v13, v7, v15

    .line 24
    invoke-virtual {v13, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 25
    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v12, "hidden_semGetAppWidgetSizeInfo"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v15, v15, 0x1

    const/4 v9, 0x1

    const/4 v12, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_6

    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v13, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v7, "null cannot be cast to non-null type kotlin.collections.List<android.os.Bundle>"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v18, v0

    goto :goto_4

    .line 27
    :goto_3
    const-string v7, "AppWidgetManager"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "getAppWidgetSizeInfo "

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    :cond_6
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Bundle;

    .line 29
    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    invoke-virtual {v9, v1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    goto :goto_6

    :cond_8
    if-eqz v7, :cond_9

    .line 30
    invoke-virtual {v9, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    :cond_9
    :goto_6
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_7

    const/4 v12, 0x1

    .line 32
    invoke-virtual {v9, v11, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_5

    .line 33
    :cond_a
    check-cast v18, Ljava/lang/Iterable;

    .line 34
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 36
    move-object v9, v7

    check-cast v9, Landroid/os/Bundle;

    .line 37
    const-string v12, "<this>"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const-string v12, "hostKey"

    const/4 v13, 0x0

    invoke-virtual {v9, v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    .line 39
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x1

    .line 40
    invoke-virtual {v9, v11, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 41
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_b

    .line 43
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-interface {v0, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :cond_b
    check-cast v9, Ljava/util/List;

    .line 46
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 47
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 50
    const-string v9, "semPaddingSizes"

    const-string v12, "semFontSizes"

    .line 51
    const-string v13, "bundles"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    move-object v13, v7

    check-cast v13, Ljava/lang/Iterable;

    .line 53
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 54
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_e

    move-object/from16 v18, v0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v7

    move-object v7, v0

    check-cast v7, Landroid/os/Bundle;

    move-object/from16 v23, v13

    .line 55
    const-string v13, "<this>"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    const-string v13, "semAppWidgetRowSpan"

    invoke-virtual {v7, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 57
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v0, v18

    move-object/from16 v7, v22

    move-object/from16 v13, v23

    goto :goto_9

    :cond_e
    move-object/from16 v18, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    .line 58
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 59
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 60
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 61
    move-object v15, v14

    check-cast v15, Landroid/os/Bundle;

    move-object/from16 v24, v13

    .line 62
    const-string v13, "<this>"

    invoke-static {v15, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    const-string v13, "semAppWidgetRowSpan"

    invoke-virtual {v15, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    .line 64
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 65
    invoke-virtual {v0, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    .line 66
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v13, v24

    goto :goto_a

    :cond_10
    const/16 v0, 0xa

    .line 67
    invoke-static {v7, v0}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/b0;->s(I)I

    move-result v0

    const/16 v13, 0x10

    if-ge v0, v13, :cond_11

    move v0, v13

    .line 68
    :cond_11
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 69
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 70
    check-cast v7, Landroid/os/Bundle;

    .line 71
    const-string v14, "<this>"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    const-string v14, "semAppWidgetRowSpan"

    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    .line 73
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, Lcom/samsung/glance/appwidget/support/utils/q;->k(Landroid/os/Bundle;)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Lv1/h;->b(J)F

    move-result v7

    .line 74
    new-instance v15, Lv1/f;

    invoke-direct {v15, v7}, Lv1/f;-><init>(F)V

    .line 75
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v13, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 77
    :cond_12
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 78
    instance-of v7, v0, Ljava/util/Collection;

    if-eqz v7, :cond_13

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_c

    .line 79
    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv1/f;

    .line 80
    iget v7, v7, Lv1/f;->a:F

    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 81
    invoke-static {v7, v14}, Lv1/f;->c(FF)Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v13, 0x0

    :cond_15
    :goto_c
    if-eqz v13, :cond_1b

    .line 82
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    :goto_d
    const/4 v0, 0x0

    goto :goto_e

    .line 83
    :cond_17
    invoke-static {v13}, Lkotlin/collections/b0;->B(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 84
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_19

    .line 85
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/q;->h0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-gtz v13, :cond_18

    goto :goto_d

    .line 86
    :cond_18
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv1/f;

    if-eqz v7, :cond_16

    .line 87
    iget v7, v7, Lv1/f;->a:F

    int-to-float v13, v13

    div-float/2addr v7, v13

    .line 88
    new-instance v13, Lv1/f;

    invoke-direct {v13, v7}, Lv1/f;-><init>(F)V

    .line 89
    invoke-interface {v0, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    :cond_19
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1a

    .line 91
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv1/f;

    if-eqz v7, :cond_16

    .line 92
    iget v7, v7, Lv1/f;->a:F

    mul-float v7, v7, v17

    .line 93
    new-instance v13, Lv1/f;

    invoke-direct {v13, v7}, Lv1/f;-><init>(F)V

    .line 94
    invoke-interface {v0, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_e
    if-eqz v0, :cond_1b

    goto :goto_f

    .line 95
    :cond_1b
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    move-result-object v0

    .line 96
    :goto_f
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Landroid/os/Bundle;

    .line 97
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1c

    goto :goto_10

    :cond_1d
    const/4 v13, 0x0

    .line 98
    :goto_10
    check-cast v13, Landroid/os/Bundle;

    if-eqz v13, :cond_20

    .line 99
    invoke-virtual {v13, v12}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v12

    if-eqz v12, :cond_20

    .line 100
    array-length v13, v12

    const/16 v14, 0x14

    if-ne v13, v14, :cond_1e

    goto :goto_11

    :cond_1e
    const/4 v12, 0x0

    :goto_11
    if-eqz v12, :cond_20

    .line 101
    new-instance v13, Ljava/util/ArrayList;

    array-length v14, v12

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    array-length v14, v12

    const/4 v15, 0x0

    const/16 v24, 0x0

    :goto_12
    if-ge v15, v14, :cond_1f

    aget v7, v12, v15

    const/16 v20, 0x1

    add-int/lit8 v24, v24, 0x1

    .line 103
    sget-object v26, Lcom/samsung/glance/appwidget/support/utils/m;->b:Ljava/lang/Object;

    move-object/from16 v26, v12

    invoke-static/range {v24 .. v24}, Lcom/samsung/glance/appwidget/support/utils/q;->b(I)I

    move-result v12

    move/from16 v27, v14

    .line 104
    new-instance v14, Lcom/samsung/glance/appwidget/support/utils/m;

    invoke-direct {v14, v12}, Lcom/samsung/glance/appwidget/support/utils/m;-><init>(I)V

    .line 105
    new-instance v12, Lv1/f;

    invoke-direct {v12, v7}, Lv1/f;-><init>(F)V

    .line 106
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v12, v26

    move/from16 v14, v27

    goto :goto_12

    .line 108
    :cond_1f
    invoke-static {v13}, Lkotlin/collections/b0;->y(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    :goto_13
    move-object/from16 v27, v7

    goto :goto_14

    :cond_20
    sget-object v7, Lcom/samsung/glance/appwidget/support/utils/m;->b:Ljava/lang/Object;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_21

    const/16 v12, 0x3e

    int-to-float v7, v12

    .line 109
    new-instance v12, Lv1/f;

    invoke-direct {v12, v7}, Lv1/f;-><init>(F)V

    move-object v7, v12

    .line 110
    :cond_21
    check-cast v7, Lv1/f;

    .line 111
    iget v7, v7, Lv1/f;->a:F

    .line 112
    invoke-static {v7}, Lcom/samsung/glance/appwidget/support/utils/q;->o(F)Ljava/util/LinkedHashMap;

    move-result-object v7

    goto :goto_13

    .line 113
    :goto_14
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroid/os/Bundle;

    .line 114
    invoke-virtual {v13, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_22

    goto :goto_15

    :cond_23
    const/4 v12, 0x0

    .line 115
    :goto_15
    check-cast v12, Landroid/os/Bundle;

    if-eqz v12, :cond_26

    .line 116
    invoke-virtual {v12, v9}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v7

    if-eqz v7, :cond_26

    .line 117
    array-length v9, v7

    sget-object v12, Lcom/samsung/glance/appwidget/support/utils/n;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/samsung/glance/appwidget/support/utils/q;->t()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/16 v20, 0x1

    add-int/lit8 v12, v12, -0x1

    if-ne v9, v12, :cond_24

    goto :goto_16

    :cond_24
    const/4 v7, 0x0

    :goto_16
    if-eqz v7, :cond_26

    .line 118
    array-length v9, v7

    add-int/lit8 v12, v9, 0x1

    .line 119
    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v7

    .line 120
    aput v16, v7, v9

    .line 121
    new-instance v9, Ljava/util/ArrayList;

    array-length v12, v7

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    array-length v12, v7

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_17
    if-ge v13, v12, :cond_25

    aget v15, v7, v13

    add-int/lit8 v23, v14, 0x1

    .line 123
    sget-object v24, Lcom/samsung/glance/appwidget/support/utils/n;->b:Ljava/lang/Object;

    move-object/from16 v24, v7

    invoke-static {}, Lcom/samsung/glance/appwidget/support/utils/q;->t()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 124
    new-instance v14, Lv1/f;

    invoke-direct {v14, v15}, Lv1/f;-><init>(F)V

    .line 125
    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v14, v23

    move-object/from16 v7, v24

    goto :goto_17

    .line 127
    :cond_25
    invoke-static {v9}, Lkotlin/collections/b0;->y(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    :goto_18
    move-object/from16 v28, v7

    goto :goto_19

    .line 128
    :cond_26
    sget-object v7, Lcom/samsung/glance/appwidget/support/utils/n;->b:Ljava/lang/Object;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_27

    const/16 v12, 0x3e

    int-to-float v7, v12

    .line 129
    new-instance v9, Lv1/f;

    invoke-direct {v9, v7}, Lv1/f;-><init>(F)V

    move-object v7, v9

    .line 130
    :cond_27
    check-cast v7, Lv1/f;

    .line 131
    iget v7, v7, Lv1/f;->a:F

    .line 132
    invoke-static {v7}, Lcom/samsung/glance/appwidget/support/utils/q;->p(F)Ljava/util/LinkedHashMap;

    move-result-object v7

    goto :goto_18

    .line 133
    :goto_19
    new-instance v24, Lcom/samsung/glance/appwidget/support/utils/s;

    .line 134
    invoke-static/range {v22 .. v22}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    .line 135
    const-string v9, "<this>"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    const-string v9, "hostKey"

    const/4 v12, 0x0

    invoke-virtual {v7, v9, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v25

    .line 137
    invoke-static/range {v22 .. v22}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    const/4 v12, 0x1

    .line 138
    invoke-virtual {v7, v11, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v26

    move-object/from16 v29, v0

    .line 139
    invoke-direct/range {v24 .. v29}, Lcom/samsung/glance/appwidget/support/utils/s;-><init>(IZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v0, v24

    .line 140
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    goto/16 :goto_8

    .line 141
    :cond_28
    :goto_1a
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 142
    :cond_29
    const-string v0, "SizeInfo"

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "loadAppWidgetSizeInfo-"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " sizeTables "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/samsung/glance/appwidget/support/utils/q;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 144
    const-string v0, "SizeInfo"

    const-string v1, "empty size table - make fallback size table"

    invoke-static {v0, v1}, Lcom/samsung/glance/appwidget/support/utils/q;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    const/4 v7, -0x1

    if-ne v4, v7, :cond_2a

    .line 146
    sget v0, Lcom/samsung/glance/appwidget/support/utils/g;->e:F

    .line 147
    new-instance v1, Lv1/f;

    invoke-direct {v1, v0}, Lv1/f;-><init>(F)V

    .line 148
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    sget v1, Lcom/samsung/glance/appwidget/support/utils/g;->f:F

    .line 150
    new-instance v9, Lv1/f;

    invoke-direct {v9, v1}, Lv1/f;-><init>(F)V

    .line 151
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 153
    invoke-static {v0}, Lkotlin/collections/b0;->u([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_23

    .line 154
    :cond_2a
    invoke-virtual {v0, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    .line 155
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 156
    const-string v1, "semAppWidgetRowSpan"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 157
    invoke-static {v3, v0}, Lcom/samsung/glance/appwidget/support/utils/q;->j(Landroid/content/Context;Landroid/os/Bundle;)J

    move-result-wide v11

    .line 158
    new-instance v1, Lv1/h;

    invoke-direct {v1, v11, v12}, Lv1/h;-><init>(J)V

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 159
    invoke-static {v11, v12, v13, v14}, Lv1/h;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_2b

    goto :goto_1b

    :cond_2b
    const/4 v1, 0x0

    :goto_1b
    if-eqz v1, :cond_2c

    .line 160
    iget-wide v11, v1, Lv1/h;->a:J

    .line 161
    invoke-static {v11, v12}, Lv1/h;->b(J)F

    move-result v1

    goto :goto_1c

    .line 162
    :cond_2c
    invoke-static {v3}, Lcom/samsung/glance/appwidget/support/utils/q;->a(Landroid/content/Context;)F

    move-result v1

    .line 163
    :goto_1c
    const-string v9, "semAppWidgetRowSpan"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    int-to-float v11, v9

    div-float v12, v1, v11

    .line 164
    const-string v13, "hsWidgetLabelEnabled"

    const/4 v14, 0x0

    invoke-virtual {v0, v13, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 165
    :try_start_3
    const-class v13, Landroid/content/res/Configuration;

    const-string v15, "semDisplayDeviceType"

    invoke-virtual {v13, v15}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    .line 166
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v13, :cond_2d

    goto :goto_1e

    :cond_2d
    if-eqz v0, :cond_2e

    const v0, 0x3ee66666    # 0.45f

    goto :goto_1d

    :cond_2e
    const v0, 0x3ed70a3d    # 0.42f

    :goto_1d
    mul-float/2addr v12, v0

    const/16 v20, 0x1

    goto :goto_1f

    :catchall_1
    :goto_1e
    if-eqz v0, :cond_2f

    const v0, 0x3f11eb85    # 0.57f

    goto :goto_1d

    :cond_2f
    const v0, 0x3ef0a3d7    # 0.47f

    goto :goto_1d

    :goto_1f
    add-int/lit8 v9, v9, -0x1

    int-to-float v0, v9

    mul-float/2addr v0, v12

    sub-float/2addr v1, v0

    div-float/2addr v1, v11

    const/4 v9, 0x2

    int-to-float v0, v9

    mul-float/2addr v0, v1

    add-float/2addr v0, v12

    .line 167
    new-instance v9, Lv1/f;

    invoke-direct {v9, v1}, Lv1/f;-><init>(F)V

    .line 168
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    new-instance v9, Lv1/f;

    invoke-direct {v9, v0}, Lv1/f;-><init>(F)V

    .line 170
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b0;->u([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_23

    :cond_30
    const/4 v14, 0x0

    .line 172
    invoke-static {v3, v0}, Lcom/samsung/glance/appwidget/support/utils/q;->j(Landroid/content/Context;Landroid/os/Bundle;)J

    move-result-wide v0

    .line 173
    invoke-static {v3}, Lcom/samsung/glance/appwidget/support/utils/q;->a(Landroid/content/Context;)F

    move-result v9

    .line 174
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    const-string v12, "getConfiguration(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    iget v11, v11, Landroid/content/res/Configuration;->orientation:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_31

    const/4 v12, 0x1

    goto :goto_20

    :cond_31
    move v12, v14

    .line 176
    :goto_20
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget v11, v11, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v13, 0x320

    if-lt v11, v13, :cond_32

    const v11, 0x3fa66666    # 1.3f

    goto :goto_21

    :cond_32
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_21
    if-eqz v12, :cond_33

    .line 177
    sget-object v12, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/b;->a:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    sget v12, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/b;->h:F

    goto :goto_22

    .line 179
    :cond_33
    sget-object v12, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/a;->a:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    sget v12, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/a;->h:F

    :goto_22
    mul-float/2addr v12, v11

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 181
    invoke-static {v0, v1, v14, v15}, Lv1/h;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_35

    .line 182
    invoke-static {v0, v1}, Lv1/h;->c(J)F

    move-result v11

    invoke-static {v11, v9}, Lv1/f;->a(FF)I

    move-result v11

    if-ltz v11, :cond_34

    invoke-static {v0, v1}, Lv1/h;->b(J)F

    move-result v11

    invoke-static {v11, v9}, Lv1/f;->a(FF)I

    move-result v11

    if-gez v11, :cond_35

    .line 183
    :cond_34
    invoke-static {v0, v1}, Lv1/h;->c(J)F

    move-result v11

    .line 184
    new-instance v12, Lv1/f;

    invoke-direct {v12, v11}, Lv1/f;-><init>(F)V

    .line 185
    invoke-static {v0, v1}, Lv1/h;->b(J)F

    move-result v0

    .line 186
    new-instance v1, Lv1/f;

    invoke-direct {v1, v0}, Lv1/f;-><init>(F)V

    new-instance v0, Lv1/f;

    invoke-direct {v0, v9}, Lv1/f;-><init>(F)V

    .line 187
    invoke-static {v1, v0}, Lyd0/b2;->u(Lv1/f;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v12, v0}, Lyd0/b2;->u(Lv1/f;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    .line 188
    check-cast v0, Lv1/f;

    .line 189
    iget v0, v0, Lv1/f;->a:F

    .line 190
    new-instance v1, Lv1/f;

    invoke-direct {v1, v0}, Lv1/f;-><init>(F)V

    .line 191
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    mul-float v0, v0, v17

    .line 192
    new-instance v1, Lv1/f;

    invoke-direct {v1, v0}, Lv1/f;-><init>(F)V

    .line 193
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    filled-new-array {v9, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b0;->u([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_23

    .line 195
    :cond_35
    new-instance v0, Lv1/f;

    invoke-direct {v0, v9}, Lv1/f;-><init>(F)V

    .line 196
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    new-instance v0, Lv1/f;

    invoke-direct {v0, v12}, Lv1/f;-><init>(F)V

    .line 198
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    filled-new-array {v1, v9}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b0;->u([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 200
    :goto_23
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_36

    invoke-static {v3}, Lcom/samsung/glance/appwidget/support/utils/q;->a(Landroid/content/Context;)F

    move-result v1

    .line 201
    new-instance v8, Lv1/f;

    invoke-direct {v8, v1}, Lv1/f;-><init>(F)V

    move-object v1, v8

    .line 202
    :cond_36
    check-cast v1, Lv1/f;

    .line 203
    iget v1, v1, Lv1/f;->a:F

    .line 204
    new-instance v22, Lcom/samsung/glance/appwidget/support/utils/s;

    .line 205
    sget-object v8, Lcom/samsung/glance/appwidget/support/utils/m;->b:Ljava/lang/Object;

    invoke-static {v1}, Lcom/samsung/glance/appwidget/support/utils/q;->o(F)Ljava/util/LinkedHashMap;

    move-result-object v25

    .line 206
    sget-object v8, Lcom/samsung/glance/appwidget/support/utils/n;->b:Ljava/lang/Object;

    invoke-static {v1}, Lcom/samsung/glance/appwidget/support/utils/q;->p(F)Ljava/util/LinkedHashMap;

    move-result-object v26

    const/16 v23, 0x1

    const/16 v24, 0x1

    move-object/from16 v27, v0

    .line 207
    invoke-direct/range {v22 .. v27}, Lcom/samsung/glance/appwidget/support/utils/s;-><init>(IZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 208
    invoke-static/range {v22 .. v22}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_24

    :cond_37
    const/4 v7, -0x1

    move-object v0, v1

    .line 209
    :goto_24
    sput v4, Lcom/samsung/glance/appwidget/support/utils/k;->b:I

    .line 210
    sput-object v0, Lcom/samsung/glance/appwidget/support/utils/k;->c:Ljava/util/List;

    .line 211
    const-string v1, "SizeInfo"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "loadAppWidgetSizeInfo-"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 212
    const-string v8, "msg"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    const-string v8, "GWT:"

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 214
    sget-object v8, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 215
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    :goto_25
    invoke-static {v0}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/samsung/glance/appwidget/support/utils/s;

    .line 217
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v12, 0x1

    if-ne v4, v12, :cond_38

    goto/16 :goto_2f

    :cond_38
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 218
    invoke-static {v5, v6, v13, v14}, Lv1/h;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_39

    goto :goto_26

    :cond_39
    invoke-static {v3, v2}, Lcom/samsung/glance/appwidget/support/utils/q;->j(Landroid/content/Context;Landroid/os/Bundle;)J

    move-result-wide v5

    .line 219
    :goto_26
    invoke-static {v2, v5, v6}, Lcom/samsung/glance/appwidget/support/utils/q;->f(Landroid/os/Bundle;J)Lcom/samsung/glance/appwidget/support/utils/h;

    move-result-object v3

    if-eqz v3, :cond_3b

    .line 220
    iget v3, v3, Lcom/samsung/glance/appwidget/support/utils/h;->c:F

    .line 221
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    cmpl-float v3, v3, v16

    if-lez v3, :cond_3a

    goto :goto_27

    :cond_3a
    const/4 v4, 0x0

    :goto_27
    if-nez v4, :cond_40

    .line 222
    :cond_3b
    invoke-static {v2}, Lcom/samsung/glance/appwidget/support/utils/q;->h(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_3d

    .line 223
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v21, 0x0

    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 224
    check-cast v4, Landroid/util/SizeF;

    .line 225
    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    invoke-static {v5, v6}, Lv1/h;->c(J)F

    move-result v9

    cmpg-float v8, v8, v9

    if-nez v8, :cond_3c

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    invoke-static {v5, v6}, Lv1/h;->b(J)F

    move-result v8

    cmpg-float v4, v4, v8

    if-nez v4, :cond_3c

    move/from16 v13, v21

    goto :goto_29

    :cond_3c
    add-int/lit8 v21, v21, 0x1

    goto :goto_28

    :cond_3d
    move v13, v7

    .line 226
    :goto_29
    const-string v3, "semAppWidgetUnitHeights"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v3

    if-eqz v3, :cond_3f

    if-ltz v13, :cond_3e

    .line 227
    array-length v4, v3

    if-ge v13, v4, :cond_3e

    aget v3, v3, v13

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_2a

    :cond_3e
    const/4 v3, 0x0

    :goto_2a
    if-eqz v3, :cond_3f

    .line 228
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v16

    if-lez v4, :cond_3f

    move-object v11, v3

    goto :goto_2b

    :cond_3f
    const/4 v11, 0x0

    :goto_2b
    move-object v4, v11

    :cond_40
    if-eqz v4, :cond_41

    move v9, v12

    goto :goto_2c

    .line 229
    :cond_41
    const-string v3, "semAppWidgetRowSpan"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    :goto_2c
    if-eqz v4, :cond_42

    .line 230
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2d

    :cond_42
    invoke-static {v5, v6}, Lv1/h;->b(J)F

    move-result v2

    .line 231
    :goto_2d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_43
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/samsung/glance/appwidget/support/utils/s;

    .line 232
    iget-object v5, v4, Lcom/samsung/glance/appwidget/support/utils/s;->e:Ljava/lang/Object;

    .line 233
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv1/f;

    if-eqz v5, :cond_43

    .line 234
    iget v5, v5, Lv1/f;->a:F

    sub-float/2addr v5, v2

    .line 235
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v3

    if-gez v6, :cond_43

    move-object v1, v4

    move v3, v5

    goto :goto_2e

    :cond_44
    :goto_2f
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelper$matchedSeslSizeTable$2;->invoke()Lcom/samsung/glance/appwidget/support/utils/s;

    move-result-object p0

    return-object p0
.end method
