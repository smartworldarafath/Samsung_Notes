.class final Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GestureListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J*\u0010\u0008\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0016J*\u0010\u000e\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000cH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;)V",
        "onDown",
        "",
        "e",
        "Landroid/view/MotionEvent;",
        "onScroll",
        "e1",
        "e2",
        "distanceX",
        "",
        "distanceY",
        "onFling",
        "velocityX",
        "velocityY",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;->access$setMLastEvent$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;->access$setMInterceptTouch$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;->access$getMAngleTracker$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularAngleTracker;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;->access$getMCenter(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;)Landroid/graphics/PointF;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil;->getAngleByTouch(Landroid/view/MotionEvent;Landroid/graphics/PointF;)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularAngleTracker;->start(F)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 11

    .line 1
    const-string p1, "e2"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;->access$getMAngleTracker$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularAngleTracker;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularAngleTracker;->getScrollDirection()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil$ScrollDirection;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil$ScrollDirection;->DIR_NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil$ScrollDirection;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {p2, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;->access$setMInterceptTouch$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;->access$getMLayoutManager$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularLayoutManager;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularLayoutManager;->setScrollDirection(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil$ScrollDirection;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Landroid/widget/OverScroller;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {v2, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    const p2, 0x3dcccccd    # 0.1f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p2}, Landroid/widget/OverScroller;->setFriction(F)V

    .line 52
    .line 53
    .line 54
    float-to-int v5, p3

    .line 55
    float-to-int v6, p4

    .line 56
    const/high16 v9, -0x80000000

    .line 57
    .line 58
    const v10, 0x7fffffff

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/high16 v7, -0x80000000

    .line 64
    .line 65
    const v8, 0x7fffffff

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v2 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getFinalX()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-double p2, p2

    .line 76
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getFinalY()I

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    int-to-double v2, p4

    .line 81
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide p2

    .line 85
    double-to-int p2, p2

    .line 86
    sget-object p3, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil$ScrollDirection;->DIR_CLOCK_WISE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil$ScrollDirection;

    .line 87
    .line 88
    if-ne p1, p3, :cond_1

    .line 89
    .line 90
    mul-int/lit8 p2, p2, -0x1

    .line 91
    .line 92
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;

    .line 93
    .line 94
    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 95
    .line 96
    .line 97
    return v1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    const-string p1, "e2"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    mul-float/2addr p3, p3

    .line 7
    mul-float/2addr p4, p4

    .line 8
    add-float/2addr p4, p3

    .line 9
    float-to-double p3, p4

    .line 10
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p3

    .line 14
    double-to-int p1, p3

    .line 15
    const/4 p3, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return p3

    .line 19
    :cond_0
    iget-object p4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;

    .line 20
    .line 21
    invoke-static {p4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;->access$getMAngleTracker$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularAngleTracker;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;->access$getMCenter(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;)Landroid/graphics/PointF;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p2, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil;->getAngleByTouch(Landroid/view/MotionEvent;Landroid/graphics/PointF;)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p4, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularAngleTracker;->move(F)V

    .line 36
    .line 37
    .line 38
    iget-object p4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;

    .line 39
    .line 40
    invoke-static {p4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;->access$getMAngleTracker$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularAngleTracker;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularAngleTracker;->getScrollDirection()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil$ScrollDirection;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;

    .line 49
    .line 50
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;->access$setMLastEvent$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;Landroid/view/MotionEvent;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil$ScrollDirection;->DIR_NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil$ScrollDirection;

    .line 58
    .line 59
    if-ne p4, v0, :cond_1

    .line 60
    .line 61
    return p3

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;->access$getMInterceptTouch$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;->access$getMViewHolderTouched$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularViewAdapter$ColorViewHolder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularViewAdapter$ColorViewHolder;->getColorChipView()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChipView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-static {p2, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;->access$setMInterceptTouch$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;Z)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;

    .line 102
    .line 103
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;->access$getMLayoutManager$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularLayoutManager;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2, p4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularLayoutManager;->setScrollDirection(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil$ScrollDirection;)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil$ScrollDirection;->DIR_CLOCK_WISE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTUtil$ScrollDirection;

    .line 111
    .line 112
    if-ne p4, p2, :cond_3

    .line 113
    .line 114
    mul-int/lit8 p1, p1, -0x1

    .line 115
    .line 116
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView$GestureListener;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRecyclerView;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 119
    .line 120
    .line 121
    return v0
.end method
