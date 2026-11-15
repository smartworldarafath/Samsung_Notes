.class public Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ll9/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u0002J7\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000e\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0010\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u000fJ\r\u0010\u001a\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0012J\u000f\u0010\u001c\u001a\u00020\u001bH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001bH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010#\u001a\u00020\n2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010%\u001a\u00020\n2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008%\u0010$J\r\u0010&\u001a\u00020\n\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\n2\u0006\u0010)\u001a\u00020(H\u0014\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010-\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010,\u001a\u00020\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u00100\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008/\u0010\'J\u0019\u00105\u001a\u00020\n2\u0008\u00102\u001a\u0004\u0018\u000101H\u0000\u00a2\u0006\u0004\u00083\u00104J\u001f\u00108\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u00102\u001a\u000201H\u0000\u00a2\u0006\u0004\u00086\u00107J!\u0010:\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001b2\u0008\u00109\u001a\u0004\u0018\u00010\u0005H\u0007\u00a2\u0006\u0004\u0008:\u0010;J!\u0010=\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001b2\u0008\u0010<\u001a\u0004\u0018\u00010\u0005H\u0007\u00a2\u0006\u0004\u0008=\u0010;J!\u0010>\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001b2\u0008\u00109\u001a\u0004\u0018\u00010\u0005H\u0007\u00a2\u0006\u0004\u0008>\u0010;J!\u0010?\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001b2\u0008\u0010<\u001a\u0004\u0018\u00010\u0005H\u0007\u00a2\u0006\u0004\u0008?\u0010;J\u0017\u0010@\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001bH\u0007\u00a2\u0006\u0004\u0008@\u0010 J!\u0010A\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001b2\u0008\u0010<\u001a\u0004\u0018\u00010\u0005H\u0007\u00a2\u0006\u0004\u0008A\u0010;J!\u0010B\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001b2\u0008\u00109\u001a\u0004\u0018\u00010\u0005H\u0007\u00a2\u0006\u0004\u0008B\u0010;J\u0015\u0010D\u001a\u00020\n2\u0006\u0010C\u001a\u00020\u0005\u00a2\u0006\u0004\u0008D\u0010 J\u0015\u0010F\u001a\u00020\n2\u0006\u0010E\u001a\u00020\u0003\u00a2\u0006\u0004\u0008F\u0010\u000fJ!\u0010G\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001b2\u0008\u00109\u001a\u0004\u0018\u00010\u0005H\u0007\u00a2\u0006\u0004\u0008G\u0010;J-\u0010H\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008H\u0010IJ!\u0010K\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001b2\u0008\u0010\"\u001a\u0004\u0018\u00010JH\u0007\u00a2\u0006\u0004\u0008K\u0010LJ!\u0010M\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001b2\u0008\u0010\"\u001a\u0004\u0018\u00010JH\u0007\u00a2\u0006\u0004\u0008M\u0010LJ#\u0010O\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001b2\n\u0008\u0001\u0010N\u001a\u0004\u0018\u00010\u0005H\u0007\u00a2\u0006\u0004\u0008O\u0010;J\u0015\u0010Q\u001a\u00020\n2\u0006\u0010P\u001a\u00020\u0003\u00a2\u0006\u0004\u0008Q\u0010\u000fJ\u0015\u0010R\u001a\u00020\n2\u0006\u0010P\u001a\u00020\u0003\u00a2\u0006\u0004\u0008R\u0010\u000fJ\u0015\u0010S\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008S\u0010 J\u0017\u0010T\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0003\u00a2\u0006\u0004\u0008T\u0010\u0016J\u0017\u0010U\u001a\u00020\n2\u0006\u0010P\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008U\u0010\u000fR\u001a\u0010W\u001a\u00020V8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010ZR\u0018\u0010\\\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u001c\u0010^\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u0012\u0004\u0008`\u0010\'R\u0016\u0010b\u001a\u00020a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010d\u001a\u00020a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010cR\u0016\u0010e\u001a\u00020a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010cR\u0016\u0010-\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010fR\u0016\u0010h\u001a\u0004\u0018\u00010g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010j\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010_R\u0014\u0010l\u001a\u00020k8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0014\u0010n\u001a\u00020k8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008n\u0010mR\u0014\u0010p\u001a\u00020o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0014\u0010r\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010_R\u0014\u0010s\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010_R\u0018\u0010t\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010v\u001a\u0004\u0018\u00010g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010iR\u0014\u0010x\u001a\u00020w8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR$\u0010{\u001a\u00020\u00032\u0006\u0010z\u001a\u00020\u00038\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008{\u0010f\"\u0004\u0008|\u0010\u000fR\u0016\u0010}\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010fR\u0016\u0010~\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010uR\u0017\u0010\u0080\u0001\u001a\u00020\u007f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0017\u0010\u0082\u0001\u001a\u00020\u007f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0081\u0001R\u0018\u0010\u0084\u0001\u001a\u00030\u0083\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0018\u0010\u0087\u0001\u001a\u00030\u0086\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0018\u0010\u0089\u0001\u001a\u00030\u0083\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u0085\u0001R\u0018\u0010\u008a\u0001\u001a\u00030\u0083\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u0085\u0001\u00a8\u0006\u008b\u0001"
    }
    d2 = {
        "Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;",
        "Landroid/widget/FrameLayout;",
        "Ll9/a;",
        "",
        "changed",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "Lkotlin/w;",
        "onLayout",
        "(ZIIII)V",
        "animate",
        "show",
        "(Z)V",
        "hide",
        "isShowing",
        "()Z",
        "Landroid/view/View;",
        "view",
        "setContentView",
        "(Landroid/view/View;)V",
        "setMinimizeView",
        "minimize",
        "enterMinimizeView",
        "isMinimizeView",
        "Ll9/b;",
        "getPaneMode",
        "()I",
        "mode",
        "setPaneMode",
        "(I)V",
        "Ll9/s;",
        "callback",
        "addCallback",
        "(Ll9/s;)V",
        "removeCallback",
        "removeAllCallback",
        "()V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "dispatchDraw",
        "(Landroid/graphics/Canvas;)V",
        "skipAnimate",
        "showMinimizedIcon",
        "(ZZ)V",
        "seslStopDrawAllRequested$material_release",
        "seslStopDrawAllRequested",
        "Landroid/graphics/Rect;",
        "rect",
        "seslRequestDrawResizeRect$material_release",
        "(Landroid/graphics/Rect;)V",
        "seslRequestDrawResizeRect",
        "seslShowProDockingEffect$material_release",
        "(ZLandroid/graphics/Rect;)V",
        "seslShowProDockingEffect",
        "width",
        "setMinWidth",
        "(ILjava/lang/Integer;)V",
        "height",
        "setMinHeight",
        "setMaxWidth",
        "setMaxHeight",
        "setAllowModes",
        "setResultHeight",
        "setResultWidth",
        "semBlurInfoMode",
        "setBlurMode",
        "disable",
        "setBlurDisable",
        "setMinimizeWidth",
        "addUntouchableAreaInset",
        "(IIII)V",
        "Ll9/r;",
        "setShowAnimationListener",
        "(ILl9/r;)V",
        "setHideAnimationListener",
        "resId",
        "setResultViewBackgroundResource",
        "enabled",
        "setBottomModeTopRoundedCornerEnabled",
        "setBottomModeElevationEnabled",
        "setMinimizeBottomInset",
        "setBlurEffect",
        "setResizeByContentScrollEnabled",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "Ll9/p;",
        "floatingView",
        "Ll9/p;",
        "blurMode",
        "I",
        "getBlurMode$annotations",
        "",
        "resizeRectAlphaValue",
        "F",
        "minimizedIconAnimAlphaValue",
        "minimizedIconAnimScaleValue",
        "Z",
        "Landroid/graphics/drawable/Drawable;",
        "minimizedIcon",
        "Landroid/graphics/drawable/Drawable;",
        "minimizedIconSize",
        "",
        "minimizedIconAlphaAnimDuration",
        "J",
        "minimizedSaleAnimDuration",
        "Landroid/widget/ImageView;",
        "preDockingEffect",
        "Landroid/widget/ImageView;",
        "dockingEffectPadding",
        "dockingEffectCornerRadius",
        "resizeRect",
        "Landroid/graphics/Rect;",
        "resizeRectDrawable",
        "Landroid/graphics/Point;",
        "resizeRectCenter",
        "Landroid/graphics/Point;",
        "value",
        "blurDisableInternal",
        "setBlurDisableInternal",
        "isShowingPreDockingEffect",
        "preDockingPrevRect",
        "Landroid/animation/AnimatorSet;",
        "showPreDockingEffect",
        "Landroid/animation/AnimatorSet;",
        "hidePreDockingEffect",
        "Landroid/animation/ValueAnimator;",
        "resizeAlphaAnimation",
        "Landroid/animation/ValueAnimator;",
        "Landroidx/dynamicanimation/animation/k;",
        "minimizedIconScaleShowAnimation",
        "Landroidx/dynamicanimation/animation/k;",
        "minimizedIconScaleHideAnimation",
        "minimizedIconAlphaAnimation",
        "material_release"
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
.field private blurDisableInternal:Z

.field private blurMode:I

.field private final dockingEffectCornerRadius:I

.field private final dockingEffectPadding:I

.field private floatingView:Ll9/p;

.field private final hidePreDockingEffect:Landroid/animation/AnimatorSet;

.field private isShowingPreDockingEffect:Z

.field private final logTag:Ljava/lang/String;

.field private final minimizedIcon:Landroid/graphics/drawable/Drawable;

.field private final minimizedIconAlphaAnimDuration:J

.field private final minimizedIconAlphaAnimation:Landroid/animation/ValueAnimator;

.field private minimizedIconAnimAlphaValue:F

.field private minimizedIconAnimScaleValue:F

.field private final minimizedIconScaleHideAnimation:Landroid/animation/ValueAnimator;

.field private final minimizedIconScaleShowAnimation:Landroidx/dynamicanimation/animation/k;

.field private final minimizedIconSize:I

.field private final minimizedSaleAnimDuration:J

.field private final preDockingEffect:Landroid/widget/ImageView;

.field private preDockingPrevRect:Landroid/graphics/Rect;

.field private final resizeAlphaAnimation:Landroid/animation/ValueAnimator;

.field private resizeRect:Landroid/graphics/Rect;

.field private resizeRectAlphaValue:F

.field private final resizeRectCenter:Landroid/graphics/Point;

.field private final resizeRectDrawable:Landroid/graphics/drawable/Drawable;

.field private showMinimizedIcon:Z

.field private final showPreDockingEffect:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 3
    const-string p2, "FloatingPaneLayout"

    iput-object p2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->logTag:Ljava/lang/String;

    const/4 p2, 0x2

    .line 4
    iput p2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->blurMode:I

    const p3, 0x7f080a5f

    .line 5
    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIcon:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f070dae

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconSize:I

    const-wide/16 p3, 0x96

    .line 7
    iput-wide p3, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAlphaAnimDuration:J

    const-wide/16 v0, 0xfa

    .line 8
    iput-wide v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedSaleAnimDuration:J

    .line 9
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f080a60

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v2, 0x8

    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->preDockingEffect:Landroid/widget/ImageView;

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070db2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->dockingEffectPadding:I

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070d94

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->dockingEffectCornerRadius:I

    const v2, 0x7f080a62

    .line 16
    invoke-virtual {p1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeRectDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    new-instance v2, Landroid/graphics/Point;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    iput-object v2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeRectCenter:Landroid/graphics/Point;

    .line 18
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->preDockingPrevRect:Landroid/graphics/Rect;

    .line 19
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const v4, 0x7f02002e

    .line 20
    invoke-static {p1, v4}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v4

    .line 21
    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 22
    filled-new-array {v4}, [Landroid/animation/Animator;

    move-result-object v4

    .line 23
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 24
    new-instance v4, Ll9/e;

    invoke-direct {v4, p0, v1}, Ll9/e;-><init>(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;I)V

    .line 25
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 26
    iput-object v2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->showPreDockingEffect:Landroid/animation/AnimatorSet;

    .line 27
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const v4, 0x7f02002d

    .line 28
    invoke-static {p1, v4}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 30
    filled-new-array {p1}, [Landroid/animation/Animator;

    move-result-object p1

    .line 31
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 32
    new-instance p1, Ll9/e;

    invoke-direct {p1, p0, v3}, Ll9/e;-><init>(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;I)V

    .line 33
    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34
    iput-object v2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->hidePreDockingEffect:Landroid/animation/AnimatorSet;

    .line 35
    sget-boolean p1, Landroidx/core/view/e0;->a:Z

    .line 36
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    xor-int/2addr p1, v1

    .line 37
    invoke-direct {p0, p1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->setBlurDisableInternal(Z)V

    .line 38
    new-array p1, p2, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 39
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v2, v4, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 40
    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 41
    new-instance p3, Ll9/d;

    invoke-direct {p3, p0, v3}, Ll9/d;-><init>(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;I)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeAlphaAnimation:Landroid/animation/ValueAnimator;

    .line 43
    new-instance p1, Landroidx/dynamicanimation/animation/k;

    new-instance p3, Landroidx/dynamicanimation/animation/j;

    invoke-direct {p3}, Landroidx/dynamicanimation/animation/j;-><init>()V

    invoke-direct {p1, p3}, Landroidx/dynamicanimation/animation/k;-><init>(Landroidx/dynamicanimation/animation/j;)V

    .line 44
    new-instance p3, Landroidx/dynamicanimation/animation/l;

    invoke-direct {p3}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 45
    iput-object p3, p1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    const/high16 p4, 0x3f400000    # 0.75f

    .line 46
    invoke-virtual {p3, p4}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 47
    iget-object p3, p1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    const/high16 p4, 0x43800000    # 256.0f

    .line 48
    invoke-virtual {p3, p4}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 49
    iget-object p3, p1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    const/high16 p4, 0x447a0000    # 1000.0f

    float-to-double v5, p4

    .line 50
    iput-wide v5, p3, Landroidx/dynamicanimation/animation/l;->i:D

    .line 51
    iput v2, p1, Landroidx/dynamicanimation/animation/h;->h:F

    .line 52
    iput p4, p1, Landroidx/dynamicanimation/animation/h;->g:F

    .line 53
    new-instance p3, Landroidx/core/widget/w;

    invoke-direct {p3, p0, v1}, Landroidx/core/widget/w;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, p3}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 54
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconScaleShowAnimation:Landroidx/dynamicanimation/animation/k;

    .line 55
    new-array p1, p2, [F

    fill-array-data p1, :array_1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 56
    new-instance p3, Landroid/view/animation/PathInterpolator;

    invoke-direct {p3, v2, v2, v4, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    new-instance p3, Ll9/d;

    invoke-direct {p3, p0, v1}, Ll9/d;-><init>(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;I)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconScaleHideAnimation:Landroid/animation/ValueAnimator;

    .line 59
    new-array p1, p2, [F

    fill-array-data p1, :array_2

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 60
    new-instance p3, Landroid/view/animation/PathInterpolator;

    invoke-direct {p3, v2, v2, v4, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 61
    new-instance p3, Ll9/d;

    invoke-direct {p3, p0, p2}, Ll9/d;-><init>(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;I)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAlphaAnimation:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x447a0000    # 1000.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAnimScaleValue:F

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$getPreDockingEffect$p(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->preDockingEffect:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeRectAlphaValue:F

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static c(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAnimAlphaValue:F

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static d(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAnimScaleValue:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic getBlurMode$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic hide$default(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    and-int/2addr p2, p3

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move p1, p3

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->hide(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: hide"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private final setBlurDisableInternal(Z)V
    .locals 2

    .line 1
    sget-boolean v0, Landroidx/core/view/e0;->a:Z

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const-string p1, "Blur effect is not available due to the SDK version"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lr2/a;->b(Le9/a;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->blurDisableInternal:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->blurDisableInternal:Z

    .line 22
    .line 23
    return-void
.end method

.method private final setBlurEffect(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x69

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x78

    .line 15
    .line 16
    :goto_0
    iget v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->blurMode:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->dockingEffectCornerRadius:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_1
    iget p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->blurMode:I

    .line 31
    .line 32
    sget-boolean v2, Landroidx/core/view/e0;->a:Z

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p1, p0, v0, v1, v2}, Landroidx/core/view/e0;->b(Landroid/view/View;IILjava/lang/Float;Ljava/lang/Integer;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final setResizeByContentScrollEnabled(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setResizeByContentScrollEnabled enabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ll9/p;->setResizeByContentScrollEnabled(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic show$default(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    and-int/2addr p2, p3

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move p1, p3

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->show(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: show"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static synthetic showMinimizedIcon$default(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->showMinimizedIcon(ZZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: showMinimizedIcon"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method


# virtual methods
.method public final addCallback(Ll9/s;)V
    .locals 2

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "addCallback "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, v0, Ll9/p;->A:Lo9/a;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lo9/a;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lo9/a;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    const-string p1, "Floating not added yet"

    .line 42
    .line 43
    invoke-static {p0, p1}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final addUntouchableAreaInset(IIII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {v0, v2}, Ll9/p;->e(I)Lm9/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, v1

    .line 13
    :goto_0
    const-string v2, "setUntouchableAreaInset inset=("

    .line 14
    .line 15
    const-string v3, ", "

    .line 16
    .line 17
    invoke-static {v2, v3, v3, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x29

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p0, v2}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    instance-of v2, v0, Lm9/c;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lm9/c;

    .line 48
    .line 49
    :cond_1
    if-eqz v1, :cond_2

    .line 50
    .line 51
    new-instance p0, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v1, Lm9/c;->c0:Landroid/graphics/Rect;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string p2, "fail to setUntouchableAreaInset, FloatingMode is not exist("

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p2, "})"

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0, p1}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 2

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    const-string p2, "child"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    const-string p2, "child"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "params"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1, p3}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeRectAlphaValue:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    cmpl-float v2, v0, v1

    .line 13
    .line 14
    if-lez v2, :cond_5

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeRectDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    const/high16 v3, 0x437f0000    # 255.0f

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    mul-float/2addr v0, v3

    .line 23
    float-to-int v0, v0

    .line 24
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeRectDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAnimScaleValue:F

    .line 35
    .line 36
    cmpl-float v1, v0, v1

    .line 37
    .line 38
    if-lez v1, :cond_5

    .line 39
    .line 40
    const v1, 0x3a83126f    # 0.001f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v0, v1

    .line 44
    iget v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconSize:I

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    const/high16 v2, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v1, v2

    .line 50
    mul-float/2addr v1, v0

    .line 51
    float-to-int v1, v1

    .line 52
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIcon:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    new-instance v4, Landroid/graphics/Rect;

    .line 57
    .line 58
    iget v5, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconSize:I

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {v4, v6, v6, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIcon:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget v4, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAnimAlphaValue:F

    .line 72
    .line 73
    mul-float/2addr v4, v3

    .line 74
    float-to-int v3, v4

    .line 75
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeRectCenter:Landroid/graphics/Point;

    .line 82
    .line 83
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 84
    .line 85
    int-to-float v3, v3

    .line 86
    int-to-float v1, v1

    .line 87
    sub-float/2addr v3, v1

    .line 88
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 89
    .line 90
    int-to-float v2, v2

    .line 91
    sub-float/2addr v2, v1

    .line 92
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIcon:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public final e(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v2, "Should add R.id.result_layout_content on first"

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0, v2}, Lr2/a;->b(Le9/a;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0x7f0a0cc1

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->preDockingEffect:Landroid/widget/ImageView;

    .line 27
    .line 28
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    const/16 v3, 0x33

    .line 32
    .line 33
    invoke-direct {v1, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-super {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ll9/p;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "getContext(...)"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1, p0}, Ll9/p;-><init>(Landroid/content/Context;Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ll9/p;->setContentView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 58
    .line 59
    instance-of p1, p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    move-object p1, p2

    .line 64
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    :goto_0
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 71
    .line 72
    :cond_2
    const/4 p1, 0x1

    .line 73
    invoke-super {p0, v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    const p2, 0x7f0a0cc2

    .line 78
    .line 79
    .line 80
    if-ne v0, p2, :cond_5

    .line 81
    .line 82
    iget-object p2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 83
    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    invoke-static {p0, v2}, Lr2/a;->b(Le9/a;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    invoke-virtual {p2, p1}, Ll9/p;->setMinimizeView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    invoke-static {p0, v2}, Lr2/a;->b(Le9/a;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final enterMinimizeView(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "enterMinimize "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ll9/p;->d(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "Floating not added yet"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->logTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPaneMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ll9/p;->getMode-91QzYFA()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string v0, "Floating not added yet"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public bridge synthetic getPrefix()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ResultView"

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "[sesl9-material:2.0.30]"

    .line 2
    .line 3
    return-object p0
.end method

.method public final hide()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->hide$default(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;ZILjava/lang/Object;)V

    return-void
.end method

.method public final hide(Z)V
    .locals 2

    .line 2
    const-string v0, "hide animate="

    const-string v1, " floatingView="

    .line 3
    invoke-static {v0, v1, p1}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ll9/p;->g(Z)V

    return-void

    :cond_1
    const-string p1, "Floating not added yet"

    invoke-static {p0, p1}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    return-void
.end method

.method public final isMinimizeView()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Ll9/p;->S:Lm9/b;

    .line 7
    .line 8
    invoke-virtual {v2}, Lm9/b;->y()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Ll9/p;->S:Lm9/b;

    .line 15
    .line 16
    iget-boolean v0, v0, Lm9/b;->U:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "isMinimizeView "

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {p0, v2}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_2
    return v1
.end method

.method public final isShowing()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ll9/p;->i()Z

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

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2, p3, p4, p5}, Ll9/p;->j(IIII)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final removeAllCallback()V
    .locals 1

    .line 1
    const-string v0, "removeAllCallback"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, v0, Ll9/p;->A:Lo9/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lo9/a;->clear()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "Floating not added yet"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final removeCallback(Ll9/s;)V
    .locals 2

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "removeCallback "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, v0, Ll9/p;->A:Lo9/a;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lo9/a;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p1, "Floating not added yet"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final seslRequestDrawResizeRect$material_release(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeRectDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeRectCenter:Landroid/graphics/Point;

    .line 22
    .line 23
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    div-int/2addr v3, v0

    .line 30
    add-int/2addr v3, v2

    .line 31
    iput v3, v1, Landroid/graphics/Point;->x:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeRectCenter:Landroid/graphics/Point;

    .line 34
    .line 35
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    div-int/2addr v3, v0

    .line 42
    add-int/2addr v3, v2

    .line 43
    iput v3, v1, Landroid/graphics/Point;->y:I

    .line 44
    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeAlphaAnimation:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    new-array v0, v0, [F

    .line 51
    .line 52
    fill-array-data v0, :array_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeAlphaAnimation:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeAlphaAnimation:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    iget p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeRectAlphaValue:F

    .line 73
    .line 74
    cmpg-float p1, p1, v1

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeAlphaAnimation:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    new-array v0, v0, [F

    .line 81
    .line 82
    fill-array-data v0, :array_1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeAlphaAnimation:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    iget p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeRectAlphaValue:F

    .line 94
    .line 95
    cmpl-float p1, p1, v1

    .line 96
    .line 97
    if-lez p1, :cond_4

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    const/4 p1, 0x1

    .line 108
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final seslShowProDockingEffect$material_release(ZLandroid/graphics/Rect;)V
    .locals 1

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->isShowingPreDockingEffect:Z

    .line 7
    .line 8
    if-ne v0, p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->preDockingPrevRect:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->isShowingPreDockingEffect:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->showPreDockingEffect:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->showPreDockingEffect:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->hidePreDockingEffect:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->hidePreDockingEffect:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->preDockingPrevRect:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->dockingEffectPadding:I

    .line 56
    .line 57
    invoke-virtual {p2, p1, p1}, Landroid/graphics/Rect;->inset(II)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->preDockingEffect:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-static {p1, p2}, Lw5/b;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 63
    .line 64
    .line 65
    sget-boolean p1, Landroidx/core/view/e0;->a:Z

    .line 66
    .line 67
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 p2, 0x23

    .line 70
    .line 71
    if-lt p1, p2, :cond_4

    .line 72
    .line 73
    iget-boolean p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->blurDisableInternal:Z

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->preDockingEffect:Landroid/widget/ImageView;

    .line 78
    .line 79
    const p2, 0x7f080a60

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->preDockingEffect:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->setBlurEffect(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->preDockingEffect:Landroid/widget/ImageView;

    .line 92
    .line 93
    const p2, 0x7f080a61

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->preDockingEffect:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v0, "getContext(...)"

    .line 106
    .line 107
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    const v0, 0x7f06091d

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    const v0, 0x7f06091e

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->preDockingEffect:Landroid/widget/ImageView;

    .line 135
    .line 136
    const-string p2, "view"

    .line 137
    .line 138
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 p2, 0x0

    .line 142
    invoke-static {p2, p1}, Lyd0/b2;->A(Ljava/lang/Object;Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->showPreDockingEffect:Landroid/animation/AnimatorSet;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lo9/b;->a:Lo9/b;

    .line 151
    .line 152
    const/16 p2, 0x29

    .line 153
    .line 154
    invoke-virtual {p1, p2, p0}, Lo9/b;->a(ILandroid/view/View;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->hidePreDockingEffect:Landroid/animation/AnimatorSet;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final seslStopDrawAllRequested$material_release()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->resizeRect:Landroid/graphics/Rect;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->preDockingEffect:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setAllowModes(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Custom allowed mode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ll9/b;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ll9/p;->setAllowedMode-J5JjPLc$material_release(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final setBlurDisable(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setBlurDisable disable="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->blurDisableInternal:Z

    .line 19
    .line 20
    if-eq v0, p1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->setBlurDisableInternal(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final setBlurMode(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setBlurMode "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->blurMode:I

    .line 19
    .line 20
    return-void
.end method

.method public final setBottomModeElevationEnabled(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setBottomModeElevationEnabled enabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ll9/p;->setBottomModeElevationEnabled$material_release(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "Floating not added yet"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setBottomModeTopRoundedCornerEnabled(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setBottomModeTopRoundedCornerEnabled enabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ll9/p;->setBottomModeTopRoundedCornerEnabled$material_release(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "Floating not added yet"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "setContentView "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ll9/p;->setContentView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p1, "Floating not added yet"

    .line 32
    .line 33
    invoke-static {p0, p1}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final setHideAnimationListener(ILl9/r;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setHideAnimationListener mode "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ll9/b;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", callback="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p0, p2}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ll9/p;->e(I)Lm9/b;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lm9/b;->J()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final setMaxHeight(ILjava/lang/Integer;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setMaxHeight mode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ll9/b;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", height="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ll9/p;->e(I)Lm9/b;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p2}, Lm9/b;->D(Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final setMaxWidth(ILjava/lang/Integer;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setMaxWidth mode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ll9/b;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", width="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ll9/p;->e(I)Lm9/b;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p2}, Lm9/b;->E(Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final setMinHeight(ILjava/lang/Integer;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setMinHeight mode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ll9/b;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", height="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ll9/p;->e(I)Lm9/b;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p2}, Lm9/b;->F(Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final setMinWidth(ILjava/lang/Integer;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setMinWidth mode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ll9/b;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", width="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ll9/p;->e(I)Lm9/b;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p2}, Lm9/b;->G(Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final setMinimizeBottomInset(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setMinimizeBottomInset bottom="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ll9/p;->setMinimizeBottomInset(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "Floating not added yet"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setMinimizeView(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "setMinimizeView "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ll9/p;->setMinimizeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p1, "Floating not added yet"

    .line 32
    .line 33
    invoke-static {p0, p1}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final setMinimizeWidth(ILjava/lang/Integer;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setMinimizeWidth mode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ll9/b;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", width="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ll9/p;->e(I)Lm9/b;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p2}, Lm9/b;->H(Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final setPaneMode(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setPaneMode "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ll9/b;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->isShowing()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    xor-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    const/16 v1, 0x16

    .line 33
    .line 34
    invoke-static {v0, p1, p0, v1}, Ll9/p;->b(Ll9/p;IZI)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p1, "Floating not added yet"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final setResultHeight(ILjava/lang/Integer;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setResultHeight mode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ll9/b;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", height="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ll9/p;->e(I)Lm9/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2}, Lm9/b;->C(Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-ne v0, p2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ll9/p;->i()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iget-object p2, p0, Ll9/p;->S:Lm9/b;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Ll9/p;->S:Lm9/b;

    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    iget-object v0, p0, Ll9/p;->a:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    .line 73
    .line 74
    invoke-virtual {p1, v0, p2}, Lm9/b;->v(Landroid/view/View;Z)Landroid/graphics/Rect;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    const/4 p2, 0x6

    .line 81
    invoke-static {p0, p1, v0, v1, p2}, Ll9/p;->p(Ll9/p;Landroid/graphics/Rect;JI)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    return-void
.end method

.method public final setResultViewBackgroundResource(ILjava/lang/Integer;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setResultViewBackgroundResource mode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ll9/b;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", resId="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ll9/p;->e(I)Lm9/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p1, Lm9/b;->V:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-static {v0, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-object p2, p1, Lm9/b;->V:Ljava/lang/Integer;

    .line 48
    .line 49
    iget-object p2, p0, Ll9/p;->S:Lm9/b;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Ll9/p;->S:Lm9/b;

    .line 58
    .line 59
    invoke-virtual {p1}, Lm9/b;->a()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public final setResultWidth(ILjava/lang/Integer;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setResultWidth mode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ll9/b;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", width="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ll9/p;->e(I)Lm9/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2}, Lm9/b;->I(Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v0, v1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Lm9/b;->I(Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ll9/p;->i()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Ll9/p;->S:Lm9/b;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Ll9/p;->S:Lm9/b;

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    iget-object v0, p0, Ll9/p;->a:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    .line 76
    .line 77
    invoke-virtual {p1, v0, p2}, Lm9/b;->v(Landroid/view/View;Z)Landroid/graphics/Rect;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-wide/16 v0, 0x0

    .line 82
    .line 83
    const/4 p2, 0x6

    .line 84
    invoke-static {p0, p1, v0, v1, p2}, Ll9/p;->p(Ll9/p;Landroid/graphics/Rect;JI)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    return-void
.end method

.method public final setShowAnimationListener(ILl9/r;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setShowAnimationListener mode "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ll9/b;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", callback="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p0, p2}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ll9/p;->e(I)Lm9/b;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lm9/b;->L()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->show$default(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;ZILjava/lang/Object;)V

    return-void
.end method

.method public final show(Z)V
    .locals 5

    .line 2
    const-string v0, "show animate="

    const-string v1, " floatingView="

    .line 3
    invoke-static {v0, v1, p1}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->floatingView:Ll9/p;

    if-eqz v0, :cond_6

    iget-object p0, v0, Ll9/p;->a:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    .line 6
    invoke-virtual {v0}, Ll9/p;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ll9/p;->setTranslationY(F)V

    .line 11
    invoke-virtual {v0, v1}, Ll9/p;->setTranslationX(F)V

    .line 12
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v1, v0, Ll9/p;->S:Lm9/b;

    invoke-virtual {v1, p0}, Lm9/b;->w(Landroid/view/View;)V

    .line 14
    invoke-virtual {v0}, Ll9/p;->s()V

    .line 15
    iget-object v1, v0, Ll9/p;->S:Lm9/b;

    .line 16
    invoke-virtual {v1, p0, v2}, Lm9/b;->v(Landroid/view/View;Z)Landroid/graphics/Rect;

    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Lw5/b;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 18
    iget-object p0, v0, Ll9/p;->S:Lm9/b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lm9/b;->u(Landroid/content/Context;Landroid/view/View;)Landroidx/dynamicanimation/animation/k;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 19
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 20
    new-instance v3, Lcom/google/android/material/oneui/floatingactioncontainer/c0;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v0, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 21
    new-instance v1, Ll9/h;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Ll9/h;-><init>(Ll9/p;I)V

    invoke-virtual {p0, v1}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 22
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/k;->k()V

    if-nez p1, :cond_3

    .line 23
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/k;->j()V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :cond_3
    :goto_1
    if-nez p0, :cond_5

    .line 24
    iget-object p0, v0, Ll9/p;->S:Lm9/b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lm9/b;->t(Landroid/content/Context;Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 25
    new-instance v1, Ll9/l;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Ll9/l;-><init>(Ll9/p;I)V

    .line 26
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    new-instance v1, Ll9/l;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Ll9/l;-><init>(Ll9/p;I)V

    .line 28
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-nez p1, :cond_4

    const-wide/16 v0, 0x0

    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 30
    :cond_4
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_5
    :goto_2
    return-void

    .line 31
    :cond_6
    const-string p1, "Floating not added yet"

    invoke-static {p0, p1}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    return-void
.end method

.method public final showMinimizedIcon(ZZ)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->showMinimizedIcon:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_8

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->showMinimizedIcon:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAlphaAnimation:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAlphaAnimation:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAlphaAnimation:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    iget v6, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAnimAlphaValue:F

    .line 31
    .line 32
    new-array v1, v1, [F

    .line 33
    .line 34
    aput v6, v1, v0

    .line 35
    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    aput v0, v1, v2

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAlphaAnimation:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-wide v4, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAlphaAnimDuration:J

    .line 49
    .line 50
    long-to-float p2, v4

    .line 51
    iget v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAnimAlphaValue:F

    .line 52
    .line 53
    sub-float/2addr v0, v1

    .line 54
    mul-float/2addr v0, p2

    .line 55
    float-to-long v4, v0

    .line 56
    :goto_0
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconScaleHideAnimation:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconScaleHideAnimation:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconScaleShowAnimation:Landroidx/dynamicanimation/animation/k;

    .line 73
    .line 74
    iget p2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAnimScaleValue:F

    .line 75
    .line 76
    iput p2, p1, Landroidx/dynamicanimation/animation/h;->b:F

    .line 77
    .line 78
    iput-boolean v2, p1, Landroidx/dynamicanimation/animation/h;->c:Z

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconScaleShowAnimation:Landroidx/dynamicanimation/animation/k;

    .line 82
    .line 83
    iput v3, p1, Landroidx/dynamicanimation/animation/h;->b:F

    .line 84
    .line 85
    iput-boolean v2, p1, Landroidx/dynamicanimation/animation/h;->c:Z

    .line 86
    .line 87
    :goto_1
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconScaleShowAnimation:Landroidx/dynamicanimation/animation/k;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lo9/b;->a:Lo9/b;

    .line 93
    .line 94
    const/16 p2, 0x31

    .line 95
    .line 96
    invoke-virtual {p1, p2, p0}, Lo9/b;->a(ILandroid/view/View;)V

    .line 97
    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_3
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAlphaAnimation:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    iget v6, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAnimAlphaValue:F

    .line 103
    .line 104
    new-array v7, v1, [F

    .line 105
    .line 106
    aput v6, v7, v0

    .line 107
    .line 108
    aput v3, v7, v2

    .line 109
    .line 110
    invoke-virtual {p1, v7}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAlphaAnimation:Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    if-eqz p2, :cond_4

    .line 116
    .line 117
    move-wide v6, v4

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-wide v6, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAlphaAnimDuration:J

    .line 120
    .line 121
    long-to-float v6, v6

    .line 122
    iget v7, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAnimAlphaValue:F

    .line 123
    .line 124
    mul-float/2addr v6, v7

    .line 125
    float-to-long v6, v6

    .line 126
    :goto_2
    invoke-virtual {p1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconScaleShowAnimation:Landroidx/dynamicanimation/animation/k;

    .line 130
    .line 131
    iget-boolean v6, p1, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 132
    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconScaleHideAnimation:Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    iget v6, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAnimScaleValue:F

    .line 141
    .line 142
    new-array v1, v1, [F

    .line 143
    .line 144
    aput v6, v1, v0

    .line 145
    .line 146
    aput v3, v1, v2

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconScaleHideAnimation:Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    if-eqz p2, :cond_5

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    iget-wide v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedSaleAnimDuration:J

    .line 157
    .line 158
    long-to-float p2, v0

    .line 159
    iget v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAnimScaleValue:F

    .line 160
    .line 161
    mul-float/2addr p2, v0

    .line 162
    float-to-long v4, p2

    .line 163
    :goto_3
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconScaleHideAnimation:Landroid/animation/ValueAnimator;

    .line 168
    .line 169
    new-array v0, v1, [F

    .line 170
    .line 171
    fill-array-data v0, :array_0

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconScaleHideAnimation:Landroid/animation/ValueAnimator;

    .line 178
    .line 179
    if-eqz p2, :cond_7

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    iget-wide v4, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedSaleAnimDuration:J

    .line 183
    .line 184
    :goto_4
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 185
    .line 186
    .line 187
    :goto_5
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconScaleHideAnimation:Landroid/animation/ValueAnimator;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 190
    .line 191
    .line 192
    :goto_6
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->minimizedIconAlphaAnimation:Landroid/animation/ValueAnimator;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 195
    .line 196
    .line 197
    :cond_8
    return-void

    .line 198
    nop

    .line 199
    :array_0
    .array-data 4
        0x447a0000    # 1000.0f
        0x0
    .end array-data
.end method
