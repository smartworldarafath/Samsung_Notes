.class public final synthetic Lcom/samsung/android/support/senl/nt/app/settings/main/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/c;->b:Landroid/content/Context;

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
    iget p2, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/c;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p2, "dialogInterface"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "com.samsung.android.app.sketchbook"

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/c;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p0, p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/AppInfoUtil;->showDetailsSettings(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    const-string p2, "com.samsung.android.app.sketchbook"

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/c;->b:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {p0, p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/AppInfoUtil;->showDetailsSettings(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
