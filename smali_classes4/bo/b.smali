.class public final synthetic Lbo/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbo/b;->a:I

    iput-object p1, p0, Lbo/b;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbo/f;Landroid/app/Activity;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Lbo/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbo/b;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lbo/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const v0, 0x7f13042f

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object p0, p0, Lbo/b;->b:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lbo/b;->b:Landroid/app/Activity;

    .line 17
    .line 18
    const/16 v0, 0x32c

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiPermissionUtils;->requestPreventOnlineProcessingSettings(Landroid/app/Activity;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lbo/b;

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    iget-object p0, p0, Lbo/b;->b:Landroid/app/Activity;

    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Lbo/b;-><init>(Landroid/app/Activity;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    iget-object p0, p0, Lbo/b;->b:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->b(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_3
    iget-object p0, p0, Lbo/b;->b:Landroid/app/Activity;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->a(Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_4
    iget-object p0, p0, Lbo/b;->b:Landroid/app/Activity;

    .line 58
    .line 59
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->d(Landroid/app/Activity;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_5
    iget-object p0, p0, Lbo/b;->b:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-static {p0}, Lbo/f;->a(Landroid/app/Activity;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
