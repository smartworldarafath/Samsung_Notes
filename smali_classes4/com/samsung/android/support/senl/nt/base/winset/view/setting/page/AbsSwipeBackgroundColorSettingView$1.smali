.class Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper$ViewFlipperActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->initPalette()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFlipped(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "showRightPage"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onFlipped(). showRightPage : "

    .line 6
    .line 7
    invoke-static {v1, v0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->b(Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;)Lcom/google/android/material/tabs/TabLayout;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->b(Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;)Lcom/google/android/material/tabs/TabLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->a(Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;)Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, p0, v0}, Lcom/google/android/material/tabs/TabLayout;->D(Lfa/f;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
