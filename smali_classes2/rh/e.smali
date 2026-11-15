.class public final synthetic Lrh/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrh/l;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic p:Lcom/samsung/glance/appwidget/support/utils/i;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lrh/l;Landroid/content/Context;IIILcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lrh/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh/e;->b:Lrh/l;

    iput-object p2, p0, Lrh/e;->c:Landroid/content/Context;

    iput p3, p0, Lrh/e;->d:I

    iput p4, p0, Lrh/e;->f:I

    iput p5, p0, Lrh/e;->g:I

    iput-object p6, p0, Lrh/e;->p:Lcom/samsung/glance/appwidget/support/utils/i;

    iput-object p7, p0, Lrh/e;->i:Ljava/lang/String;

    iput p8, p0, Lrh/e;->q:I

    return-void
.end method

.method public synthetic constructor <init>(Lrh/l;Landroid/content/Context;IIILjava/lang/String;Lcom/samsung/glance/appwidget/support/utils/i;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lrh/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh/e;->b:Lrh/l;

    iput-object p2, p0, Lrh/e;->c:Landroid/content/Context;

    iput p3, p0, Lrh/e;->d:I

    iput p4, p0, Lrh/e;->f:I

    iput p5, p0, Lrh/e;->g:I

    iput-object p6, p0, Lrh/e;->i:Ljava/lang/String;

    iput-object p7, p0, Lrh/e;->p:Lcom/samsung/glance/appwidget/support/utils/i;

    iput p8, p0, Lrh/e;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrh/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Landroidx/compose/runtime/l;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lrh/e;->q:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object v1, p0, Lrh/e;->b:Lrh/l;

    .line 23
    .line 24
    iget v2, p0, Lrh/e;->d:I

    .line 25
    .line 26
    iget v3, p0, Lrh/e;->f:I

    .line 27
    .line 28
    iget v4, p0, Lrh/e;->g:I

    .line 29
    .line 30
    iget-object v6, p0, Lrh/e;->c:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v8, p0, Lrh/e;->p:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 33
    .line 34
    iget-object v9, p0, Lrh/e;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v9}, Lrh/l;->b(IIIILandroid/content/Context;Landroidx/compose/runtime/l;Lcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v6, p1

    .line 43
    check-cast v6, Landroidx/compose/runtime/l;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lrh/e;->q:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget-object v0, p0, Lrh/e;->b:Lrh/l;

    .line 59
    .line 60
    iget v1, p0, Lrh/e;->d:I

    .line 61
    .line 62
    iget v2, p0, Lrh/e;->f:I

    .line 63
    .line 64
    iget v3, p0, Lrh/e;->g:I

    .line 65
    .line 66
    iget-object v5, p0, Lrh/e;->c:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v7, p0, Lrh/e;->p:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 69
    .line 70
    iget-object v8, p0, Lrh/e;->i:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual/range {v0 .. v8}, Lrh/l;->a(IIIILandroid/content/Context;Landroidx/compose/runtime/l;Lcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
