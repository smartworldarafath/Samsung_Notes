.class public final Lcom/samsung/glance/appwidget/support/component/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/content/res/ColorStateList;

.field public final b:Landroid/content/res/ColorStateList;

.field public final c:Landroid/content/res/ColorStateList;

.field public final d:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/compose/ui/graphics/u;

    .line 9
    .line 10
    iget-wide v0, v0, Landroidx/compose/ui/graphics/u;->a:J

    .line 11
    .line 12
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/compose/ui/graphics/u;

    .line 17
    .line 18
    iget-wide v2, v2, Landroidx/compose/ui/graphics/u;->a:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/samsung/glance/appwidget/support/component/b;->a(JJ)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/samsung/glance/appwidget/support/component/b;->a:Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/compose/ui/graphics/u;

    .line 31
    .line 32
    iget-wide v0, v0, Landroidx/compose/ui/graphics/u;->a:J

    .line 33
    .line 34
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroidx/compose/ui/graphics/u;

    .line 39
    .line 40
    iget-wide v2, p1, Landroidx/compose/ui/graphics/u;->a:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Lcom/samsung/glance/appwidget/support/component/b;->a(JJ)Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/component/b;->b:Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroidx/compose/ui/graphics/u;

    .line 53
    .line 54
    iget-wide v0, p1, Landroidx/compose/ui/graphics/u;->a:J

    .line 55
    .line 56
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroidx/compose/ui/graphics/u;

    .line 61
    .line 62
    iget-wide v2, p1, Landroidx/compose/ui/graphics/u;->a:J

    .line 63
    .line 64
    invoke-static {v0, v1, v2, v3}, Lcom/samsung/glance/appwidget/support/component/b;->a(JJ)Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/component/b;->c:Landroid/content/res/ColorStateList;

    .line 69
    .line 70
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroidx/compose/ui/graphics/u;

    .line 75
    .line 76
    iget-wide p1, p1, Landroidx/compose/ui/graphics/u;->a:J

    .line 77
    .line 78
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Landroidx/compose/ui/graphics/u;

    .line 83
    .line 84
    iget-wide v0, p3, Landroidx/compose/ui/graphics/u;->a:J

    .line 85
    .line 86
    invoke-static {p1, p2, v0, v1}, Lcom/samsung/glance/appwidget/support/component/b;->a(JJ)Landroid/content/res/ColorStateList;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/component/b;->d:Landroid/content/res/ColorStateList;

    .line 91
    .line 92
    return-void
.end method

.method public static a(JJ)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    const v1, 0x10100a0

    .line 4
    .line 5
    .line 6
    filled-new-array {v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [I

    .line 12
    .line 13
    filled-new-array {v1, v2}, [[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    filled-new-array {p0, p1}, [I

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
