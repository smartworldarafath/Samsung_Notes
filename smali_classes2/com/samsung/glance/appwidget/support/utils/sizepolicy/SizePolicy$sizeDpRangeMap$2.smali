.class final Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;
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
        "\u0000\u0014\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u001a\u0012\u0004\u0012\u00020\u0001\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/samsung/glance/appwidget/support/utils/b;",
        "Lkotlin/Pair;",
        "Landroid/util/SizeF;",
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
.field final synthetic this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;


# direct methods
.method public constructor <init>(Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->invoke()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/samsung/glance/appwidget/support/utils/b;",
            "Lkotlin/Pair<",
            "Landroid/util/SizeF;",
            "Landroid/util/SizeF;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/samsung/glance/appwidget/support/utils/b;-><init>(I)V

    .line 2
    new-instance v1, Lkotlin/Pair;

    new-instance v2, Landroid/util/SizeF;

    iget-object v3, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v3}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->g()F

    move-result v3

    iget-object v4, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v4}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->b()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v3, Landroid/util/SizeF;

    iget-object v4, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v4}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->h()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v4, v5

    iget-object v6, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v6}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->c()F

    move-result v6

    sub-float/2addr v6, v5

    invoke-direct {v3, v4, v6}, Landroid/util/SizeF;-><init>(FF)V

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/samsung/glance/appwidget/support/utils/b;-><init>(I)V

    .line 5
    new-instance v1, Lkotlin/Pair;

    new-instance v2, Landroid/util/SizeF;

    iget-object v3, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v3}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->h()F

    move-result v3

    iget-object v4, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v4}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->b()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v3, Landroid/util/SizeF;

    iget-object v4, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v4}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->i()F

    move-result v4

    sub-float/2addr v4, v5

    iget-object v6, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v6}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->c()F

    move-result v6

    sub-float/2addr v6, v5

    invoke-direct {v3, v4, v6}, Landroid/util/SizeF;-><init>(FF)V

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/samsung/glance/appwidget/support/utils/b;-><init>(I)V

    .line 8
    new-instance v1, Lkotlin/Pair;

    new-instance v2, Landroid/util/SizeF;

    iget-object v3, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v3}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->h()F

    move-result v3

    iget-object v4, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v4}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->c()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v3, Landroid/util/SizeF;

    iget-object v4, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v4}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->i()F

    move-result v4

    sub-float/2addr v4, v5

    iget-object v6, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v6}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->d()F

    move-result v6

    sub-float/2addr v6, v5

    invoke-direct {v3, v4, v6}, Landroid/util/SizeF;-><init>(FF)V

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/samsung/glance/appwidget/support/utils/b;-><init>(I)V

    .line 11
    new-instance v1, Lkotlin/Pair;

    new-instance v2, Landroid/util/SizeF;

    iget-object v3, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v3}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->i()F

    move-result v3

    iget-object v4, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v4}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->b()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v3, Landroid/util/SizeF;

    iget-object v4, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v4}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->j()F

    move-result v4

    iget-object v6, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v6}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->c()F

    move-result v6

    sub-float/2addr v6, v5

    invoke-direct {v3, v4, v6}, Landroid/util/SizeF;-><init>(FF)V

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/samsung/glance/appwidget/support/utils/b;-><init>(I)V

    .line 14
    new-instance v1, Lkotlin/Pair;

    new-instance v2, Landroid/util/SizeF;

    iget-object v3, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v3}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->i()F

    move-result v3

    iget-object v4, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v4}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->c()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v3, Landroid/util/SizeF;

    iget-object v4, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v4}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->j()F

    move-result v4

    iget-object v6, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v6}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->d()F

    move-result v6

    sub-float/2addr v6, v5

    invoke-direct {v3, v4, v6}, Landroid/util/SizeF;-><init>(FF)V

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/b;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lcom/samsung/glance/appwidget/support/utils/b;-><init>(I)V

    .line 17
    new-instance v1, Lkotlin/Pair;

    new-instance v2, Landroid/util/SizeF;

    iget-object v3, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v3}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->i()F

    move-result v3

    iget-object v4, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v4}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->d()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v3, Landroid/util/SizeF;

    iget-object v4, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v4}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->j()F

    move-result v4

    iget-object v6, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v6}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->e()F

    move-result v6

    sub-float/2addr v6, v5

    invoke-direct {v3, v4, v6}, Landroid/util/SizeF;-><init>(FF)V

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/b;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Lcom/samsung/glance/appwidget/support/utils/b;-><init>(I)V

    .line 20
    new-instance v1, Lkotlin/Pair;

    new-instance v2, Landroid/util/SizeF;

    iget-object v3, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v3}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->i()F

    move-result v3

    iget-object v4, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v4}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->e()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v3, Landroid/util/SizeF;

    iget-object v4, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {v4}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->j()F

    move-result v4

    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/SizePolicy$sizeDpRangeMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;

    invoke-virtual {p0}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->f()F

    move-result p0

    invoke-direct {v3, v4, p0}, Landroid/util/SizeF;-><init>(FF)V

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    filled-new-array/range {v7 .. v13}, [Lkotlin/Pair;

    move-result-object p0

    .line 23
    invoke-static {p0}, Lkotlin/collections/b0;->u([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
