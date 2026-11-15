.class public final Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl$SpenLongPressGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SpenLongPressGestureListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl$SpenLongPressGestureListener;",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;)V",
        "Landroid/view/MotionEvent;",
        "e",
        "Lkotlin/w;",
        "onLongPress",
        "(Landroid/view/MotionEvent;)V",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl$SpenLongPressGestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl$SpenLongPressGestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;->access$setMIsLongPressedOnLayout$p(Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl$SpenLongPressGestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;->getMLongClickListener()Lcom/samsung/android/sdk/pen/setting/common/SettingViewLongClickListener;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl$SpenLongPressGestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;->access$getMView$p(Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl$SpenLongPressGestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;->access$getMLastTouchDownX$p(Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl$SpenLongPressGestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;->access$getMLastTouchDownY$p(Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {p1, v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/common/SettingViewLongClickListener;->onLongClick(Landroid/view/View;FF)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl$SpenLongPressGestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;->access$setMIsLongPressedOnLayout$p(Lcom/samsung/android/sdk/pen/setting/common/SpenLongClickControl;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
