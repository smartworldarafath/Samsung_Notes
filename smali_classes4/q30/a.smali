.class public final Lq30/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq30/b;


# direct methods
.method public synthetic constructor <init>(Lq30/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq30/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq30/a;->b:Lq30/b;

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
    iget v0, p0, Lq30/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq30/a;->b:Lq30/b;

    .line 7
    .line 8
    iget-object p0, p0, Lq30/b;->a:Lq30/c;

    .line 9
    .line 10
    iget-object p0, p0, Lq30/c;->a:Lq30/d;

    .line 11
    .line 12
    iget-object p0, p0, Lq30/d;->x:Ly30/w;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ly30/w;->m:Ll20/p;

    .line 17
    .line 18
    iget-object p0, p0, Ll20/p;->Z:Ll20/v;

    .line 19
    .line 20
    iget-object v0, p0, Ll20/v;->b:Lf/m;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Ll20/v;->c:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "dismissDeviceListDialog#"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ll20/v;->b:Lf/m;

    .line 38
    .line 39
    invoke-virtual {p0}, Lf/h0;->dismiss()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    iget-object p0, p0, Lq30/a;->b:Lq30/b;

    .line 44
    .line 45
    iget-object p0, p0, Lq30/b;->a:Lq30/c;

    .line 46
    .line 47
    iget-object p0, p0, Lq30/c;->a:Lq30/d;

    .line 48
    .line 49
    iget-object p0, p0, Lq30/d;->x:Ly30/w;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Ly30/w;->i()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
