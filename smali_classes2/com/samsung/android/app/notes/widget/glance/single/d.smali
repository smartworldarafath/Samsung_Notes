.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/single/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/glance/appwidget/action/g;

.field public final synthetic c:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

.field public final synthetic d:Lcom/samsung/android/app/notes/widget/glance/single/m;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/samsung/glance/appwidget/support/utils/i;

.field public final synthetic i:Landroidx/compose/runtime/e1;

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(IJLandroid/content/Context;Landroidx/compose/runtime/e1;Landroidx/glance/appwidget/action/g;Lcom/samsung/android/app/notes/widget/glance/single/m;Lcom/samsung/android/app/notes/widget/glance/single/data/f;Lcom/samsung/glance/appwidget/support/utils/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/d;->a:I

    .line 5
    .line 6
    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/glance/single/d;->b:Landroidx/glance/appwidget/action/g;

    .line 7
    .line 8
    iput-object p8, p0, Lcom/samsung/android/app/notes/widget/glance/single/d;->c:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/samsung/android/app/notes/widget/glance/single/d;->d:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/single/d;->f:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/samsung/android/app/notes/widget/glance/single/d;->g:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/single/d;->i:Landroidx/compose/runtime/e1;

    .line 17
    .line 18
    iput-wide p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/d;->p:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/glance/appwidget/lazy/g;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    check-cast p3, Landroidx/compose/runtime/l;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p2, "$this$items"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/d;->a:I

    .line 28
    .line 29
    const/16 p2, 0x8

    .line 30
    .line 31
    invoke-static {v4, p2}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    const/4 v0, 0x0

    .line 36
    const/16 v2, 0xe

    .line 37
    .line 38
    if-gtz p4, :cond_0

    .line 39
    .line 40
    int-to-float p4, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    int-to-float p4, v0

    .line 43
    :goto_0
    invoke-static {v4, p2}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-gtz p2, :cond_1

    .line 48
    .line 49
    int-to-float p2, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    int-to-float p2, v0

    .line 52
    :goto_1
    const/16 v0, 0xa

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {p1, p4, v2, p2, v0}, Landroidx/glance/appwidget/c;->G(Landroidx/glance/w;FFFI)Landroidx/glance/w;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/d;->b:Landroidx/glance/appwidget/action/g;

    .line 60
    .line 61
    invoke-static {p1, v2}, Lxl0/a;->e(Landroidx/glance/w;Ln3/a;)Landroidx/glance/w;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/e;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/d;->c:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/samsung/android/app/notes/widget/glance/single/d;->d:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/samsung/android/app/notes/widget/glance/single/d;->f:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v7, p0, Lcom/samsung/android/app/notes/widget/glance/single/d;->g:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 74
    .line 75
    iget-object v8, p0, Lcom/samsung/android/app/notes/widget/glance/single/d;->i:Landroidx/compose/runtime/e1;

    .line 76
    .line 77
    iget-wide v9, p0, Lcom/samsung/android/app/notes/widget/glance/single/d;->p:J

    .line 78
    .line 79
    invoke-direct/range {v0 .. v10}, Lcom/samsung/android/app/notes/widget/glance/single/e;-><init>(ILandroidx/glance/appwidget/action/g;Lcom/samsung/android/app/notes/widget/glance/single/data/f;ILcom/samsung/android/app/notes/widget/glance/single/m;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;Landroidx/compose/runtime/e1;J)V

    .line 80
    .line 81
    .line 82
    const p0, 0x1c7e4c7b

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0, p3}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/16 v7, 0xc00

    .line 90
    .line 91
    const/4 v8, 0x6

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    move-object v2, p1

    .line 95
    move-object v6, p3

    .line 96
    invoke-static/range {v2 .. v8}, Landroidx/glance/layout/d;->b(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 100
    .line 101
    return-object p0
.end method
