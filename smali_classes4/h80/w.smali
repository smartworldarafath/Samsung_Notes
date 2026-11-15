.class public final Lh80/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnModeAccessEventListener;


# instance fields
.field public final synthetic a:Lh80/z;


# direct methods
.method public constructor <init>(Lh80/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh80/w;->a:Lh80/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onModeBlocked()V
    .locals 2

    .line 1
    iget-object p0, p0, Lh80/w;->a:Lh80/z;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f13021d

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onModeChangeStart(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh80/w;->a:Lh80/z;

    .line 2
    .line 3
    iput p1, p0, Lh80/z;->P:I

    .line 4
    .line 5
    return-void
.end method

.method public final onModeChangedEnd(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lh80/w;->a:Lh80/z;

    .line 5
    .line 6
    iget v0, p0, Lh80/z;->P:I

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f13021d

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lh80/z;->P:I

    .line 22
    .line 23
    invoke-virtual {p0, p1, v1}, Lh80/z;->c(IZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
