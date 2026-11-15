.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/single/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/a;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/runtime/l;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Landroidx/compose/runtime/i0;

    .line 22
    .line 23
    invoke-virtual {v2, p2, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    new-instance p2, Landroid/widget/RemoteViews;

    .line 30
    .line 31
    sget-object v0, Landroidx/glance/l;->b:Landroidx/compose/runtime/v2;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    iget p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/a;->a:I

    .line 46
    .line 47
    invoke-static {p0, v2}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-gez p0, :cond_1

    .line 52
    .line 53
    const p0, 0x7f0d08ee

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const p0, 0x7f0d08ed

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-direct {p2, v0, p0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    invoke-static {p2, p0, p1, v1, v3}, Landroidx/glance/appwidget/c;->b(Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->R()V

    .line 69
    .line 70
    .line 71
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 72
    .line 73
    return-object p0
.end method
