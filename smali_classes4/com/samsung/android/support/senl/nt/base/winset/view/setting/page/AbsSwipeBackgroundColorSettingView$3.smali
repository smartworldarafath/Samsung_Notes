.class Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "v",
            "event"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/16 v0, 0xd4

    .line 13
    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->d(Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return v1
.end method
