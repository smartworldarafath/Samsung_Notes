.class public abstract Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u0008\u000b\u0008&\u0018\u0000 %2\u00020\u0001:\u0001%B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0016\u0010\u001f\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR\u0016\u0010 \u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001dR\u0016\u0010!\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001dR\u0016\u0010\"\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001dR\u0016\u0010#\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001dR\u0016\u0010$\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001d\u00a8\u0006&"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;",
        "",
        "",
        "tag",
        "<init>",
        "(Ljava/lang/String;)V",
        "Landroid/view/View;",
        "view",
        "Lkotlin/w;",
        "onDragStarted",
        "(Landroid/view/View;)V",
        "",
        "touchX",
        "touchY",
        "Landroid/graphics/PointF;",
        "curPan",
        "autoScroll",
        "(FFLandroid/graphics/PointF;)V",
        "",
        "canScroll",
        "()Z",
        "pan",
        "setPan",
        "(Landroid/graphics/PointF;)V",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "",
        "scrollYAreaOne",
        "D",
        "scrollYAreaTwo",
        "scrollBottomAreaOne",
        "scrollBottomAreaTwo",
        "scrollXAreaOne",
        "scrollXAreaTwo",
        "scrollRightAreaOne",
        "scrollRightAreaTwo",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll$Companion;

.field public static final DEBUG:Z = true

.field public static final SCROLL_AREA_ONE:I = 0x32

.field public static final SCROLL_AREA_TWO:I = 0x19


# instance fields
.field private scrollBottomAreaOne:D

.field private scrollBottomAreaTwo:D

.field private scrollRightAreaOne:D

.field private scrollRightAreaTwo:D

.field private scrollXAreaOne:D

.field private scrollXAreaTwo:D

.field private scrollYAreaOne:D

.field private scrollYAreaTwo:D

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->Companion:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->tag:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final autoScroll(FFLandroid/graphics/PointF;)V
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->canScroll()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    .line 12
    .line 13
    iget v1, p3, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    iget v2, p3, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollBottomAreaOne:D

    .line 21
    .line 22
    float-to-double v3, p2

    .line 23
    cmpg-double p2, v1, v3

    .line 24
    .line 25
    const/high16 v1, 0x41c80000    # 25.0f

    .line 26
    .line 27
    const/high16 v2, 0x42480000    # 50.0f

    .line 28
    .line 29
    if-gez p2, :cond_3

    .line 30
    .line 31
    iget-wide v5, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollBottomAreaTwo:D

    .line 32
    .line 33
    cmpg-double p2, v5, v3

    .line 34
    .line 35
    if-gez p2, :cond_2

    .line 36
    .line 37
    iget p2, p3, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    add-float/2addr p2, v2

    .line 40
    iput p2, p3, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget p2, p3, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    add-float/2addr p2, v1

    .line 46
    iput p2, p3, Landroid/graphics/PointF;->y:F

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-wide v5, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollYAreaOne:D

    .line 50
    .line 51
    cmpl-double p2, v5, v3

    .line 52
    .line 53
    if-lez p2, :cond_5

    .line 54
    .line 55
    iget-wide v5, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollYAreaTwo:D

    .line 56
    .line 57
    cmpl-double p2, v5, v3

    .line 58
    .line 59
    if-lez p2, :cond_4

    .line 60
    .line 61
    iget p2, p3, Landroid/graphics/PointF;->y:F

    .line 62
    .line 63
    sub-float/2addr p2, v2

    .line 64
    iput p2, p3, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget p2, p3, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    sub-float/2addr p2, v1

    .line 70
    iput p2, p3, Landroid/graphics/PointF;->y:F

    .line 71
    .line 72
    :cond_5
    :goto_1
    iget-wide v3, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollRightAreaOne:D

    .line 73
    .line 74
    float-to-double p1, p1

    .line 75
    cmpg-double v3, v3, p1

    .line 76
    .line 77
    if-gez v3, :cond_7

    .line 78
    .line 79
    iget-wide v3, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollRightAreaTwo:D

    .line 80
    .line 81
    cmpg-double p1, v3, p1

    .line 82
    .line 83
    if-gez p1, :cond_6

    .line 84
    .line 85
    iget p1, p3, Landroid/graphics/PointF;->x:F

    .line 86
    .line 87
    add-float/2addr p1, v2

    .line 88
    iput p1, p3, Landroid/graphics/PointF;->x:F

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    iget p1, p3, Landroid/graphics/PointF;->x:F

    .line 92
    .line 93
    add-float/2addr p1, v1

    .line 94
    iput p1, p3, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_7
    iget-wide v3, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollXAreaOne:D

    .line 98
    .line 99
    cmpl-double v3, v3, p1

    .line 100
    .line 101
    if-lez v3, :cond_9

    .line 102
    .line 103
    iget-wide v3, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollXAreaTwo:D

    .line 104
    .line 105
    cmpl-double p1, v3, p1

    .line 106
    .line 107
    if-lez p1, :cond_8

    .line 108
    .line 109
    iget p1, p3, Landroid/graphics/PointF;->x:F

    .line 110
    .line 111
    sub-float/2addr p1, v2

    .line 112
    iput p1, p3, Landroid/graphics/PointF;->x:F

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    iget p1, p3, Landroid/graphics/PointF;->x:F

    .line 116
    .line 117
    sub-float/2addr p1, v1

    .line 118
    iput p1, p3, Landroid/graphics/PointF;->x:F

    .line 119
    .line 120
    :cond_9
    :goto_2
    iget p1, v0, Landroid/graphics/PointF;->x:F

    .line 121
    .line 122
    iget p2, p3, Landroid/graphics/PointF;->x:F

    .line 123
    .line 124
    cmpg-float p1, p1, p2

    .line 125
    .line 126
    if-nez p1, :cond_a

    .line 127
    .line 128
    iget p1, v0, Landroid/graphics/PointF;->y:F

    .line 129
    .line 130
    iget p2, p3, Landroid/graphics/PointF;->y:F

    .line 131
    .line 132
    cmpg-float p1, p1, p2

    .line 133
    .line 134
    if-nez p1, :cond_a

    .line 135
    .line 136
    return-void

    .line 137
    :cond_a
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->tag:Ljava/lang/String;

    .line 138
    .line 139
    new-instance p2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v0, "autoScroll# setPan : "

    .line 142
    .line 143
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->setPan(Landroid/graphics/PointF;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public abstract canScroll()Z
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDragStarted(Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-double v0, v0

    .line 12
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollYAreaOne:D

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-double v0, v0

    .line 25
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr v0, v4

    .line 31
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollYAreaTwo:D

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-double v0, v0

    .line 38
    iget-wide v6, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollYAreaOne:D

    .line 39
    .line 40
    sub-double/2addr v0, v6

    .line 41
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollBottomAreaOne:D

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-double v0, v0

    .line 48
    iget-wide v6, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollYAreaTwo:D

    .line 49
    .line 50
    sub-double/2addr v0, v6

    .line 51
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollBottomAreaTwo:D

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-double v0, v0

    .line 58
    mul-double/2addr v0, v2

    .line 59
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollXAreaOne:D

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-double v0, v0

    .line 66
    mul-double/2addr v0, v4

    .line 67
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollXAreaTwo:D

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-double v0, v0

    .line 74
    iget-wide v2, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollXAreaOne:D

    .line 75
    .line 76
    sub-double/2addr v0, v2

    .line 77
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollRightAreaOne:D

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-double v0, p1

    .line 84
    iget-wide v2, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollXAreaTwo:D

    .line 85
    .line 86
    sub-double/2addr v0, v2

    .line 87
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->scrollRightAreaTwo:D

    .line 88
    .line 89
    return-void
.end method

.method public abstract setPan(Landroid/graphics/PointF;)V
.end method
