.class public final Lt30/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt30/e;


# direct methods
.method public synthetic constructor <init>(Lt30/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt30/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt30/a;->b:Lt30/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p1, p0, Lt30/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt30/a;->b:Lt30/e;

    .line 7
    .line 8
    invoke-virtual {p0}, Lt30/e;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sub-int/2addr p4, p2

    .line 15
    sub-int/2addr p8, p6

    .line 16
    if-eq p4, p8, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lt30/e;->m:Z

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object p2, p0, Lt30/a;->b:Lt30/e;

    .line 23
    .line 24
    invoke-virtual {p2}, Lt30/e;->b()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-boolean p0, p2, Lt30/e;->m:Z

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p3, p2, Lt30/e;->h:Landroid/view/View;

    .line 35
    .line 36
    iget-object p4, p2, Lt30/e;->i:Ljava/lang/String;

    .line 37
    .line 38
    iget p5, p2, Lt30/e;->k:I

    .line 39
    .line 40
    iget-object p6, p2, Lt30/e;->l:Ljava/util/List;

    .line 41
    .line 42
    iget-object p7, p2, Lt30/e;->j:Lt30/p;

    .line 43
    .line 44
    invoke-virtual/range {p2 .. p7}, Lt30/e;->c(Landroid/view/View;Ljava/lang/String;ILjava/util/List;Lt30/p;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    iput-boolean p0, p2, Lt30/e;->m:Z

    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
