.class public final Lv60/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv60/m;


# direct methods
.method public synthetic constructor <init>(Lv60/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv60/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv60/l;->b:Lv60/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lv60/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lv60/l;->b:Lv60/m;

    .line 7
    .line 8
    iget-object p0, p0, Lv60/b;->b:Ly30/w;

    .line 9
    .line 10
    invoke-virtual {p0}, Ly30/w;->H()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lv60/l;->b:Lv60/m;

    .line 15
    .line 16
    iget-object p0, p0, Lv60/b;->b:Ly30/w;

    .line 17
    .line 18
    invoke-virtual {p0}, Ly30/w;->C()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Lv60/l;->b:Lv60/m;

    .line 23
    .line 24
    iget-object p0, p0, Lv60/b;->b:Ly30/w;

    .line 25
    .line 26
    invoke-virtual {p0}, Ly30/w;->z()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget-object p0, p0, Lv60/l;->b:Lv60/m;

    .line 31
    .line 32
    iget-object p0, p0, Lv60/b;->b:Ly30/w;

    .line 33
    .line 34
    iget-object p0, p0, Ly30/w;->j:Lq20/h;

    .line 35
    .line 36
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->Print:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lq20/h;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    iget-object p0, p0, Lv60/l;->b:Lv60/m;

    .line 45
    .line 46
    iget-object v0, p0, Lv60/b;->b:Ly30/w;

    .line 47
    .line 48
    invoke-virtual {v0}, Ly30/w;->D()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lv60/b;->k:Landroid/os/Handler;

    .line 52
    .line 53
    iget-object p0, p0, Lv60/b;->l:Lt30/y;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
