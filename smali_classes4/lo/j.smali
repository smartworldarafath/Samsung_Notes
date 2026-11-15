.class public final synthetic Llo/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llo/m;


# direct methods
.method public synthetic constructor <init>(Llo/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Llo/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llo/j;->b:Llo/m;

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
    .locals 2

    .line 1
    iget p1, p0, Llo/j;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llo/j;->b:Llo/m;

    .line 7
    .line 8
    iget-object p0, p0, Llo/m;->d:Llo/l;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "RestoreConfirmDialogFragment"

    .line 13
    .line 14
    const-string p1, "onCreateDialog: DialogListener is null"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 21
    .line 22
    const-string p2, "SYNC0001"

    .line 23
    .line 24
    const-string v0, "c"

    .line 25
    .line 26
    const-string v1, "101"

    .line 27
    .line 28
    invoke-virtual {p1, v1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Llo/j;->b:Llo/m;

    .line 32
    .line 33
    iget-object p0, p0, Llo/m;->d:Llo/l;

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    const-string p0, "RestoreConfirmDialogFragment"

    .line 38
    .line 39
    const-string p1, "onCreateDialog: DialogListener is null"

    .line 40
    .line 41
    invoke-static {p0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
