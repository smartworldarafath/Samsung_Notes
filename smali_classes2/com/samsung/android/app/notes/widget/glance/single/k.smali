.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/single/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkotlinx/coroutines/flow/d2;

.field public final synthetic c:I

.field public final synthetic d:Lcom/samsung/android/app/notes/widget/glance/single/m;

.field public final synthetic f:Lcom/samsung/glance/appwidget/support/utils/i;

.field public final synthetic g:Landroidx/glance/t;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/flow/d2;ILcom/samsung/android/app/notes/widget/glance/single/m;Lcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/k;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/k;->b:Lkotlinx/coroutines/flow/d2;

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/single/k;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/single/k;->d:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/single/k;->f:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/glance/single/k;->g:Landroidx/glance/t;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/l;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/k;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/k;->b:Lkotlinx/coroutines/flow/d2;

    .line 13
    .line 14
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/k;->c:I

    .line 15
    .line 16
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/k;->d:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/k;->f:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/samsung/android/app/notes/widget/glance/single/k;->g:Landroidx/glance/t;

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->a(Landroid/content/Context;Lkotlinx/coroutines/flow/d2;ILcom/samsung/android/app/notes/widget/glance/single/m;Lcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;Landroidx/compose/runtime/l;I)Lkotlin/w;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
