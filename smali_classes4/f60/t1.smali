.class public final synthetic Lf60/t1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf60/u1;


# direct methods
.method public synthetic constructor <init>(Lf60/u1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf60/t1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf60/t1;->b:Lf60/u1;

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
    .locals 1

    .line 1
    iget p1, p0, Lf60/t1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf60/t1;->b:Lf60/u1;

    .line 7
    .line 8
    iget-boolean p1, p0, Lf60/u1;->a:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lf60/u1;->a:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lf60/t1;->b:Lf60/u1;

    .line 21
    .line 22
    iget-boolean p1, p0, Lf60/u1;->a:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lf60/u1;->a:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v0, 0x0

    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p2, "Composer"

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ll20/i;

    .line 56
    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/16 p2, 0x10

    .line 61
    .line 62
    invoke-interface {p0, p2}, Ll20/i;->f(I)Ll20/h;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v0, p0

    .line 67
    check-cast v0, Ll20/r0;

    .line 68
    .line 69
    :goto_1
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    sget-object p0, Ll20/r0;->f:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo p2, "turnOff#"

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v0, Ll20/r0;->d:Lp20/b;

    .line 81
    .line 82
    iget-object p0, p0, Lp20/b;->w:Lr20/e;

    .line 83
    .line 84
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lt20/s;->x(Z)V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
