.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/single/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/e1;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/glance/appwidget/action/g;

.field public final synthetic d:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

.field public final synthetic f:Lcom/samsung/android/app/notes/widget/glance/single/m;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic i:Lcom/samsung/glance/appwidget/support/utils/i;

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(IJLandroid/content/Context;Landroidx/compose/runtime/e1;Landroidx/glance/appwidget/action/g;Lcom/samsung/android/app/notes/widget/glance/single/m;Lcom/samsung/android/app/notes/widget/glance/single/data/f;Lcom/samsung/glance/appwidget/support/utils/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/single/c;->a:Landroidx/compose/runtime/e1;

    .line 5
    .line 6
    iput p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/c;->b:I

    .line 7
    .line 8
    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/glance/single/c;->c:Landroidx/glance/appwidget/action/g;

    .line 9
    .line 10
    iput-object p8, p0, Lcom/samsung/android/app/notes/widget/glance/single/c;->d:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/samsung/android/app/notes/widget/glance/single/c;->f:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/single/c;->g:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/samsung/android/app/notes/widget/glance/single/c;->i:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 17
    .line 18
    iput-wide p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/c;->p:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/glance/appwidget/lazy/i;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v6, p0, Lcom/samsung/android/app/notes/widget/glance/single/c;->a:Landroidx/compose/runtime/e1;

    .line 9
    .line 10
    invoke-interface {v6}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Lcom/samsung/android/app/notes/widget/glance/single/d;

    .line 21
    .line 22
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/c;->b:I

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/c;->p:J

    .line 25
    .line 26
    iget-object v5, p0, Lcom/samsung/android/app/notes/widget/glance/single/c;->g:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/samsung/android/app/notes/widget/glance/single/c;->c:Landroidx/glance/appwidget/action/g;

    .line 29
    .line 30
    iget-object v8, p0, Lcom/samsung/android/app/notes/widget/glance/single/c;->f:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 31
    .line 32
    iget-object v9, p0, Lcom/samsung/android/app/notes/widget/glance/single/c;->d:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 33
    .line 34
    iget-object v10, p0, Lcom/samsung/android/app/notes/widget/glance/single/c;->i:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 35
    .line 36
    invoke-direct/range {v1 .. v10}, Lcom/samsung/android/app/notes/widget/glance/single/d;-><init>(IJLandroid/content/Context;Landroidx/compose/runtime/e1;Landroidx/glance/appwidget/action/g;Lcom/samsung/android/app/notes/widget/glance/single/m;Lcom/samsung/android/app/notes/widget/glance/single/data/f;Lcom/samsung/glance/appwidget/support/utils/i;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Landroidx/compose/runtime/internal/e;

    .line 40
    .line 41
    const v2, -0x61b65c7b

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {p0, v2, v1, v3}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, p0}, Landroidx/glance/appwidget/lazy/i;->b(Landroidx/glance/appwidget/lazy/i;ILandroidx/compose/runtime/internal/e;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 52
    .line 53
    return-object p0
.end method
