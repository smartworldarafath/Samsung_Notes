.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/list/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/samsung/android/app/notes/widget/glance/list/l;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic p:Lcom/samsung/glance/appwidget/support/utils/i;

.field public final synthetic q:I

.field public final synthetic v:Lwh/d;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/samsung/android/app/notes/widget/glance/list/l;IZILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/samsung/glance/appwidget/support/utils/i;ILwh/d;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/c;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/list/c;->b:Lcom/samsung/android/app/notes/widget/glance/list/l;

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/list/c;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/samsung/android/app/notes/widget/glance/list/c;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lcom/samsung/android/app/notes/widget/glance/list/c;->f:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/glance/list/c;->g:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/samsung/android/app/notes/widget/glance/list/c;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/samsung/android/app/notes/widget/glance/list/c;->p:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 19
    .line 20
    iput p9, p0, Lcom/samsung/android/app/notes/widget/glance/list/c;->q:I

    .line 21
    .line 22
    iput-object p10, p0, Lcom/samsung/android/app/notes/widget/glance/list/c;->v:Lwh/d;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/samsung/android/app/notes/widget/glance/list/c;->w:Ljava/lang/String;

    .line 25
    .line 26
    iput p12, p0, Lcom/samsung/android/app/notes/widget/glance/list/c;->x:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Landroidx/compose/runtime/l;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v2, v5, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v3

    .line 25
    move-object v6, v4

    .line 26
    check-cast v6, Landroidx/compose/runtime/i0;

    .line 27
    .line 28
    invoke-virtual {v6, v1, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    iget-object v11, v0, Lcom/samsung/android/app/notes/widget/glance/list/c;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f130d47

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget v2, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    iget-boolean v6, v0, Lcom/samsung/android/app/notes/widget/glance/list/c;->d:Z

    .line 52
    .line 53
    iget v14, v0, Lcom/samsung/android/app/notes/widget/glance/list/c;->f:I

    .line 54
    .line 55
    if-ne v14, v2, :cond_5

    .line 56
    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    iget v2, v0, Lcom/samsung/android/app/notes/widget/glance/list/c;->c:I

    .line 60
    .line 61
    if-eq v2, v3, :cond_4

    .line 62
    .line 63
    if-eq v2, v5, :cond_3

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    if-eq v2, v3, :cond_2

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    if-eq v2, v3, :cond_1

    .line 70
    .line 71
    sget-object v2, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->Default:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v2, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->RightSpeechBalloon:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget-object v2, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->LeftSpeechBalloon:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget-object v2, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->LeftLeaf:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    sget-object v2, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->RightLeaf:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    sget-object v2, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->Default:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 87
    .line 88
    :goto_1
    new-instance v7, Lcom/samsung/android/app/notes/widget/glance/list/d;

    .line 89
    .line 90
    iget-object v8, v0, Lcom/samsung/android/app/notes/widget/glance/list/c;->g:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v9, v0, Lcom/samsung/android/app/notes/widget/glance/list/c;->i:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v10, v0, Lcom/samsung/android/app/notes/widget/glance/list/c;->b:Lcom/samsung/android/app/notes/widget/glance/list/l;

    .line 95
    .line 96
    iget-object v12, v0, Lcom/samsung/android/app/notes/widget/glance/list/c;->p:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 97
    .line 98
    iget v13, v0, Lcom/samsung/android/app/notes/widget/glance/list/c;->q:I

    .line 99
    .line 100
    iget-object v15, v0, Lcom/samsung/android/app/notes/widget/glance/list/c;->v:Lwh/d;

    .line 101
    .line 102
    iget-object v3, v0, Lcom/samsung/android/app/notes/widget/glance/list/c;->w:Ljava/lang/String;

    .line 103
    .line 104
    iget v0, v0, Lcom/samsung/android/app/notes/widget/glance/list/c;->x:I

    .line 105
    .line 106
    move/from16 v17, v0

    .line 107
    .line 108
    move-object/from16 v16, v3

    .line 109
    .line 110
    move/from16 v18, v6

    .line 111
    .line 112
    invoke-direct/range {v7 .. v18}, Lcom/samsung/android/app/notes/widget/glance/list/d;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/samsung/android/app/notes/widget/glance/list/l;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;IILwh/d;Ljava/lang/String;IZ)V

    .line 113
    .line 114
    .line 115
    const v0, 0x14be0064

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v7, v4}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/16 v5, 0xc00

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-static/range {v0 .. v6}, Lcom/samsung/glance/appwidget/support/layout/e;->c(Landroidx/glance/w;Ljava/lang/String;Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    invoke-virtual {v6}, Landroidx/compose/runtime/i0;->R()V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 134
    .line 135
    return-object v0
.end method
