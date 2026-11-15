.class final Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviews$result$1$2;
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
        "\u0000\u0014\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u001a\u0012\u0004\u0012\u00020\u0001\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "",
        "Lcom/samsung/glance/appwidget/support/utils/b;",
        "Lv1/h;",
        "invoke",
        "()Ljava/util/Map;",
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
.field final synthetic $sizes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/glance/appwidget/support/utils/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/samsung/glance/appwidget/support/utils/g;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/samsung/glance/appwidget/support/utils/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/glance/appwidget/support/utils/b;",
            ">;",
            "Lcom/samsung/glance/appwidget/support/utils/g;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviews$result$1$2;->$sizes:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviews$result$1$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/g;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviews$result$1$2;->invoke()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Lcom/samsung/glance/appwidget/support/utils/b;",
            "Lv1/h;",
            ">;>;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/g;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviews$result$1$2;->$sizes:Ljava/util/List;

    .line 3
    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sput-object v0, Lcom/samsung/glance/appwidget/support/utils/g;->i:Ljava/util/List;

    .line 5
    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviews$result$1$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/g;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Lcom/samsung/glance/appwidget/support/utils/l;->b()Z

    move-result p0

    .line 8
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/samsung/glance/appwidget/support/utils/c;-><init>(I)V

    const/16 v2, 0x3c

    if-eqz p0, :cond_0

    const/16 v3, 0x3a

    goto :goto_0

    :cond_0
    move v3, v2

    .line 9
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 10
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/c;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lcom/samsung/glance/appwidget/support/utils/c;-><init>(I)V

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x38

    .line 12
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 13
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    filled-new-array {v4, v2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b0;->u([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    .line 15
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/c;->b:Ljava/util/List;

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    const/16 v2, 0xa

    .line 17
    invoke-static {v0, v2}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/b0;->s(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_2

    move v3, v4

    .line 18
    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 20
    check-cast v3, Lcom/samsung/glance/appwidget/support/utils/c;

    .line 21
    iget v3, v3, Lcom/samsung/glance/appwidget/support/utils/c;->a:I

    .line 22
    invoke-static {v3}, Lcom/samsung/glance/appwidget/support/utils/q;->q(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 23
    sget-object v7, Lcom/samsung/glance/appwidget/support/utils/g;->d:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 24
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-static {v7, v2}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/b0;->s(I)I

    move-result v9

    if-ge v9, v4, :cond_3

    move v9, v4

    :cond_3
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 25
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 26
    move-object v10, v9

    check-cast v10, Lcom/samsung/glance/appwidget/support/utils/b;

    .line 27
    iget v10, v10, Lcom/samsung/glance/appwidget/support/utils/b;->a:I

    .line 28
    invoke-static {v10}, Lcom/samsung/glance/appwidget/support/utils/q;->s(I)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 29
    new-instance v12, Lcom/samsung/glance/appwidget/support/utils/c;

    invoke-direct {v12, v3}, Lcom/samsung/glance/appwidget/support/utils/c;-><init>(I)V

    .line 30
    invoke-static {v12, p0}, Lkotlin/collections/b0;->r(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    mul-int v13, v12, v11

    sub-int/2addr v11, v1

    mul-int/lit8 v11, v11, 0xe

    add-int/2addr v11, v13

    int-to-float v11, v11

    mul-int/2addr v12, v10

    sub-int/2addr v10, v1

    mul-int/lit8 v10, v10, 0xd

    add-int/2addr v10, v12

    int-to-float v10, v10

    .line 31
    invoke-static {v11, v10}, Lyd0/t1;->b(FF)J

    move-result-wide v10

    .line 32
    new-instance v12, Lv1/h;

    invoke-direct {v12, v10, v11}, Lv1/h;-><init>(J)V

    .line 33
    invoke-interface {v8, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 34
    :cond_4
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    return-object v5
.end method
