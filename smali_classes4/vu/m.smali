.class public final Lvu/m;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lou/e;


# direct methods
.method public synthetic constructor <init>(Lou/e;II)V
    .locals 0

    .line 1
    iput p3, p0, Lvu/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvu/m;->c:Lou/e;

    .line 4
    .line 5
    iput p2, p0, Lvu/m;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lvu/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "widget"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lvu/m;->c:Lou/e;

    .line 13
    .line 14
    check-cast p1, Lvu/r;

    .line 15
    .line 16
    iget-object p1, p1, Lvu/r;->w:[Ljava/lang/Runnable;

    .line 17
    .line 18
    iget p0, p0, Lvu/m;->b:I

    .line 19
    .line 20
    aget-object p0, p1, p0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    const-string/jumbo v0, "widget"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lvu/m;->c:Lou/e;

    .line 33
    .line 34
    check-cast p1, Lvu/n;

    .line 35
    .line 36
    iget-object p1, p1, Lvu/n;->p:[Ljava/lang/Runnable;

    .line 37
    .line 38
    iget p0, p0, Lvu/m;->b:I

    .line 39
    .line 40
    aget-object p0, p1, p0

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
