.class public final Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setChildView(Landroid/view/View;ILandroid/view/View;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl$ActionListener;",
        "",
        "align",
        "",
        "needUpdateColor",
        "Lkotlin/w;",
        "onPenPositionChanged",
        "(IZ)V",
        "needUpdatePen",
        "onColorPositionChanged",
        "onPenLongClicked",
        "()V",
        "onColorLongClicked",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->onPenPositionChanged$lambda$0(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->onColorPositionChanged$lambda$2(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onColorPositionChanged$lambda$2(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V
    .locals 2

    .line 1
    const-string v0, "SpenBrushLayout"

    .line 2
    .line 3
    const-string v1, "run() in onColorPositionChanged()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMPenView$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMChildSizeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMPenView$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getPenRect(Landroid/graphics/Rect;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMChildSizeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;->OnPenViewSizeChanged(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private static final onPenPositionChanged$lambda$0(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V
    .locals 2

    .line 1
    const-string v0, "SpenBrushLayout"

    .line 2
    .line 3
    const-string v1, "run() in onPenPositionChanged()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMColorView$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMChildSizeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMColorView$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getColorRect(Landroid/graphics/Rect;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMChildSizeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;->OnColorViewSizeChanged(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method


# virtual methods
.method public onColorLongClicked()V
    .locals 2

    .line 1
    const-string v0, "SpenBrushLayout"

    .line 2
    .line 3
    const-string v1, "onColorLongClicked()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$stopChildMonitoring(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMChildActionListener$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenChildActionListener;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenChildActionListener;->onColorLongClicked()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onColorPositionChanged(IZ)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getColorAlign()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string v0, "onColorPositionChanged() align="

    .line 8
    .line 9
    const-string v1, " current="

    .line 10
    .line 11
    const-string v2, "SpenBrushLayout"

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getColorAlign()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eq p1, p2, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p2, v0

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMLayoutDirection$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v1, p1, v3, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setColorAlign(IIZ)Z

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMChildAlignChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    const-string p2, "onColorAlignChanged() align="

    .line 48
    .line 49
    invoke-static {p1, p2, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMChildAlignChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-interface {p2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;->onColorAlignChanged(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMChildSizeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 72
    .line 73
    new-instance v0, Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getColorRect(Landroid/graphics/Rect;)Z

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;->OnColorViewSizeChanged(Landroid/graphics/Rect;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const-string p1, "needUpdatePen"

    .line 85
    .line 86
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    new-instance p1, Landroid/os/Handler;

    .line 90
    .line 91
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 99
    .line 100
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/a;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-direct {p2, p0, v0}, Lcom/samsung/android/sdk/pen/setting/a;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public onPenLongClicked()V
    .locals 2

    .line 1
    const-string v0, "SpenBrushLayout"

    .line 2
    .line 3
    const-string v1, "onPenLongClicked()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$stopChildMonitoring(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMChildActionListener$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenChildActionListener;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenChildActionListener;->onPenLongClicked()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onPenPositionChanged(IZ)V
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getPenAlign()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p2, v0

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getPenAlign()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "onPenPositionChanged() align="

    .line 20
    .line 21
    const-string v3, " current="

    .line 22
    .line 23
    const-string v4, "SpenBrushLayout"

    .line 24
    .line 25
    invoke-static {v2, v3, v4, p1, v1}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMLayoutDirection$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v1, p1, v2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$setPenAlign(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;IIZ)Z

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMChildAlignChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    const-string p2, "onPenAlignChanged() align="

    .line 48
    .line 49
    invoke-static {p1, p2, v4}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMChildAlignChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-interface {p2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;->onPenAlignChanged(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMChildSizeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    new-instance p1, Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getPenRect(Landroid/graphics/Rect;)Z

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMChildSizeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-interface {p2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;->OnPenViewSizeChanged(Landroid/graphics/Rect;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    const-string p1, "needUpdateColor!"

    .line 93
    .line 94
    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    new-instance p1, Landroid/os/Handler;

    .line 98
    .line 99
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 107
    .line 108
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/a;

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    invoke-direct {p2, p0, v0}, Lcom/samsung/android/sdk/pen/setting/a;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method
