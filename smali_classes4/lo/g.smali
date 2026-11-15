.class public final synthetic Llo/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llo/i;


# direct methods
.method public synthetic constructor <init>(Llo/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Llo/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llo/g;->b:Llo/i;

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
    iget p1, p0, Llo/g;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llo/g;->b:Llo/i;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->dismiss()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Llo/i;->b:Llo/h;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string p0, "RestoreCheckMobileDataDialogFragment"

    .line 16
    .line 17
    const-string p1, "onCreateDialog: DialogListener is null"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Llo/i;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Llo/h;->onConfirm(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Llo/g;->b:Llo/i;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->dismiss()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Llo/i;->b:Llo/h;

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    const-string p0, "RestoreCheckMobileDataDialogFragment"

    .line 39
    .line 40
    const-string p1, "onCreateDialog: DialogListener is null"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {p0}, Llo/h;->onCancel()V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
