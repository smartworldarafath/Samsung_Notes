.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/single/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Lcom/samsung/android/app/notes/widget/glance/single/m;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/samsung/glance/appwidget/support/utils/i;

.field public final synthetic d:Lcom/samsung/android/app/notes/widget/glance/single/data/f;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/widget/glance/single/m;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;Lcom/samsung/android/app/notes/widget/glance/single/data/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/f;->a:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/f;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/single/f;->c:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/single/f;->d:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/l;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x1041

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/f;->a:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/f;->b:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/f;->c:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/f;->d:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/single/m;->h(Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;Lcom/samsung/android/app/notes/widget/glance/single/data/f;Landroidx/compose/runtime/l;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 27
    .line 28
    return-object p0
.end method
