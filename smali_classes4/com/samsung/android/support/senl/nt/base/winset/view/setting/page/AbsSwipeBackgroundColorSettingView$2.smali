.class Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->setUntouchableTab()V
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
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$2;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "v",
            "keyCode",
            "event"
        }
    .end annotation

    .line 1
    const/16 v0, 0x42

    .line 2
    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xa0

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x3e

    .line 10
    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 p3, 0x1

    .line 18
    if-ne p2, p3, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$2;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->d(Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;I)V

    .line 33
    .line 34
    .line 35
    return p3

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method
