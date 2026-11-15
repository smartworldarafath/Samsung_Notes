.class public final La70/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La70/n;


# direct methods
.method public synthetic constructor <init>(La70/n;I)V
    .locals 0

    .line 1
    iput p2, p0, La70/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La70/e;->b:La70/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget p1, p0, La70/e;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La70/e;->b:La70/n;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, La70/n;->c(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La70/n;->q:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object p0, p0, La70/n;->u:La70/i;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return p1

    .line 20
    :pswitch_0
    iget-object p0, p0, La70/e;->b:La70/n;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, La70/n;->c(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, La70/n;->q:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object p0, p0, La70/n;->t:La70/i;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
