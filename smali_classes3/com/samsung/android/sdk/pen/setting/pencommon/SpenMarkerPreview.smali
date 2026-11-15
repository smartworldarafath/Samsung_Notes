.class public final Lcom/samsung/android/sdk/pen/setting/pencommon/SpenMarkerPreview;
.super Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/pencommon/SpenMarkerPreview$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0007H\u0016J\u0018\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenMarkerPreview;",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "calculatePoints",
        "",
        "view",
        "Landroid/view/View;",
        "strokeSize",
        "",
        "getPressure",
        "index",
        "getMoreSideSpace",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenMarkerPreview$Companion;

.field private static final MARKER_PREVIEW_POINT_COUNT:I = 0x4

.field private static final TAG:Ljava/lang/String; = "SpenMarkerPreview"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenMarkerPreview$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenMarkerPreview$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenMarkerPreview;->Companion:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenMarkerPreview$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getMoreSideSpace(Landroid/content/Context;F)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    float-to-double v0, p0

    .line 12
    const-wide/high16 v2, 0x3ffc000000000000L    # 1.75

    .line 13
    .line 14
    cmpg-double p1, v0, v2

    .line 15
    .line 16
    if-gez p1, :cond_0

    .line 17
    .line 18
    const/high16 p1, 0x42480000    # 50.0f

    .line 19
    .line 20
    cmpl-float p1, p2, p1

    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    int-to-float p1, p1

    .line 26
    mul-float/2addr p1, p0

    .line 27
    const-string v0, " strokeSize="

    .line 28
    .line 29
    const-string v1, " moreSpace="

    .line 30
    .line 31
    const-string v2, "Density= "

    .line 32
    .line 33
    invoke-static {v2, v0, v1, p0, p2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p2, "SpenMarkerPreview"

    .line 38
    .line 39
    invoke-static {p0, p1, p2}, Landroidx/glance/session/l;->z(Ljava/lang/StringBuilder;FLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return p1

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method


# virtual methods
.method public calculatePoints(Landroid/view/View;F)I
    .locals 5

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const v1, 0x3f333333    # 0.7f

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->checkDeltaValue(Landroid/view/View;IF)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->getPointCount()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v0, v0

    .line 37
    const v3, 0x402ccccd    # 2.7f

    .line 38
    .line 39
    .line 40
    div-float v3, p2, v3

    .line 41
    .line 42
    sub-float/2addr v0, v3

    .line 43
    float-to-int v0, v0

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "getContext(...)"

    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v3, p2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenMarkerPreview;->getMoreSideSpace(Landroid/content/Context;F)F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 v3, 0x2

    .line 58
    int-to-float v3, v3

    .line 59
    mul-float v4, v3, p2

    .line 60
    .line 61
    float-to-int v4, v4

    .line 62
    sub-int/2addr v0, v4

    .line 63
    int-to-float v0, v0

    .line 64
    add-int/lit8 v4, v2, 0x1

    .line 65
    .line 66
    int-to-float v4, v4

    .line 67
    div-float/2addr v0, v4

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-float p1, p1

    .line 73
    add-float/2addr p1, v0

    .line 74
    add-float/2addr p1, p2

    .line 75
    int-to-float p2, v1

    .line 76
    div-float/2addr p2, v3

    .line 77
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->setPoint(FFF)V

    .line 78
    .line 79
    .line 80
    return v2
.end method

.method public getPressure(I)F
    .locals 0

    .line 1
    const p0, 0x3f333333    # 0.7f

    .line 2
    .line 3
    .line 4
    return p0
.end method
