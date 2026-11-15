.class public final La00/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La00/b;


# direct methods
.method public synthetic constructor <init>(La00/b;I)V
    .locals 0

    .line 1
    iput p2, p0, La00/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La00/a;->b:La00/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget p1, p0, La00/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La00/a;->b:La00/b;

    .line 7
    .line 8
    iget-object p1, p0, La00/b;->a:Lnd0/a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string p2, "CoeditControlPresenter"

    .line 13
    .line 14
    const-string v0, "onClickCloseComposer"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lnd0/a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ltz/e;

    .line 22
    .line 23
    iget-object p1, p1, Ltz/e;->a:Lmz/e;

    .line 24
    .line 25
    iget-object p1, p1, Lmz/e;->b:Lmz/o;

    .line 26
    .line 27
    invoke-interface {p1}, Lmz/o;->G()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object p0, p0, La00/a;->b:La00/b;

    .line 35
    .line 36
    iget-object p1, p0, La00/b;->a:Lnd0/a;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string p2, "onClickSaveToDeviceBtn"

    .line 41
    .line 42
    const-string v0, "CoeditControlPresenter"

    .line 43
    .line 44
    invoke-static {v0, p2}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lnd0/a;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ltz/e;

    .line 50
    .line 51
    iget-object p2, p1, Ltz/e;->a:Lmz/e;

    .line 52
    .line 53
    iget-object p2, p2, Lmz/e;->b:Lmz/o;

    .line 54
    .line 55
    invoke-interface {p2}, Lmz/o;->s()V

    .line 56
    .line 57
    .line 58
    const-wide/16 v1, 0x3e8

    .line 59
    .line 60
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p2

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "onClickSaveToDeviceBtn wait, exception: "

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {v0, p2}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p1, p1, Ltz/e;->a:Lmz/e;

    .line 87
    .line 88
    iget-object p1, p1, Lmz/e;->b:Lmz/o;

    .line 89
    .line 90
    invoke-interface {p1}, Lmz/o;->G()V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
