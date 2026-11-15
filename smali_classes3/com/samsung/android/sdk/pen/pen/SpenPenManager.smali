.class public final Lcom/samsung/android/sdk/pen/pen/SpenPenManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/pen/SpenPenManager$Companion;,
        Lcom/samsung/android/sdk/pen/pen/SpenPenManager$InstallListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0006\u0018\u0000 !2\u00020\u0001:\u0002\"!B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000e\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0019\u0010 \u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/pen/SpenPenManager;",
        "Ljava/lang/AutoCloseable;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/samsung/android/sdk/pen/pen/SpenPenManager$InstallListener;",
        "listener",
        "Lkotlin/w;",
        "setListener",
        "(Lcom/samsung/android/sdk/pen/pen/SpenPenManager$InstallListener;)V",
        "Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;",
        "info",
        "Lcom/samsung/android/sdk/pen/pen/SpenPen;",
        "createPen",
        "(Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;)Lcom/samsung/android/sdk/pen/pen/SpenPen;",
        "",
        "className",
        "(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;",
        "createPreviewPen",
        "pen",
        "destroyPen",
        "(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V",
        "destroyPreviewPen",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;",
        "",
        "getPenInfoList",
        "()Ljava/util/List;",
        "penInfoList",
        "Companion",
        "InstallListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/pen/SpenPenManager$Companion;

.field public static final SPEN_AIR_BRUSH_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.AirBrushPen"

.field public static final SPEN_BEAUTIFY:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.Beautify"

.field public static final SPEN_BLUR_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.BlurPen"

.field public static final SPEN_BRUSH:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.Brush"

.field public static final SPEN_BRUSH_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.BrushPen"

.field public static final SPEN_CHINESE_BRUSH:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.ChineseBrush"

.field public static final SPEN_COLORED_PENCIL:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.ColoredPencil"

.field public static final SPEN_CRAYON:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.Crayon"

.field public static final SPEN_CRAYON2:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.Crayon2"

.field public static final SPEN_ERASER:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.Eraser"

.field public static final SPEN_FADED_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.FadedPen"

.field public static final SPEN_FOUNTAIN_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.FountainPen"

.field public static final SPEN_GLOW_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.GlowPen"

.field public static final SPEN_INK_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.InkPen"

.field public static final SPEN_INK_PEN2:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.InkPen2"

.field public static final SPEN_LASER_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.LaserPen"

.field public static final SPEN_MAGIC_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.MagicPen"

.field public static final SPEN_MARKER:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.Marker"

.field public static final SPEN_MARKER2:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.Marker2"

.field public static final SPEN_MARKER3:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.Marker3"

.field public static final SPEN_MARKER4:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.Marker4"

.field public static final SPEN_MONTBLANC_FOUNTAIN_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.MontblancFountainPen"

.field public static final SPEN_MONTBLANC_OBLIQUE_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.MontblancCalligraphyPen"

.field public static final SPEN_MOSAIC_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.MosaicPen"

.field public static final SPEN_MOSAIC_PEN2:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.MosaicPen2"

.field public static final SPEN_OBLIQUE_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.ObliquePen"

.field public static final SPEN_OIL_BRUSH2:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.OilBrush2"

.field public static final SPEN_OIL_BRUSH3:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.OilBrush3"

.field public static final SPEN_PATTERN_IMAGE_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.PatternImagePen"

.field public static final SPEN_PENCIL:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.Pencil"

.field public static final SPEN_PENCIL2:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.Pencil2"

.field public static final SPEN_PENCIL3:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.Pencil3"

.field public static final SPEN_SMUDGE:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.Smudge"

.field public static final SPEN_STRAIGHT_BLURPEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.StraightBlurPen"

.field public static final SPEN_STRAIGHT_GLOWPEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.StraightGlowPen"

.field public static final SPEN_STRAIGHT_HIGHLIGHTER:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.StraightHighlighter"

.field public static final SPEN_STRAIGHT_INKPEN2:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.StraightInkPen2"

.field public static final SPEN_STRAIGHT_MARKER:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.StraightMarker"

.field public static final SPEN_STRAIGHT_MOSAICPEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.StraightMosaicPen"

.field public static final SPEN_STRAIGHT_MOSAICPEN2:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.StraightMosaicPen2"

.field public static final SPEN_TAPEPEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.TapePen"

.field public static final SPEN_TRIANGLE_MOSAIC_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.TriangleMosaicPen"

.field public static final SPEN_WATER_BRUSH:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.WaterColorBrush"


# instance fields
.field private mImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/pen/SpenPenManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->Companion:Lcom/samsung/android/sdk/pen/pen/SpenPenManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;

    .line 5
    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;Lcom/samsung/android/sdk/pen/pen/SpenPenFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->mImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;

    .line 15
    .line 16
    return-void
.end method

.method public static final setPenAntiAliasEnabled()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->Companion:Lcom/samsung/android/sdk/pen/pen/SpenPenManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager$Companion;->setPenAntiAliasEnabled()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final setPenAttributeEnabled(Ljava/lang/String;IZ)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->Companion:Lcom/samsung/android/sdk/pen/pen/SpenPenManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager$Companion;->setPenAttributeEnabled(Ljava/lang/String;IZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->mImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final createPen(Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;)Lcom/samsung/android/sdk/pen/pen/SpenPen;
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->mImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;

    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->createPen(Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;)Lcom/samsung/android/sdk/pen/pen/SpenPen;

    move-result-object p0

    return-object p0
.end method

.method public final createPen(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->mImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;

    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->createPen(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;

    move-result-object p0

    return-object p0
.end method

.method public final createPreviewPen(Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;)Lcom/samsung/android/sdk/pen/pen/SpenPen;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->mImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;

    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->createPreviewPen(Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;)Lcom/samsung/android/sdk/pen/pen/SpenPen;

    move-result-object p0

    return-object p0
.end method

.method public final createPreviewPen(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->mImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;

    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->createPreviewPen(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;

    move-result-object p0

    return-object p0
.end method

.method public final destroyPen(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->mImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->destroyPen(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final destroyPreviewPen(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->mImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->destroyPreviewPen(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getPenInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->mImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->getPenInfoList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final setListener(Lcom/samsung/android/sdk/pen/pen/SpenPenManager$InstallListener;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->mImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->setListener(Lcom/samsung/android/sdk/pen/pen/SpenPenManager$InstallListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
