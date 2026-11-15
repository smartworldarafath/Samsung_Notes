.class public final La0/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La0/j;


# direct methods
.method public synthetic constructor <init>(La0/j;I)V
    .locals 0

    .line 1
    iput p2, p0, La0/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La0/g;->b:La0/j;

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
    iget v0, p0, La0/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La0/g;->b:La0/j;

    .line 7
    .line 8
    iget-object v0, p0, La0/j;->b:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string v1, "allow_device_credential"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, La0/j;->v:La0/g;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, La0/g;->onClick(Landroid/content/DialogInterface;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "FingerprintDialogFrag"

    .line 25
    .line 26
    const-string p1, "No suitable negative button listener."

    .line 27
    .line 28
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_0
    const/4 v0, -0x2

    .line 33
    if-ne p2, v0, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, La0/g;->b:La0/j;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p2, p2, La0/j;->b:Landroid/os/Bundle;

    .line 42
    .line 43
    new-instance v1, La0/f;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p0, p1, v2}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    const-string p0, "FingerprintDialogFrag"

    .line 50
    .line 51
    invoke-static {p0, v0, p2, v1}, La/a;->o(Ljava/lang/String;Landroidx/fragment/app/o0;Landroid/os/Bundle;La0/f;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
