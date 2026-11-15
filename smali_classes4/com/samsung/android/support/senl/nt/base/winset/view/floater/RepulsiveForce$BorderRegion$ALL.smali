.class final Lcom/samsung/android/support/senl/nt/base/winset/view/floater/RepulsiveForce$BorderRegion$ALL;
.super Lcom/samsung/android/support/senl/nt/base/winset/view/floater/RepulsiveForce$BorderRegion;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/winset/view/floater/RepulsiveForce$BorderRegion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ALL"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/winset/view/floater/RepulsiveForce.BorderRegion.ALL",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/RepulsiveForce$BorderRegion;",
        "getDifference",
        "",
        "source",
        "Landroid/graphics/Rect;",
        "target",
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


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/RepulsiveForce$BorderRegion;-><init>(Ljava/lang/String;IFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getDifference(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 6

    .line 1
    const-string/jumbo p0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "target"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    sub-int/2addr p0, v0

    .line 18
    int-to-double v0, p0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    sub-int/2addr p0, v4

    .line 30
    int-to-double v4, p0

    .line 31
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    add-double/2addr v4, v0

    .line 36
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    sub-int/2addr p0, v0

    .line 41
    int-to-double v0, p0

    .line 42
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    add-double/2addr v0, v4

    .line 47
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 48
    .line 49
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    sub-int/2addr p0, p1

    .line 52
    int-to-double p0, p0

    .line 53
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    add-double/2addr p0, v0

    .line 58
    double-to-int p0, p0

    .line 59
    return p0
.end method
