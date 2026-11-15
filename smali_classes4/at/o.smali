.class public final Lat/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lat/p;


# direct methods
.method public synthetic constructor <init>(Lat/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Lat/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lat/o;->b:Lat/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lat/o;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lat/o;->b:Lat/p;

    .line 7
    .line 8
    iget-object p1, p0, Lat/p;->a:Lat/q;

    .line 9
    .line 10
    iget-object p1, p1, Lat/q;->x:Lat/r;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    invoke-static {p0, p1}, Lat/p;->a(Lat/p;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lat/p;->a:Lat/q;

    .line 20
    .line 21
    iget-object p1, p1, Lat/q;->x:Lat/r;

    .line 22
    .line 23
    invoke-interface {p1}, Lat/r;->onCancel()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lat/p;->a:Lat/q;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_0
    iget-object p0, p0, Lat/o;->b:Lat/p;

    .line 33
    .line 34
    iget-object p1, p0, Lat/p;->a:Lat/q;

    .line 35
    .line 36
    iget-object v0, p1, Lat/q;->x:Lat/r;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    invoke-static {p0, v0}, Lat/p;->a(Lat/p;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p1, Lat/q;->x:Lat/r;

    .line 46
    .line 47
    iget v1, p1, Lat/q;->i:I

    .line 48
    .line 49
    if-lez v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_1
    invoke-interface {p0, v0}, Lat/r;->x(Z)V

    .line 54
    .line 55
    .line 56
    iget-boolean p0, p1, Lat/q;->w:Z

    .line 57
    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_2
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
