.class public final synthetic Lcom/samsung/android/support/senl/nt/base/common/util/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILandroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/util/b;->c:I

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/util/b;->b:Landroid/app/Activity;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/util/b;->b:Landroid/app/Activity;

    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/common/util/b;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/b;->c:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/b;->b:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->showContinuous(Landroid/content/Context;II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/b;->c:I

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/b;->b:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->a(ILandroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
