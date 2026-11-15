.class public final synthetic Lpq/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpq/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpq/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpq/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget p1, p0, Lpq/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpq/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lje/f;

    .line 9
    .line 10
    iget-object p0, p0, Lpq/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroidx/fragment/app/o0;

    .line 13
    .line 14
    iget-boolean p1, p1, Lje/f;->b:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string p0, "NoteImportDialogManager"

    .line 25
    .line 26
    const-string/jumbo p1, "showSaveConfirmDialog, onDismiss, activity is in invalid status"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void

    .line 37
    :pswitch_0
    iget-object p1, p0, Lpq/a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lpq/e;

    .line 40
    .line 41
    iget-object p0, p0, Lpq/a;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lorg/json/JSONObject;

    .line 44
    .line 45
    const-string v0, "HandoffLaunchManager"

    .line 46
    .line 47
    const-string/jumbo v1, "showWiFiSyncOnlyAndNotWiFiConnected# onDismiss"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-boolean v0, Lpq/e;->k:Z

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lpq/e;->g(Lorg/json/JSONObject;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
