.class public final Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher$DragEventListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0003R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0017R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0017R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;",
        "",
        "<init>",
        "()V",
        "Landroid/view/DragEvent;",
        "event",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/PointF;",
        "offset",
        "",
        "checkOutOfBound",
        "(Landroid/view/DragEvent;Landroid/view/View;Landroid/graphics/PointF;)Z",
        "movingView",
        "dropAreaView",
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher$DragEventListener;",
        "listener",
        "Lkotlin/w;",
        "setTarget",
        "(Landroid/view/View;Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher$DragEventListener;)V",
        "dispatchDragEvent",
        "(Landroid/view/View;Landroid/view/DragEvent;)Z",
        "clear",
        "Landroid/view/View;",
        "",
        "yInMemo",
        "Ljava/lang/Integer;",
        "memoPos",
        "Landroid/graphics/PointF;",
        "dragEventListener",
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher$DragEventListener;",
        "DragEventListener",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private dragEventListener:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher$DragEventListener;

.field private dropAreaView:Landroid/view/View;

.field private memoPos:Landroid/graphics/PointF;

.field private movingView:Landroid/view/View;

.field private yInMemo:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkOutOfBound(Landroid/view/DragEvent;Landroid/view/View;Landroid/graphics/PointF;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/DragEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget v0, p3, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    add-float/2addr p0, v0

    .line 8
    invoke-virtual {p1}, Landroid/view/DragEvent;->getY()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    add-float/2addr p1, p3

    .line 15
    const/4 p3, 0x0

    .line 16
    cmpg-float v0, p0, p3

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    cmpl-float p0, p0, v0

    .line 26
    .line 27
    if-gtz p0, :cond_1

    .line 28
    .line 29
    cmpg-float p0, p1, p3

    .line 30
    .line 31
    if-ltz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-float p0, p0

    .line 38
    cmpl-float p0, p1, p0

    .line 39
    .line 40
    if-lez p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->movingView:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->dropAreaView:Landroid/view/View;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->yInMemo:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->memoPos:Landroid/graphics/PointF;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->dragEventListener:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher$DragEventListener;

    .line 11
    .line 12
    return-void
.end method

.method public final dispatchDragEvent(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "event"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->dragEventListener:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher$DragEventListener;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->yInMemo:Ljava/lang/Integer;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->movingView:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-array v4, v3, [I

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 31
    .line 32
    .line 33
    new-array v0, v3, [I

    .line 34
    .line 35
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->dropAreaView:Landroid/view/View;

    .line 36
    .line 37
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 41
    .line 42
    .line 43
    aget v0, v0, v2

    .line 44
    .line 45
    aget v4, v4, v2

    .line 46
    .line 47
    sub-int/2addr v0, v4

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->yInMemo:Ljava/lang/Integer;

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v2, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->movingView:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    new-instance v1, Landroid/graphics/PointF;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    neg-float v2, v2

    .line 71
    const/4 v3, -0x1

    .line 72
    int-to-float v3, v3

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->yInMemo:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    int-to-float v4, v4

    .line 87
    add-float/2addr v0, v4

    .line 88
    mul-float/2addr v0, v3

    .line 89
    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->memoPos:Landroid/graphics/PointF;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->movingView:Landroid/view/View;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eq v0, v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v2, 0x3

    .line 110
    if-ne v0, v2, :cond_4

    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->movingView:Landroid/view/View;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->memoPos:Landroid/graphics/PointF;

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p2, v0, v2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->checkOutOfBound(Landroid/view/DragEvent;Landroid/view/View;Landroid/graphics/PointF;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    return v1

    .line 129
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->dragEventListener:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher$DragEventListener;

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->memoPos:Landroid/graphics/PointF;

    .line 135
    .line 136
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, p1, p2, p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher$DragEventListener;->onDrag(Landroid/view/View;Landroid/view/DragEvent;Landroid/graphics/PointF;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    return p0
.end method

.method public final setTarget(Landroid/view/View;Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher$DragEventListener;)V
    .locals 1

    .line 1
    const-string v0, "movingView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dropAreaView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "listener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->movingView:Landroid/view/View;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->dropAreaView:Landroid/view/View;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->dragEventListener:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher$DragEventListener;

    .line 21
    .line 22
    return-void
.end method
