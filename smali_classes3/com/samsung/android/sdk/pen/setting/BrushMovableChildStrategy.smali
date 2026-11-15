.class public final Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;
.implements Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0001\u0018\u0000 N2\u00020\u00012\u00020\u0002:\u0001NB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J/\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u001f\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\'\u0010&\u001a\u00020!2\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008(\u0010%J\u000f\u0010)\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008)\u0010%J\u000f\u0010*\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008*\u0010%J\u000f\u0010+\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008+\u0010%JC\u0010/\u001a\u00020\u00122\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0006\u0010,\u001a\u00020\u00122\u0008\u0010\u0010\u001a\u0004\u0018\u00010\n2\u0006\u0010-\u001a\u00020\u00052\u0006\u0010.\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00083\u00102J\u000f\u00104\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00084\u00102J\u000f\u00105\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00085\u00102J\u000f\u00106\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00086\u00102J/\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\n2\u0006\u00108\u001a\u0002072\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0017\u00109R\u0016\u0010:\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R0\u0010>\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00070<j\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0007`=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010@\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010;R\u0016\u0010C\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010;R\u0016\u0010D\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010;R\u0016\u0010E\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010;R\u0016\u0010F\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010H\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010GR\u0016\u0010I\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010GR\u0016\u0010J\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010GR\u0016\u0010K\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010GR\u0016\u0010L\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u00a8\u0006O"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;",
        "<init>",
        "()V",
        "",
        "align",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;",
        "getAlignObject",
        "(I)Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/Rect;",
        "getViewRect",
        "(Landroid/view/View;)Landroid/graphics/Rect;",
        "aniView",
        "target",
        "rotation",
        "",
        "setCenterToTarget",
        "(Landroid/view/View;Landroid/graphics/Rect;I)Z",
        "guideView",
        "direction",
        "moveView",
        "(Landroid/view/View;Landroid/view/View;II)I",
        "orientation",
        "",
        "getPenDegree",
        "(III)F",
        "getSelectorDegree",
        "getColorFlip",
        "(II)I",
        "degree",
        "Lkotlin/w;",
        "setRotateDegree",
        "(I)V",
        "getRotateDegree",
        "()I",
        "setColorInfo",
        "(III)V",
        "getColorFlipDir",
        "getColorFlipDegree",
        "getSelectorFlipDir",
        "getSelectorFlipDegree",
        "isPen",
        "oldAlign",
        "newAlign",
        "setAniInfo",
        "(Landroid/view/View;ZLandroid/view/View;III)Z",
        "getAniRotation",
        "()F",
        "getAniTransX",
        "getAniTransY",
        "getAniPivotX",
        "getAniPivotY",
        "Landroid/util/Size;",
        "size",
        "(Landroid/view/View;Landroid/util/Size;II)I",
        "mRotateDegree",
        "I",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "mAlignMap",
        "Ljava/util/HashMap;",
        "mNotSupportAlign",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;",
        "mColorFlipDir",
        "mColorFlipDegree",
        "mSelectorFlip",
        "mSelectorDegree",
        "mAniRotate",
        "F",
        "mAniTargetX",
        "mAniTargetY",
        "mAniPivotX",
        "mAniPivotY",
        "mValidAni",
        "Z",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy$Companion;

.field private static final TAG:Ljava/lang/String; = "BrushMovableChildStrategy"


# instance fields
.field private final mAlignMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;",
            ">;"
        }
    .end annotation
.end field

.field private mAniPivotX:F

.field private mAniPivotY:F

.field private mAniRotate:F

.field private mAniTargetX:F

.field private mAniTargetY:F

.field private mColorFlipDegree:I

.field private mColorFlipDir:I

.field private final mNotSupportAlign:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;

.field private mRotateDegree:I

.field private mSelectorDegree:I

.field private mSelectorFlip:I

.field private mValidAni:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->Companion:Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mAlignMap:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlignFactory;->createBrushMoveAlign(I)Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlignFactory;->createBrushMoveAlign(I)Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlignFactory;->createBrushMoveAlign(I)Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlignFactory;->createBrushMoveAlign(I)Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mNotSupportAlign:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;

    .line 53
    .line 54
    return-void
.end method

.method private final getAlignObject(I)Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mAlignMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mNotSupportAlign:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object p1
.end method

.method private final getViewRect(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance p0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    float-to-int v1, v1

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    float-to-int v2, v2

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/2addr v3, v2

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    float-to-int v2, v2

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/2addr p1, v2

    .line 33
    invoke-direct {p0, v0, v1, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method private final setCenterToTarget(Landroid/view/View;Landroid/graphics/Rect;I)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setCenterToTarget() rotation="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " aniView="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " target="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "BrushMovableChildStrategy"

    .line 32
    .line 33
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v0, v1

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    div-float/2addr v2, v1

    .line 50
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mAniPivotX:F

    .line 51
    .line 52
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mAniPivotY:F

    .line 53
    .line 54
    int-to-float p3, p3

    .line 55
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mAniRotate:F

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-nez p3, :cond_0

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    sub-float/2addr p1, v0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p3, "null cannot be cast to non-null type android.view.View"

    .line 75
    .line 76
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p1, Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    int-to-float p3, p3

    .line 90
    int-to-float p1, p1

    .line 91
    sub-float/2addr p1, v0

    .line 92
    sub-float p1, p3, p1

    .line 93
    .line 94
    :goto_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mAniTargetX:F

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    int-to-float p1, p1

    .line 101
    sub-float/2addr p1, v2

    .line 102
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mAniTargetY:F

    .line 103
    .line 104
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mAniRotate:F

    .line 105
    .line 106
    const/high16 p2, -0x40800000    # -1.0f

    .line 107
    .line 108
    cmpg-float p1, p1, p2

    .line 109
    .line 110
    const/4 p2, 0x1

    .line 111
    if-nez p1, :cond_1

    .line 112
    .line 113
    move p1, p2

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const/4 p1, 0x0

    .line 116
    :goto_1
    xor-int/2addr p1, p2

    .line 117
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mValidAni:Z

    .line 118
    .line 119
    return p1
.end method


# virtual methods
.method public getAniPivotX()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mValidAni:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mAniPivotX:F

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getAniPivotY()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mValidAni:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mAniPivotY:F

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getAniRotation()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mValidAni:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mAniRotate:F

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getAniTransX()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mValidAni:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mAniTargetX:F

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getAniTransY()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mValidAni:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mAniTargetY:F

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getColorFlip(II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->getAlignObject(I)Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;->getColorFlip(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getColorFlipDegree()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mColorFlipDegree:I

    .line 2
    .line 3
    return p0
.end method

.method public getColorFlipDir()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mColorFlipDir:I

    .line 2
    .line 3
    return p0
.end method

.method public getPenDegree(III)F
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->getAlignObject(I)Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p3}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;->getPenAngle(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    return p0
.end method

.method public getRotateDegree()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mRotateDegree:I

    .line 2
    .line 3
    return p0
.end method

.method public getSelectorDegree(III)F
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->getAlignObject(I)Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p3}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;->getSelectorAngle(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mRotateDegree:I

    .line 11
    .line 12
    if-gtz p0, :cond_0

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    int-to-float p0, p0

    .line 16
    add-float/2addr p1, p0

    .line 17
    const/16 p0, 0x168

    .line 18
    .line 19
    int-to-float p0, p0

    .line 20
    rem-float/2addr p1, p0

    .line 21
    return p1
.end method

.method public getSelectorFlipDegree()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mSelectorDegree:I

    .line 2
    .line 3
    return p0
.end method

.method public getSelectorFlipDir()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mSelectorFlip:I

    .line 2
    .line 3
    return p0
.end method

.method public final moveView(Landroid/view/View;Landroid/util/Size;II)I
    .locals 1

    const-string/jumbo v0, "size"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p3}, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->getAlignObject(I)Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;

    move-result-object p0

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0, p1, p2, p4}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;->moveView(Landroid/view/View;Landroid/util/Size;I)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;->getMoveOrientation()I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public moveView(Landroid/view/View;Landroid/view/View;II)I
    .locals 2

    const-string v0, "guideView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "movePenView() guideView="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " targetView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " align="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " direction = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BrushMovableChildStrategy"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, p2, v0, p3, p4}, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->moveView(Landroid/view/View;Landroid/util/Size;II)I

    move-result p0

    return p0
.end method

.method public setAniInfo(Landroid/view/View;ZLandroid/view/View;III)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mValidAni:Z

    .line 3
    .line 4
    const-string v1, "BrushMovableChildStrategy"

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-eqz p6, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq p6, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "setAniInfo() aniView="

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, " targetGuide="

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, " align["

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, "->"

    .line 46
    .line 47
    const-string v3, "] direction = "

    .line 48
    .line 49
    invoke-static {v0, p4, p5, v2, v3}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p6, v1}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p3}, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->getViewRect(Landroid/view/View;)Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-direct {p0, p4}, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->getAlignObject(I)Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-virtual {p4, p2, p6, p5}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;->getNextViewAngle(ZII)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-direct {p0, p1, p3, p2}, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->setCenterToTarget(Landroid/view/View;Landroid/graphics/Rect;I)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_1
    :goto_0
    const-string p0, "Invalid parameter."

    .line 73
    .line 74
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return v0
.end method

.method public setColorInfo(III)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->getColorFlip(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mColorFlipDir:I

    .line 6
    .line 7
    const/16 v1, 0xb4

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mColorFlipDegree:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mSelectorFlip:I

    .line 21
    .line 22
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mSelectorDegree:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mSelectorFlip:I

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->getSelectorDegree(III)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    float-to-int p1, p1

    .line 32
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mSelectorDegree:I

    .line 33
    .line 34
    return-void
.end method

.method public setRotateDegree(I)V
    .locals 2

    .line 1
    const-string v0, "BrushMovableChildStrategy"

    .line 2
    .line 3
    const-string v1, "setRotateDegree() degree="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mRotateDegree:I

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;->mAlignMap:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;->setDeviceAngle(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method
