.class public final Lf60/b1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf60/c1;


# direct methods
.method public synthetic constructor <init>(Lf60/c1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf60/b1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf60/b1;->b:Lf60/c1;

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
    iget p2, p0, Lf60/b1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lf60/b1;->b:Lf60/c1;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p2, Lf60/c1;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Lf60/c1;->S()Ll20/h0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Ll20/h0;->d:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    sget-object p1, Lf60/c1;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lf60/c1;->S()Ll20/h0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Ll20/h0;->d:Ljava/lang/Runnable;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
