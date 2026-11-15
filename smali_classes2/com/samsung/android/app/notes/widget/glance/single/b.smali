.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/single/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/app/notes/widget/glance/single/m;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic f:Lcom/samsung/glance/appwidget/support/utils/i;

.field public final synthetic g:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/widget/glance/single/m;Landroid/content/Context;ILcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;ILcom/samsung/android/app/notes/widget/glance/single/data/f;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    iput p8, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->b:Lcom/samsung/android/app/notes/widget/glance/single/m;

    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->c:Landroid/content/Context;

    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->d:I

    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->f:Lcom/samsung/glance/appwidget/support/utils/i;

    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->i:Ljava/lang/Object;

    iput p6, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->g:I

    iput-object p7, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/widget/glance/single/m;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;ILjava/lang/String;Landroid/content/Intent;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->b:Lcom/samsung/android/app/notes/widget/glance/single/m;

    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->f:Lcom/samsung/glance/appwidget/support/utils/i;

    iput p4, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->d:I

    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->i:Ljava/lang/Object;

    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->p:Ljava/lang/Object;

    iput p7, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Landroidx/glance/t;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->p:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v7, v0

    .line 14
    check-cast v7, Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 15
    .line 16
    move-object v8, p1

    .line 17
    check-cast v8, Landroidx/compose/runtime/l;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const p1, 0x200201

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->b:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->c:Landroid/content/Context;

    .line 34
    .line 35
    iget v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->d:I

    .line 36
    .line 37
    iget-object v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->f:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 38
    .line 39
    iget v6, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->g:I

    .line 40
    .line 41
    invoke-virtual/range {v1 .. v9}, Lcom/samsung/android/app/notes/widget/glance/single/m;->g(Landroid/content/Context;ILcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;ILcom/samsung/android/app/notes/widget/glance/single/data/f;Landroidx/compose/runtime/l;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->i:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v5, v0

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->p:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v6, v0

    .line 55
    check-cast v6, Landroid/content/Intent;

    .line 56
    .line 57
    move-object v7, p1

    .line 58
    check-cast v7, Landroidx/compose/runtime/l;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->g:I

    .line 66
    .line 67
    or-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->b:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->c:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->f:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 78
    .line 79
    iget v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/b;->d:I

    .line 80
    .line 81
    invoke-virtual/range {v1 .. v8}, Lcom/samsung/android/app/notes/widget/glance/single/m;->i(Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;ILjava/lang/String;Landroid/content/Intent;Landroidx/compose/runtime/l;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
