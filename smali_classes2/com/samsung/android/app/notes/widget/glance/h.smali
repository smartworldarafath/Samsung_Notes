.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lcom/samsung/android/app/notes/widget/glance/i;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILcom/samsung/android/app/notes/widget/glance/i;Landroid/content/Context;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/h;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/app/notes/widget/glance/h;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/h;->c:Lcom/samsung/android/app/notes/widget/glance/i;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/h;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput p5, p0, Lcom/samsung/android/app/notes/widget/glance/h;->f:F

    .line 13
    .line 14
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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    move-object v0, v4

    .line 21
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/h;->a:Ljava/util/List;

    .line 30
    .line 31
    iget p2, p0, Lcom/samsung/android/app/notes/widget/glance/h;->b:I

    .line 32
    .line 33
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v5, 0x0

    .line 44
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/h;->c:Lcom/samsung/android/app/notes/widget/glance/i;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/h;->d:Landroid/content/Context;

    .line 47
    .line 48
    iget v3, p0, Lcom/samsung/android/app/notes/widget/glance/h;->f:F

    .line 49
    .line 50
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/i;->h(Landroid/content/Context;IFLandroidx/compose/runtime/l;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 58
    .line 59
    return-object p0
.end method
