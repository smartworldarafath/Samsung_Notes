.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/single/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/glance/appwidget/r0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/samsung/glance/appwidget/support/utils/i;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/glance/appwidget/r0;Landroid/content/Context;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->a:I

    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->b:Landroidx/glance/appwidget/r0;

    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->c:Landroid/content/Context;

    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->f:I

    iput p4, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->g:I

    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->d:Lcom/samsung/glance/appwidget/support/utils/i;

    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/widget/glance/single/m;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;IILcom/samsung/android/app/notes/widget/glance/single/data/f;I)V
    .locals 0

    .line 2
    const/4 p7, 0x1

    iput p7, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->b:Landroidx/glance/appwidget/r0;

    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->d:Lcom/samsung/glance/appwidget/support/utils/i;

    iput p4, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->f:I

    iput p5, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->g:I

    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->b:Landroidx/glance/appwidget/r0;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/samsung/android/app/notes/widget/glance/list/l;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->i:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Ljava/lang/String;

    .line 15
    .line 16
    move-object v7, p1

    .line 17
    check-cast v7, Landroidx/compose/runtime/l;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x1001

    .line 25
    .line 26
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->c:Landroid/content/Context;

    .line 31
    .line 32
    iget v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->f:I

    .line 33
    .line 34
    iget v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->g:I

    .line 35
    .line 36
    iget-object v5, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->d:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v8}, Lcom/samsung/android/app/notes/widget/glance/list/l;->i(Landroid/content/Context;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/String;Landroidx/compose/runtime/l;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->b:Landroidx/glance/appwidget/r0;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->i:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v7, v0

    .line 52
    check-cast v7, Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 53
    .line 54
    move-object v6, p1

    .line 55
    check-cast v6, Landroidx/compose/runtime/l;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const p1, 0x40041

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->f:I

    .line 70
    .line 71
    iget v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->g:I

    .line 72
    .line 73
    iget-object v5, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->c:Landroid/content/Context;

    .line 74
    .line 75
    iget-object v8, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->d:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 76
    .line 77
    invoke-virtual/range {v1 .. v8}, Lcom/samsung/android/app/notes/widget/glance/single/m;->j(IIILandroid/content/Context;Landroidx/compose/runtime/l;Lcom/samsung/android/app/notes/widget/glance/single/data/f;Lcom/samsung/glance/appwidget/support/utils/i;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->b:Landroidx/glance/appwidget/r0;

    .line 82
    .line 83
    move-object v1, v0

    .line 84
    check-cast v1, Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->i:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v7, v0

    .line 89
    check-cast v7, Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 90
    .line 91
    move-object v6, p1

    .line 92
    check-cast v6, Landroidx/compose/runtime/l;

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const p1, 0x41001

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->f:I

    .line 107
    .line 108
    iget v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->g:I

    .line 109
    .line 110
    iget-object v5, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->c:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v8, p0, Lcom/samsung/android/app/notes/widget/glance/single/i;->d:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v8}, Lcom/samsung/android/app/notes/widget/glance/single/m;->k(IIILandroid/content/Context;Landroidx/compose/runtime/l;Lcom/samsung/android/app/notes/widget/glance/single/data/f;Lcom/samsung/glance/appwidget/support/utils/i;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
