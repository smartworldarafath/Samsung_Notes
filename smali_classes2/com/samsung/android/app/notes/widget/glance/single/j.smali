.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/single/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/e1;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/glance/appwidget/action/g;

.field public final synthetic d:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

.field public final synthetic f:J

.field public final synthetic g:Lcom/samsung/android/app/notes/widget/glance/single/m;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic p:Lcom/samsung/glance/appwidget/support/utils/i;


# direct methods
.method public synthetic constructor <init>(IJLandroid/content/Context;Landroidx/compose/runtime/e1;Landroidx/glance/appwidget/action/g;Lcom/samsung/android/app/notes/widget/glance/single/m;Lcom/samsung/android/app/notes/widget/glance/single/data/f;Lcom/samsung/glance/appwidget/support/utils/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/single/j;->a:Landroidx/compose/runtime/e1;

    .line 5
    .line 6
    iput p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/j;->b:I

    .line 7
    .line 8
    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/glance/single/j;->c:Landroidx/glance/appwidget/action/g;

    .line 9
    .line 10
    iput-object p8, p0, Lcom/samsung/android/app/notes/widget/glance/single/j;->d:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/j;->f:J

    .line 13
    .line 14
    iput-object p7, p0, Lcom/samsung/android/app/notes/widget/glance/single/j;->g:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/single/j;->i:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/samsung/android/app/notes/widget/glance/single/j;->p:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    check-cast v4, Landroidx/compose/runtime/l;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    move-object v2, v4

    .line 24
    check-cast v2, Landroidx/compose/runtime/i0;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 33
    .line 34
    invoke-static {v0}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroidx/glance/layout/d;->q(Landroidx/glance/w;)Landroidx/glance/w;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v10, p0, Lcom/samsung/android/app/notes/widget/glance/single/j;->a:Landroidx/compose/runtime/e1;

    .line 43
    .line 44
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget v6, p0, Lcom/samsung/android/app/notes/widget/glance/single/j;->b:I

    .line 49
    .line 50
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    or-int/2addr v1, v3

    .line 55
    iget-object v11, p0, Lcom/samsung/android/app/notes/widget/glance/single/j;->c:Landroidx/glance/appwidget/action/g;

    .line 56
    .line 57
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    or-int/2addr v1, v3

    .line 62
    iget-object v13, p0, Lcom/samsung/android/app/notes/widget/glance/single/j;->d:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 63
    .line 64
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    or-int/2addr v1, v3

    .line 69
    iget-wide v7, p0, Lcom/samsung/android/app/notes/widget/glance/single/j;->f:J

    .line 70
    .line 71
    invoke-virtual {v2, v7, v8}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    or-int/2addr v1, v3

    .line 76
    iget-object v12, p0, Lcom/samsung/android/app/notes/widget/glance/single/j;->g:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 77
    .line 78
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    or-int/2addr v1, v3

    .line 83
    iget-object v9, p0, Lcom/samsung/android/app/notes/widget/glance/single/j;->i:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    or-int/2addr v1, v3

    .line 90
    iget-object v14, p0, Lcom/samsung/android/app/notes/widget/glance/single/j;->p:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 91
    .line 92
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    or-int/2addr p0, v1

    .line 97
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez p0, :cond_1

    .line 102
    .line 103
    sget-object p0, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 104
    .line 105
    if-ne v1, p0, :cond_2

    .line 106
    .line 107
    :cond_1
    new-instance v5, Lcom/samsung/android/app/notes/widget/glance/single/c;

    .line 108
    .line 109
    invoke-direct/range {v5 .. v14}, Lcom/samsung/android/app/notes/widget/glance/single/c;-><init>(IJLandroid/content/Context;Landroidx/compose/runtime/e1;Landroidx/glance/appwidget/action/g;Lcom/samsung/android/app/notes/widget/glance/single/m;Lcom/samsung/android/app/notes/widget/glance/single/data/f;Lcom/samsung/glance/appwidget/support/utils/i;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v1, v5

    .line 116
    :cond_2
    move-object v3, v1

    .line 117
    check-cast v3, Lro0/k;

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x6

    .line 121
    const/4 v1, 0x0

    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-static/range {v0 .. v6}, Landroidx/glance/appwidget/lazy/j;->a(Landroidx/glance/w;IILro0/k;Landroidx/compose/runtime/l;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->R()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 131
    .line 132
    return-object p0
.end method
