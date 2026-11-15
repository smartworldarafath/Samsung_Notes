.class public final Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 I2\u00020\u0001:\u0001IB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ-\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001f\u001a\u00020\u000e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001e\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010\"\u001a\u00020\u000e2\u0008\u0010!\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u001e\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010$\u001a\u00020\u000e2\u0008\u0010!\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u001e\u001a\u00020\u0013\u00a2\u0006\u0004\u0008$\u0010#J\u001d\u0010\'\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010*\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020\u0004\u00a2\u0006\u0004\u0008*\u0010+J\u001d\u0010.\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u00132\u0006\u0010-\u001a\u00020\u0013\u00a2\u0006\u0004\u0008.\u0010(J\u001d\u00101\u001a\u00020\u000e2\u0006\u00100\u001a\u00020/2\u0006\u0010\u001e\u001a\u00020\u0013\u00a2\u0006\u0004\u00081\u00102J\u001d\u00103\u001a\u00020\u000e2\u0006\u00100\u001a\u00020/2\u0006\u0010\u001e\u001a\u00020\u0013\u00a2\u0006\u0004\u00083\u00102J\r\u00104\u001a\u00020\u000e\u00a2\u0006\u0004\u00084\u0010\u0012R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00105R$\u00106\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u0016\u0010<\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010>\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010=R\u0016\u0010?\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u0016\u0010A\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010BR\u0016\u0010D\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010BR$\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u00138F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010H\u00a8\u0006J"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "",
        "needPacked",
        "",
        "marginRatio",
        "<init>",
        "(Landroid/content/Context;ZF)V",
        "penPercentWidth",
        "penPercentHeight",
        "colorPercentWidth",
        "colorPercentHeight",
        "Lkotlin/w;",
        "setViewInfo",
        "(FFFF)V",
        "close",
        "()V",
        "",
        "align",
        "Landroid/view/View;",
        "getPenGuideView",
        "(I)Landroid/view/View;",
        "getColorGuideView",
        "guideId",
        "getAlign",
        "(I)I",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "parent",
        "orientation",
        "makeGuide",
        "(Landroidx/constraintlayout/widget/ConstraintLayout;I)V",
        "view",
        "updatePenViewRatio",
        "(Landroid/view/View;I)V",
        "updateColorViewRatio",
        "radius",
        "bgColor",
        "setGuideRoundedBackground",
        "(II)V",
        "isShow",
        "setAllChildBgVisibility",
        "(Z)V",
        "penAlign",
        "colorAlign",
        "adjustGuide",
        "Landroidx/constraintlayout/widget/f;",
        "params",
        "setPenViewParam",
        "(Landroidx/constraintlayout/widget/f;I)V",
        "setColorViewParam",
        "setTag",
        "Landroid/content/Context;",
        "mViewParent",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getMViewParent",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "setMViewParent",
        "(Landroidx/constraintlayout/widget/ConstraintLayout;)V",
        "mOrientation",
        "I",
        "mGuideBgRadius",
        "mGuideBgColor",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;",
        "mPenGuideConfig",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;",
        "mColorGuideConfig",
        "mMarginGuideConfig",
        "getOrientation",
        "()I",
        "setOrientation",
        "(I)V",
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
.field public static final ALIGN_BOTTOM:I

.field public static final ALIGN_END:I

.field public static final ALIGN_START:I

.field public static final ALIGN_TOP:I

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mColorGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

.field private mContext:Landroid/content/Context;

.field private mGuideBgColor:I

.field private mGuideBgRadius:I

.field private mMarginGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

.field private mOrientation:I

.field private mPenGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

.field private mViewParent:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl$Companion;

    .line 8
    .line 9
    const-string v0, "SpenBrushGuideControl"

    .line 10
    .line 11
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->ALIGN_END:I

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    sput v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->ALIGN_START:I

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    sput v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->ALIGN_TOP:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZF)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    :goto_0
    sget-object p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory$ConfigType;->MARGIN:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory$ConfigType;

    .line 17
    .line 18
    invoke-static {p2, p1, p3}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory;->createBrushGuideConfig(Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory$ConfigType;IF)Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mMarginGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 23
    .line 24
    sget-object p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory$ConfigType;->PEN:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory$ConfigType;

    .line 25
    .line 26
    invoke-static {p2, p1, p3}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory;->createBrushGuideConfig(Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory$ConfigType;IF)Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mPenGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 31
    .line 32
    sget-object p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory$ConfigType;->COLOR:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory$ConfigType;

    .line 33
    .line 34
    invoke-static {p2, p1, p3}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory;->createBrushGuideConfig(Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory$ConfigType;IF)Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mColorGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 39
    .line 40
    return-void
.end method

.method private static final _set_orientation_$lambda$0(Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mViewParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->_set_orientation_$lambda$0(Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final adjustGuide(II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "setGuideLayout() penAlign="

    .line 4
    .line 5
    const-string v2, "colorAlign="

    .line 6
    .line 7
    invoke-static {v1, v2, v0, p1, p2}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mPenGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->setGuideVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mColorGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->setGuideVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mMarginGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mPenGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->close()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mColorGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->close()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final getAlign(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mPenGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->getAlignment(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mColorGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->getAlignment(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getColorGuideView(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mColorGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->getGuideView(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMViewParent()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mViewParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrientation()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPenGuideView(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mPenGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->getGuideView(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final makeGuide(Landroidx/constraintlayout/widget/ConstraintLayout;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "makeGuide() orientation ="

    .line 4
    .line 5
    invoke-static {p2, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mViewParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mOrientation:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mMarginGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->makeGuide(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mPenGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 20
    .line 21
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mOrientation:I

    .line 22
    .line 23
    invoke-virtual {p2, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->makeGuide(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mColorGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 27
    .line 28
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mOrientation:I

    .line 29
    .line 30
    invoke-virtual {p2, p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->makeGuide(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final setAllChildBgVisibility(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "setAllChildBgVisibility() isShow="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mPenGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->hideGuideBackground()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mColorGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->hideGuideBackground()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mGuideBgColor:I

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mPenGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 27
    .line 28
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mGuideBgRadius:I

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->showGuideBackground(II)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mColorGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 34
    .line 35
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mGuideBgRadius:I

    .line 36
    .line 37
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mGuideBgColor:I

    .line 38
    .line 39
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->showGuideBackground(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final setColorViewParam(Landroidx/constraintlayout/widget/f;I)V
    .locals 1

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mColorGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->updateParam(Landroidx/constraintlayout/widget/f;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setGuideRoundedBackground(II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "setGuideRoundBackground() radius="

    .line 4
    .line 5
    const-string v2, " bgColor="

    .line 6
    .line 7
    invoke-static {v1, v2, v0, p1, p2}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mGuideBgRadius:I

    .line 11
    .line 12
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mGuideBgColor:I

    .line 13
    .line 14
    return-void
.end method

.method public final setMViewParent(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mViewParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-void
.end method

.method public final setOrientation(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mOrientation:I

    .line 4
    .line 5
    const-string v2, "setOrientation() orientation="

    .line 6
    .line 7
    const-string v3, " current="

    .line 8
    .line 9
    invoke-static {v2, v3, v0, p1, v1}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mOrientation:I

    .line 13
    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    const-string p0, "SpenBrushGuideControl"

    .line 17
    .line 18
    const-string p1, "== Same Orientation"

    .line 19
    .line 20
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mMarginGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->updateGuideRatio(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mPenGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->updateGuideRatio(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mColorGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->updateGuideRatio(I)V

    .line 37
    .line 38
    .line 39
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mOrientation:I

    .line 40
    .line 41
    new-instance p1, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lbt/b0;

    .line 51
    .line 52
    const/16 v1, 0x19

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Lbt/b0;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final setPenViewParam(Landroidx/constraintlayout/widget/f;I)V
    .locals 1

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mPenGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->updateParam(Landroidx/constraintlayout/widget/f;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setTag()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mPenGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->setTag()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mColorGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->setTag()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setViewInfo(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mPenGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->setSize(FF)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mColorGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 7
    .line 8
    invoke-virtual {p0, p3, p4}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->setSize(FF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateColorViewRatio(Landroid/view/View;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateColorViewRatio() orientation="

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mColorGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->updateViewRatio(Landroid/view/View;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final updatePenViewRatio(Landroid/view/View;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updatePenViewRatio() orientation="

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->mPenGuideConfig:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;->updateViewRatio(Landroid/view/View;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
