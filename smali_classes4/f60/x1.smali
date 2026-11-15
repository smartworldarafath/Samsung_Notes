.class public final Lf60/x1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf60/y1;


# direct methods
.method public synthetic constructor <init>(Lf60/y1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf60/x1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf60/x1;->b:Lf60/y1;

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
    .locals 0

    .line 1
    iget p2, p0, Lf60/x1;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf60/x1;->b:Lf60/y1;

    .line 7
    .line 8
    invoke-static {p0}, Lf60/y1;->S(Lf60/y1;)Ll20/t0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Ll20/t0;->d:Lp20/a;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lp20/a;->run()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Lf60/x1;->b:Lf60/y1;

    .line 24
    .line 25
    invoke-static {p0}, Lf60/y1;->S(Lf60/y1;)Ll20/t0;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p2, p2, Ll20/t0;->f:Lp20/a;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lp20/a;->run()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {p0}, Lf60/y1;->S(Lf60/y1;)Ll20/t0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Ll20/t0;->d:Lp20/a;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lp20/a;->run()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
