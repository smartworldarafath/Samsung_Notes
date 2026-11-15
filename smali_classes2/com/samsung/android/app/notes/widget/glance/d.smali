.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/samsung/android/app/notes/widget/glance/i;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic f:I

.field public final synthetic g:Lcom/samsung/glance/appwidget/support/utils/i;

.field public final synthetic i:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/samsung/android/app/notes/widget/glance/i;IZILcom/samsung/glance/appwidget/support/utils/i;IILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/d;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/d;->b:Lcom/samsung/android/app/notes/widget/glance/i;

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/d;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/samsung/android/app/notes/widget/glance/d;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lcom/samsung/android/app/notes/widget/glance/d;->f:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/glance/d;->g:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 15
    .line 16
    iput p7, p0, Lcom/samsung/android/app/notes/widget/glance/d;->i:I

    .line 17
    .line 18
    iput p8, p0, Lcom/samsung/android/app/notes/widget/glance/d;->p:I

    .line 19
    .line 20
    iput-object p9, p0, Lcom/samsung/android/app/notes/widget/glance/d;->q:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p2, v1, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v0

    .line 20
    move-object v2, v4

    .line 21
    check-cast v2, Landroidx/compose/runtime/i0;

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_6

    .line 28
    .line 29
    iget-object v7, p0, Lcom/samsung/android/app/notes/widget/glance/d;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const p2, 0x7f130116

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget p2, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 43
    .line 44
    const/16 p2, 0x8

    .line 45
    .line 46
    iget v8, p0, Lcom/samsung/android/app/notes/widget/glance/d;->f:I

    .line 47
    .line 48
    if-ne v8, p2, :cond_5

    .line 49
    .line 50
    iget-boolean p2, p0, Lcom/samsung/android/app/notes/widget/glance/d;->d:Z

    .line 51
    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    iget p2, p0, Lcom/samsung/android/app/notes/widget/glance/d;->c:I

    .line 55
    .line 56
    if-eq p2, v0, :cond_4

    .line 57
    .line 58
    if-eq p2, v1, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    if-eq p2, v0, :cond_2

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    if-eq p2, v0, :cond_1

    .line 65
    .line 66
    sget-object p2, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->Default:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 67
    .line 68
    :goto_1
    move-object v2, p2

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    sget-object p2, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->RightSpeechBalloon:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sget-object p2, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->LeftSpeechBalloon:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    sget-object p2, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->LeftLeaf:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    sget-object p2, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->RightLeaf:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    sget-object p2, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->Default:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    new-instance v5, Lcom/samsung/android/app/notes/widget/glance/e;

    .line 86
    .line 87
    iget-object v6, p0, Lcom/samsung/android/app/notes/widget/glance/d;->b:Lcom/samsung/android/app/notes/widget/glance/i;

    .line 88
    .line 89
    iget-object v9, p0, Lcom/samsung/android/app/notes/widget/glance/d;->g:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 90
    .line 91
    iget v10, p0, Lcom/samsung/android/app/notes/widget/glance/d;->i:I

    .line 92
    .line 93
    iget v11, p0, Lcom/samsung/android/app/notes/widget/glance/d;->p:I

    .line 94
    .line 95
    iget-object v12, p0, Lcom/samsung/android/app/notes/widget/glance/d;->q:Ljava/util/List;

    .line 96
    .line 97
    invoke-direct/range {v5 .. v12}, Lcom/samsung/android/app/notes/widget/glance/e;-><init>(Lcom/samsung/android/app/notes/widget/glance/i;Landroid/content/Context;ILcom/samsung/glance/appwidget/support/utils/i;IILjava/util/List;)V

    .line 98
    .line 99
    .line 100
    const p0, 0x7111f846

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v5, v4}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/16 v5, 0xc00

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    const/4 v0, 0x0

    .line 111
    move-object v1, p1

    .line 112
    invoke-static/range {v0 .. v6}, Lcom/samsung/glance/appwidget/support/layout/e;->c(Landroidx/glance/w;Ljava/lang/String;Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->R()V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 120
    .line 121
    return-object p0
.end method
