.class public Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildActionListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildLayoutChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0017\u0018\u0000 r2\u00020\u0001:\u0003rstB5\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBC\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010 \u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u0007\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0017\u0010#\u001a\u00020\u001a2\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u001a2\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008%\u0010$J-\u0010*\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u0007\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\u0012\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u00100\u001a\u00020\u00122\u0006\u0010/\u001a\u00020.H\u0014\u00a2\u0006\u0004\u00080\u00101JI\u00102\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006H\u0002\u00a2\u0006\u0004\u00082\u0010\u000fJI\u00103\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006H\u0002\u00a2\u0006\u0004\u00083\u0010\u000fJ\u000f\u00104\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00084\u0010-J\u001f\u00107\u001a\u00020\u001a2\u0006\u00105\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00087\u00108J\u001f\u0010:\u001a\u00020\u001a2\u0006\u00109\u001a\u00020\u00072\u0006\u00105\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008:\u0010\u001cJ\u000f\u0010;\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008;\u0010-J/\u0010>\u001a\u00020\u00122\u0006\u0010<\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008>\u0010?J\'\u0010@\u001a\u00020\u00122\u0006\u0010<\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010E\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010H\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010J\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010L\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010N\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010P\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR$\u0010T\u001a\u00020R2\u0006\u0010S\u001a\u00020R8\u0006@BX\u0086.\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010WR$\u0010Y\u001a\u00020X2\u0006\u0010S\u001a\u00020X8\u0006@BX\u0086.\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u0014\u0010^\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010a\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010d\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010g\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0011\u0010\u0018\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010jR\u0011\u0010\u0019\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008k\u0010jR\u0011\u0010m\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010jR$\u0010q\u001a\u00020\u00072\u0006\u00105\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008n\u0010j\"\u0004\u0008o\u0010p\u00a8\u0006u"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;",
        "childInfo",
        "",
        "",
        "paletteList",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;",
        "recentList",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;Ljava/util/List;Ljava/util/List;)V",
        "",
        "penNames",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildLayoutChangedListener;",
        "listener",
        "Lkotlin/w;",
        "setChildLayoutChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildLayoutChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildActionListener;",
        "setChildActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildActionListener;)V",
        "penAlign",
        "colorAlign",
        "",
        "setChildAlign",
        "(II)Z",
        "align",
        "setPenAlign",
        "(I)Z",
        "setColorAlign",
        "Landroid/graphics/Rect;",
        "rect",
        "getPenRect",
        "(Landroid/graphics/Rect;)Z",
        "getColorRect",
        "radius",
        "bgColor",
        "strokeSize",
        "strokeColor",
        "setChildRoundedBackground",
        "(IIII)V",
        "close",
        "()V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "construct",
        "initView",
        "notifyChildPosChanged",
        "degree",
        "needAnimation",
        "setPenDegree",
        "(IZ)Z",
        "flipDir",
        "setSelectorDegree",
        "updateChildRotate",
        "orientation",
        "direction",
        "updatePenRotate",
        "(IIIZ)V",
        "updateColorRotate",
        "(III)V",
        "mContext",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;",
        "mBrushLayout",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;",
        "mChildMoveStrategy",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;",
        "mChildLayoutChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildLayoutChangedListener;",
        "mChildActionListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildActionListener;",
        "mLayoutDirection",
        "I",
        "needCheckOrientation",
        "Z",
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;",
        "value",
        "penView",
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;",
        "getPenView",
        "()Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;",
        "colorView",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;",
        "getColorView",
        "()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;",
        "mLayoutChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildOrientationChangedListener;",
        "mOrientationChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildOrientationChangedListener;",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;",
        "mAlignChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;",
        "Lcom/samsung/android/sdk/pen/setting/SpenChildActionListener;",
        "mActionListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenChildActionListener;",
        "getPenAlign",
        "()I",
        "getColorAlign",
        "getSelectedPenOffset",
        "selectedPenOffset",
        "getChildRotation",
        "setChildRotation",
        "(I)V",
        "childRotation",
        "Companion",
        "ChildLayoutChangedListener",
        "ChildActionListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenSettingBrushLayout"


# instance fields
.field private colorView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

.field private final mActionListener:Lcom/samsung/android/sdk/pen/setting/SpenChildActionListener;

.field private final mAlignChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;

.field private mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

.field private mChildActionListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildActionListener;

.field private mChildLayoutChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildLayoutChangedListener;

.field private mChildMoveStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;

.field private mContext:Landroid/content/Context;

.field private final mLayoutChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;

.field private mLayoutDirection:I

.field private final mOrientationChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildOrientationChangedListener;

.field private needCheckOrientation:Z

.field private penView:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "childInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paletteList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$mLayoutChangedListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$mLayoutChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mLayoutChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;

    .line 3
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$mOrientationChangedListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$mOrientationChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mOrientationChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildOrientationChangedListener;

    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$mAlignChangedListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$mAlignChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mAlignChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;

    .line 5
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$mActionListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$mActionListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/SpenChildActionListener;

    .line 6
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushUIPolicy;->Companion:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushUIPolicy$Companion;

    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushUIPolicy$Companion;->getPenNameList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->construct(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "childInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "penNames"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paletteList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$mLayoutChangedListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$mLayoutChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mLayoutChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;

    .line 10
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$mOrientationChangedListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$mOrientationChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mOrientationChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildOrientationChangedListener;

    .line 11
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$mAlignChangedListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$mAlignChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mAlignChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;

    .line 12
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$mActionListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$mActionListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/SpenChildActionListener;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const-string v1, "LayoutDirection="

    .line 14
    const-string v2, "SpenSettingBrushLayout"

    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->construct(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getMChildActionListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mChildActionListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMChildLayoutChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildLayoutChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mChildLayoutChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildLayoutChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMLayoutDirection$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mLayoutDirection:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$notifyChildPosChanged(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->notifyChildPosChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateColorRotate(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->updateColorRotate(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updatePenRotate(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->updatePenRotate(IIIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final construct(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mLayoutDirection:I

    .line 16
    .line 17
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->initView(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final initView(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->penViewType:I

    .line 2
    .line 3
    const v1, 0x7f080bee

    .line 4
    .line 5
    .line 6
    const-string v2, "null cannot be cast to non-null type android.view.View"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v0, v5, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;

    .line 14
    .line 15
    iget-boolean v6, p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->isOpened:Z

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v5

    .line 22
    :goto_0
    invoke-direct {v0, p1, v6}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->penView:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->penView:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenView()Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenView()Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Landroid/view/View;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mContext:Landroid/content/Context;

    .line 57
    .line 58
    if-eqz v6, :cond_d

    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const v7, 0x7f07043a

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v0, v3, v3, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenView()Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v6, p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->penWidthRatio:F

    .line 79
    .line 80
    iget v7, p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->penHeightRatio:F

    .line 81
    .line 82
    invoke-interface {v0, v6, v7}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;->setPenLayoutRatio(FF)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->penResourceList:Ljava/util/List;

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenView()Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0, p3}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;->setPenList(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenView()Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v6, p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->penResourceList:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v0, p3, v6}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;->setPenList(Ljava/util/List;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iget-boolean p3, p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->moveable:Z

    .line 107
    .line 108
    xor-int/2addr p3, v5

    .line 109
    iput-boolean p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->needCheckOrientation:Z

    .line 110
    .line 111
    new-instance p3, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 112
    .line 113
    invoke-direct {p3, p1, v4, v5, v5}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;-><init>(Landroid/content/Context;Ljava/util/List;ZZ)V

    .line 114
    .line 115
    .line 116
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->colorView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getColorView()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getColorView()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p3, p4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setPaletteList(Ljava/util/List;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getColorView()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    move-object/from16 p4, p5

    .line 137
    .line 138
    invoke-virtual {p3, p4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setRecentColor(Ljava/util/List;)Z

    .line 139
    .line 140
    .line 141
    iget-boolean p3, p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->moveable:Z

    .line 142
    .line 143
    if-eqz p3, :cond_3

    .line 144
    .line 145
    iput-boolean v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->needCheckOrientation:Z

    .line 146
    .line 147
    new-instance p3, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;

    .line 148
    .line 149
    invoke-direct {p3}, Lcom/samsung/android/sdk/pen/setting/BrushMovableChildStrategy;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mChildMoveStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    iput-boolean v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->needCheckOrientation:Z

    .line 156
    .line 157
    new-instance p3, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;

    .line 158
    .line 159
    invoke-direct {p3}, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mChildMoveStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;

    .line 163
    .line 164
    move-object p3, v4

    .line 165
    :goto_3
    new-instance v5, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 166
    .line 167
    iget v7, p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->style:I

    .line 168
    .line 169
    iget v8, p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->spaceRatio:F

    .line 170
    .line 171
    iget-boolean v9, p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->moveable:Z

    .line 172
    .line 173
    iget-object v10, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mChildMoveStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;

    .line 174
    .line 175
    move-object v6, p1

    .line 176
    invoke-direct/range {v5 .. v10}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;-><init>(Landroid/content/Context;IFZLcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;)V

    .line 177
    .line 178
    .line 179
    iput-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget v6, p1, Landroid/content/res/Configuration;->orientation:I

    .line 190
    .line 191
    iget v7, p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->penWidthRatio:F

    .line 192
    .line 193
    iget v8, p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->penHeightRatio:F

    .line 194
    .line 195
    iget v9, p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->colorWidthRatio:F

    .line 196
    .line 197
    iget v10, p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->colorHeightRatio:F

    .line 198
    .line 199
    invoke-virtual/range {v5 .. v10}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setViewInfo(IFFFF)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 203
    .line 204
    const-string p4, "mBrushLayout"

    .line 205
    .line 206
    if-eqz p1, :cond_c

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenView()Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    check-cast v0, Landroid/view/View;

    .line 216
    .line 217
    iget v1, p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->penAlign:I

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getColorView()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget p2, p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->colorAlign:I

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setChildView(Landroid/view/View;ILandroid/view/View;I)Z

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 229
    .line 230
    if-eqz p1, :cond_b

    .line 231
    .line 232
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mLayoutChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setChildSizeChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 238
    .line 239
    if-eqz p1, :cond_a

    .line 240
    .line 241
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mOrientationChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildOrientationChangedListener;

    .line 242
    .line 243
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setChildOrientationChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildOrientationChangedListener;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 247
    .line 248
    if-eqz p1, :cond_9

    .line 249
    .line 250
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mAlignChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setChildAlignChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;)V

    .line 253
    .line 254
    .line 255
    if-eqz p3, :cond_6

    .line 256
    .line 257
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 258
    .line 259
    if-eqz p1, :cond_5

    .line 260
    .line 261
    invoke-virtual {p1, p3}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setMoveAniStrategy(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 265
    .line 266
    if-eqz p1, :cond_4

    .line 267
    .line 268
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/SpenChildActionListener;

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setChildActionListener(Lcom/samsung/android/sdk/pen/setting/SpenChildActionListener;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_4
    invoke-static {p4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v4

    .line 278
    :cond_5
    invoke-static {p4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v4

    .line 282
    :cond_6
    :goto_4
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->needCheckOrientation:Z

    .line 283
    .line 284
    if-eqz p1, :cond_7

    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mLayoutDirection:I

    .line 291
    .line 292
    if-eq p1, p2, :cond_7

    .line 293
    .line 294
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 295
    .line 296
    .line 297
    :cond_7
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 298
    .line 299
    const/4 p2, -0x1

    .line 300
    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 301
    .line 302
    .line 303
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 304
    .line 305
    if-eqz p2, :cond_8

    .line 306
    .line 307
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_8
    invoke-static {p4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v4

    .line 315
    :cond_9
    invoke-static {p4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v4

    .line 319
    :cond_a
    invoke-static {p4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v4

    .line 323
    :cond_b
    invoke-static {p4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v4

    .line 327
    :cond_c
    invoke-static {p4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v4

    .line 331
    :cond_d
    const-string p0, "mContext"

    .line 332
    .line 333
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v4
.end method

.method private final notifyChildPosChanged()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenRect(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "notifyChildPosChanged() [PEN]rect="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "SpenSettingBrushLayout"

    .line 24
    .line 25
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mChildLayoutChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildLayoutChangedListener;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildLayoutChangedListener;->onPenRectChanged(Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getColorRect(Landroid/graphics/Rect;)Z

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "notifyChildPosChanged() [COLOR]rect="

    .line 46
    .line 47
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mChildLayoutChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildLayoutChangedListener;

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildLayoutChangedListener;->onColorRectSizeChanged(Landroid/graphics/Rect;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private final setPenDegree(IZ)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenView()Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenView()Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p2, "null cannot be cast to non-null type com.samsung.android.sdk.pen.setting.drawing.SpenBrushPenTypeLayout"

    .line 14
    .line 15
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->setPenDegree(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenView()Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "null cannot be cast to non-null type com.samsung.android.sdk.pen.setting.drawing.SpenBrushPenListLayout"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenListLayout;->setPenDegree(IZ)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method private final setSelectorDegree(II)Z
    .locals 3

    .line 1
    const-string v0, "setSelectorDegree() flipDir="

    .line 2
    .line 3
    const-string v1, " degree="

    .line 4
    .line 5
    const-string v2, "SpenSettingBrushLayout"

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getColorView()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;->setSelectorDegree(II)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method private final updateChildRotate()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mChildMoveStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenAlign()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v1

    .line 18
    :goto_0
    const-string v4, "SpenSettingBrushLayout"

    .line 19
    .line 20
    const-string/jumbo v5, "updateChildRotate() by devive rotation."

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mLayoutDirection:I

    .line 27
    .line 28
    invoke-direct {p0, v3, v0, v4, v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->updatePenRotate(IIIZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getColorAlign()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_1
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mLayoutDirection:I

    .line 41
    .line 42
    invoke-direct {p0, v1, v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->updateColorRotate(III)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private final updateColorRotate(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mChildMoveStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;->setColorInfo(III)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getColorView()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;->getColorFlipDir()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;->getColorFlipDegree()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;->setFlip(II)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;->getSelectorFlipDir()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;->getSelectorFlipDegree()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->setSelectorDegree(II)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final updatePenRotate(IIIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mChildMoveStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;->getPenDegree(III)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-int v0, v0

    .line 10
    const-string v1, " orientation="

    .line 11
    .line 12
    const-string v2, " align="

    .line 13
    .line 14
    const-string/jumbo v3, "updatePenRotate() PenDegree="

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v2, v0, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p2, " direction="

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "SpenSettingBrushLayout"

    .line 37
    .line 38
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0, p4}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->setPenDegree(IZ)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const-string v0, "SpenSettingBrushLayout"

    .line 2
    .line 3
    const-string v1, "close"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mChildActionListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildActionListener;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mChildLayoutChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildLayoutChangedListener;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->needCheckOrientation:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenView()Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;->close()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getColorView()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;->close()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->close()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mChildMoveStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p0, "mBrushLayout"

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public final getChildRotation()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mChildMoveStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;->getRotateDegree()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final getColorAlign()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getColorAlign()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mBrushLayout"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final getColorRect(Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getColorRect(Landroid/graphics/Rect;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mBrushLayout"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final getColorView()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->colorView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "colorView"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getPenAlign()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getPenAlign()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mBrushLayout"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final getPenRect(Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getPenRect(Landroid/graphics/Rect;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mBrushLayout"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final getPenView()Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->penView:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "penView"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getSelectedPenOffset()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenView()Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;->getSelectedPenPosition()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->needCheckOrientation:Z

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mLayoutDirection:I

    .line 18
    .line 19
    if-eq v0, v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v2, "OnConfigurationChanged() current="

    .line 26
    .line 27
    const-string v3, " new ="

    .line 28
    .line 29
    const-string v4, "SpenSettingBrushLayout"

    .line 30
    .line 31
    invoke-static {v2, v3, v4, v1, v0}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const-string v2, "mBrushLayout"

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getPenAlign()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getColorAlign()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mLayoutDirection:I

    .line 58
    .line 59
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {v4, v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setPenAlign(II)Z

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mLayoutDirection:I

    .line 71
    .line 72
    invoke-virtual {p1, v3, p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setColorAlign(II)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_4
    return-void
.end method

.method public final setChildActionListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildActionListener;)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingBrushLayout"

    .line 2
    .line 3
    const-string v1, "setChildActionListener()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mChildActionListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildActionListener;

    .line 9
    .line 10
    return-void
.end method

.method public final setChildAlign(II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_3

    .line 3
    .line 4
    if-lt p2, v0, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-gt p1, v1, :cond_3

    .line 8
    .line 9
    if-le p2, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, " color="

    .line 17
    .line 18
    const-string v3, " direction="

    .line 19
    .line 20
    const-string v4, "setChildAlign() pen="

    .line 21
    .line 22
    invoke-static {v4, v2, v3, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "SpenSettingBrushLayout"

    .line 27
    .line 28
    invoke-static {v2, v1, v3}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string v4, "mBrushLayout"

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2, p1, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setPenAlign(II)Z

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p2, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setColorAlign(II)Z

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v3

    .line 53
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v3

    .line 57
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public final setChildLayoutChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildLayoutChangedListener;)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingBrushLayout"

    .line 2
    .line 3
    const-string v1, "setChildLayoutChangedListener()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mChildLayoutChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildLayoutChangedListener;

    .line 9
    .line 10
    return-void
.end method

.method public final setChildRotation(I)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingBrushLayout"

    .line 2
    .line 3
    const-string v1, "+++ setDeviceRotation() angle="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mChildMoveStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;->setRotateDegree(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->updateChildRotate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setChildRoundedBackground(IIII)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingBrushLayout"

    .line 2
    .line 3
    const-string v1, "setChildRoundedBackground()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenView()Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;->setRoundedBackground(IIII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getColorView()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilDrawable;->getRoundedCornerDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setChildRadius(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p0, "mBrushLayout"

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method

.method public final setColorAlign(I)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-le p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "mBrushLayout"

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getColorAlign()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v4, "setColorAlign() align="

    .line 20
    .line 21
    const-string v5, " current="

    .line 22
    .line 23
    const-string v6, "SpenSettingBrushLayout"

    .line 24
    .line 25
    invoke-static {v4, v5, v6, p1, v1}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getColorAlign()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq v1, p1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mLayoutDirection:I

    .line 43
    .line 44
    invoke-virtual {v1, p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setColorAlign(II)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v2

    .line 52
    :cond_2
    :goto_0
    return v0

    .line 53
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v2

    .line 61
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final setPenAlign(I)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-le p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "mBrushLayout"

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getPenAlign()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v4, "setPenAlign() align="

    .line 20
    .line 21
    const-string v5, " current="

    .line 22
    .line 23
    const-string v6, "SpenSettingBrushLayout"

    .line 24
    .line 25
    invoke-static {v4, v5, v6, p1, v1}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getPenAlign()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq v1, p1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mBrushLayout:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->mLayoutDirection:I

    .line 43
    .line 44
    invoke-virtual {v1, p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setPenAlign(II)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v2

    .line 52
    :cond_2
    :goto_0
    return v0

    .line 53
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v2

    .line 61
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 62
    return p0
.end method
