.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$SelfCloseListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0000\u0018\u0000 \u0092\u00012\u00020\u0001:\u0004\u0092\u0001\u0093\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ/\u0010\u0010\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ-\u0010#\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u00062\u0016\u0010\"\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010!0 \"\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010&\u001a\u00020\n2\u0006\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\n\u00a2\u0006\u0004\u0008(\u0010\u000cJ\u0017\u0010*\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010)\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010.\u001a\u00020\n2\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00100\u001a\u00020\n2\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u00080\u0010/J\u0015\u00102\u001a\u00020\n2\u0006\u00101\u001a\u00020\u0006\u00a2\u0006\u0004\u00082\u0010\'J\r\u00103\u001a\u00020\u0006\u00a2\u0006\u0004\u00083\u00104J\u0015\u00105\u001a\u00020\n2\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u00085\u0010/J\u0015\u00106\u001a\u00020\n2\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u00086\u0010/J\r\u00107\u001a\u00020\n\u00a2\u0006\u0004\u00087\u0010\u000cJ\u0015\u0010:\u001a\u00020\n2\u0006\u00109\u001a\u000208\u00a2\u0006\u0004\u0008:\u0010;J1\u0010>\u001a\u00020\n2\u0006\u0010-\u001a\u00020,2\u0018\u0010=\u001a\u0014\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060<H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010@\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008B\u0010\u000cJ\u0017\u0010E\u001a\u00020D2\u0006\u0010C\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008G\u0010\u000cJ7\u0010M\u001a\u00020\n2\u0006\u0010H\u001a\u00020\u00062\u0006\u0010J\u001a\u00020I2\u0016\u0010L\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010K0 \"\u0004\u0018\u00010KH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008O\u00104J\u000f\u0010P\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008P\u0010\u000cJ\u000f\u0010Q\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008Q\u0010\u000cJ!\u0010T\u001a\u00020\n2\u0008\u0010R\u001a\u0004\u0018\u00010K2\u0006\u0010S\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u0017\u0010W\u001a\u00020\n2\u0006\u0010V\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008W\u0010/R\u0018\u0010X\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010Z\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010]\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0018\u0010_\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0018\u0010a\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010`R\u0016\u0010c\u001a\u00020b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010f\u001a\u00020e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010i\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0018\u0010k\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0018\u0010m\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0018\u0010o\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0018\u0010q\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0016\u0010t\u001a\u00020s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010v\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0016\u0010x\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0018\u0010z\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0014\u0010}\u001a\u00020|8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0017\u0010\u0080\u0001\u001a\u00020\u007f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R0\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0082\u00012\n\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0082\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001\"\u0006\u0008\u0086\u0001\u0010\u0087\u0001R<\u0010\u008e\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u0082\u0001\u0018\u00010 2\u0010\u0010\u0089\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u0082\u0001\u0018\u00010 8F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001\"\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0016\u0010\u0091\u0001\u001a\u0004\u0018\u00010h8F\u00a2\u0006\u0008\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/RelativeLayout;",
        "rootView",
        "",
        "supportBlurEffect",
        "<init>",
        "(Landroid/content/Context;Landroid/widget/RelativeLayout;Z)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "supportHighlighterOnly",
        "supportRemoverType",
        "supportTapeOnly",
        "construct",
        "(ZZZZ)V",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$RemoverInfoChangedListener;",
        "listener",
        "setRemoverInfoChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$RemoverInfoChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EventListener;",
        "setRemoverListener",
        "(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EventListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;",
        "setLoggingListener",
        "(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllListener;",
        "setEraseAllListener",
        "(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllListener;)V",
        "isVisible",
        "",
        "",
        "menuList",
        "setPageMenu",
        "(Z[Ljava/lang/String;)V",
        "enable",
        "setSelfClose",
        "(Z)V",
        "hideCloseButton",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$SelfCloseListener;",
        "setSelfClosedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$SelfCloseListener;)V",
        "",
        "visibility",
        "notifySetVisibility",
        "(I)V",
        "notifyVisibilityChanged",
        "hasAnimation",
        "setLayoutAnimation",
        "needAnimation",
        "()Z",
        "setVisibilityHighlighterOption",
        "setVisibilityTapeOption",
        "hideEraseAllOption",
        "",
        "text",
        "setTitle",
        "(Ljava/lang/CharSequence;)V",
        "Lkotlin/Function2;",
        "updateVisibility",
        "setVisibilityOption",
        "(ILro0/o;)V",
        "initView",
        "(Landroid/content/Context;Z)V",
        "setListener",
        "isNeedExpend",
        "Landroid/transition/TransitionSet;",
        "getTransition",
        "(Z)Landroid/transition/TransitionSet;",
        "notifyDataChanged",
        "enabled",
        "",
        "alpha",
        "Landroid/view/View;",
        "views",
        "setViewState",
        "(ZF[Landroid/view/View;)V",
        "initClearAll",
        "hideByCloseAll",
        "notifyEraseAll",
        "menuView",
        "add",
        "initEraseAllMenu",
        "(Landroid/view/View;Z)V",
        "bottomPadding",
        "setContentBottomPadding",
        "mContext",
        "Landroid/content/Context;",
        "mRootView",
        "Landroid/widget/RelativeLayout;",
        "Landroid/view/ViewGroup;",
        "mContentView",
        "Landroid/view/ViewGroup;",
        "mClearAllButton",
        "Landroid/view/View;",
        "mClearAllDivider",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;",
        "mViewCore",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;",
        "mRemoverLayout",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;",
        "mPopupLayoutManager",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;",
        "mRemoverInfoChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$RemoverInfoChangedListener;",
        "mCutterListener",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EventListener;",
        "mEraseAllListener",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllListener;",
        "mGSIMLoggingListener",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;",
        "mEraseAllOption",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;",
        "mPopupMenuSelectedIndex",
        "I",
        "mSelfClose",
        "Z",
        "mSelfCloseListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$SelfCloseListener;",
        "Landroid/view/animation/Animation$AnimationListener;",
        "buttonCloseAnimator",
        "Landroid/view/animation/Animation$AnimationListener;",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$PreviewVisibilityChangedListener;",
        "mPreviewVisibilityListener",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$PreviewVisibilityChangedListener;",
        "Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "settingCutterInfo",
        "getInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "setInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V",
        "info",
        "list",
        "getRemoverInfoList",
        "()[Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "setRemoverInfoList",
        "([Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V",
        "removerInfoList",
        "getPopupLayoutManager",
        "()Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;",
        "popupLayoutManager",
        "Companion",
        "SelfCloseListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$Companion;

.field private static final NORMAL_ALPHA:F = 1.0f

.field private static final PREVIEW_ALPHA:F = 0.23f

.field private static final TAG:Ljava/lang/String; = "SpenSettingRemoverLayoutImpl"


# instance fields
.field private final buttonCloseAnimator:Landroid/view/animation/Animation$AnimationListener;

.field private mClearAllButton:Landroid/view/View;

.field private mClearAllDivider:Landroid/view/View;

.field private mContentView:Landroid/view/ViewGroup;

.field private mContext:Landroid/content/Context;

.field private mCutterListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EventListener;

.field private mEraseAllListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllListener;

.field private mEraseAllOption:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;

.field private mGSIMLoggingListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;

.field private mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

.field private mPopupMenuSelectedIndex:I

.field private final mPreviewVisibilityListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$PreviewVisibilityChangedListener;

.field private mRemoverInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$RemoverInfoChangedListener;

.field private mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

.field private mRootView:Landroid/widget/RelativeLayout;

.field private mSelfClose:Z

.field private mSelfCloseListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$SelfCloseListener;

.field private mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;->TOTAL_PAGE:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mEraseAllOption:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;

    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mContext:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mRootView:Landroid/widget/RelativeLayout;

    .line 5
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    invoke-direct {v0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Z)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 6
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$buttonCloseAnimator$1;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$buttonCloseAnimator$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->buttonCloseAnimator:Landroid/view/animation/Animation$AnimationListener;

    .line 7
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$mPreviewVisibilityListener$1;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$mPreviewVisibilityListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mPreviewVisibilityListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$PreviewVisibilityChangedListener;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/widget/RelativeLayout;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;IZ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setVisibilityTapeOption$lambda$2(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMClearAllButton$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mClearAllButton:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMClearAllDivider$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mClearAllDivider:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMGSIMLoggingListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mGSIMLoggingListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPopupLayoutManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRemoverLayout$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRootView$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mRootView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSelfCloseListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$SelfCloseListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mSelfCloseListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$SelfCloseListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMViewCore$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTransition(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;Z)Landroid/transition/TransitionSet;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->getTransition(Z)Landroid/transition/TransitionSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$hideByCloseAll(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->hideByCloseAll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$initEraseAllMenu(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->initEraseAllMenu(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifyDataChanged(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->notifyDataChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifyEraseAll(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->notifyEraseAll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMEraseAllOption$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mEraseAllOption:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMPopupMenuSelectedIndex$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mPopupMenuSelectedIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public static final varargs synthetic access$setViewState(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;ZF[Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setViewState(ZF[Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setListener$lambda$5(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;IZ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setVisibilityHighlighterOption$lambda$1(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic construct$default(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;ZZZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->construct(ZZZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final getTransition(Z)Landroid/transition/TransitionSet;
    .locals 6

    .line 1
    new-instance p0, Landroid/transition/TransitionSet;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/transition/TransitionSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const v1, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const v3, 0x3ea8f5c3    # 0.33f

    .line 17
    .line 18
    .line 19
    const-wide/16 v4, 0x14d

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Landroid/transition/ChangeBounds;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/transition/ChangeBounds;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v4, v5}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 33
    .line 34
    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v4}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    new-instance p1, Landroid/transition/ChangeBounds;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/transition/ChangeBounds;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4, v5}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 55
    .line 56
    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v4}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-wide/16 v0, 0x96

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/transition/Transition;->setStartDelay(J)Landroid/transition/Transition;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method private final hideByCloseAll()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mSelfClose:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->hideEraseAllOption(Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->notifyEraseAll()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "mViewCore"

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$hideByCloseAll$1;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$hideByCloseAll$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->hideAnimation(Landroid/view/animation/Animation$AnimationListener;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method private final initClearAll()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mContentView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const v2, 0x7f0a0ca4

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mClearAllButton:Landroid/view/View;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const v2, 0x7f0a0ca5

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mClearAllDivider:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string v4, "mViewCore"

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mClearAllButton:Landroid/view/View;

    .line 40
    .line 41
    const v6, 0x7f0a0ca6

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v6, "null cannot be cast to non-null type com.samsung.android.sdk.pen.setting.common.SpenShowButtonShapeText"

    .line 49
    .line 50
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 54
    .line 55
    invoke-virtual {v2, v5, v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->initClearAll(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setContentBottomPadding(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$initClearAll$1$1;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$initClearAll$1$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->setEraseAllListener(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$EraseAllListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$initClearAll$1$2;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$initClearAll$1$2;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->setCustomMenuListener(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$CustomMenuListener;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v3

    .line 91
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v3

    .line 95
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v3

    .line 99
    :cond_5
    return v1
.end method

.method private final initEraseAllMenu(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->getChildWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->getChildHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {p2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->addViewInTop(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    if-nez p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 35
    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->getChildWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->getChildHeight()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    iput p0, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 58
    .line 59
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3
    :goto_0
    return-void
.end method

.method private final initView(Landroid/content/Context;Z)V
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    const v0, 0x7f130923

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setTitleText(I)Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f130908

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f130907

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "getString(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setCloseButtonDescription(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    const v1, 0x7f0d085c

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v1, v0, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    check-cast v0, Landroid/widget/LinearLayout;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v0, v2

    .line 59
    :goto_0
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mContentView:Landroid/view/ViewGroup;

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setContentView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    const v1, 0x7f0a0dd8

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 78
    .line 79
    const-string v1, "mViewCore"

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v0, v3, v4}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->initRemoverLayout(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;Z)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->getPreview()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v3, 0x7f070b39

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v0, v4, v3, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 114
    .line 115
    const v5, 0x7f070b3b

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    const v6, 0x7f070b38

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-direct {v3, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 130
    .line 131
    .line 132
    const v5, 0x7f070b3a

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 140
    .line 141
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0, v3}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->addViewInTop(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 148
    .line 149
    if-eqz p0, :cond_1

    .line 150
    .line 151
    invoke-virtual {p0, v4}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->setPreviewVisibility(Z)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v2

    .line 159
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :cond_3
    const-string p0, "mRemoverLayout"

    .line 164
    .line 165
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v2

    .line 169
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v2

    .line 173
    :cond_5
    return-void
.end method

.method private final notifyDataChanged()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mRemoverInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$RemoverInfoChangedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "NOT NULL"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "NULL"

    .line 9
    .line 10
    :goto_0
    const-string v1, "notifyDataChanged() changedListener="

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "SpenSettingRemoverLayoutImpl"

    .line 17
    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->type:I

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v3, v2

    .line 40
    :goto_1
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->size:F

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v5, "notifyDataChanged() to listener type="

    .line 51
    .line 52
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, " size="

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mRemoverInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$RemoverInfoChangedListener;

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$RemoverInfoChangedListener;->onRemoverInfoChanged(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    const-string p0, "mViewCore"

    .line 82
    .line 83
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v2
.end method

.method private final notifyEraseAll()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mEraseAllListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mEraseAllOption:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "==== onClearAll("

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ") ("

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ")"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "SpenSettingRemoverLayoutImpl"

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mCutterListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EventListener;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EventListener;->onClearAll()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mEraseAllListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllListener;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mEraseAllOption:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;

    .line 49
    .line 50
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mPopupMenuSelectedIndex:I

    .line 51
    .line 52
    invoke-interface {v0, v1, p0}, Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllListener;->onEraseAll(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private final setContentBottomPadding(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mContentView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final setListener()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mRemoverLayout"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$1;

    .line 9
    .line 10
    invoke-direct {v3, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->setActionListener(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnActionListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$2;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$2;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->setEventListener(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnEventListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v1, Landroidx/appcompat/widget/f4;

    .line 33
    .line 34
    const/16 v2, 0xe

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Landroidx/appcompat/widget/f4;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setCloseButtonInfo(Landroid/view/View$OnClickListener;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method private static final setListener$lambda$5(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->buttonCloseAnimator:Landroid/view/animation/Animation$AnimationListener;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->hideAnimation(Landroid/view/animation/Animation$AnimationListener;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mGSIMLoggingListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;->onClosed()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private final varargs setViewState(ZF[Landroid/view/View;)V
    .locals 2

    .line 1
    array-length p0, p3

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    if-ge v0, p0, :cond_1

    .line 4
    .line 5
    aget-object v1, p3, v0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void
.end method

.method private static final setVisibilityHighlighterOption$lambda$1(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->setVisibilitySupportHighlighterOnly(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mViewCore"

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

.method private final setVisibilityOption(ILro0/o;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lro0/o;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mRootView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {p2, v2, v3}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 48
    .line 49
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p2, Landroid/view/ViewGroup;

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    :goto_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->getTransition(Z)Landroid/transition/TransitionSet;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p2, p0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private static final setVisibilityTapeOption$lambda$2(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->setVisibilitySupportTapeOnly(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mViewCore"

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


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const-string v0, "SpenSettingRemoverLayoutImpl"

    .line 2
    .line 3
    const-string v1, "close()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mRemoverInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$RemoverInfoChangedListener;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mCutterListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EventListener;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mEraseAllListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllListener;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mGSIMLoggingListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->close()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->close()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mClearAllButton:Landroid/view/View;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mClearAllDivider:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mContentView:Landroid/view/ViewGroup;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mRootView:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->close()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mContext:Landroid/content/Context;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string p0, "mViewCore"

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    const-string p0, "mRemoverLayout"

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public final construct(ZZZZ)V
    .locals 1

    .line 1
    iget-object p4, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 7
    .line 8
    invoke-direct {v0, p4, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;-><init>(Landroid/content/Context;ZZZ)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mPreviewVisibilityListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$PreviewVisibilityChangedListener;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->setPreviewVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$PreviewVisibilityChangedListener;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mSelfClose:Z

    .line 20
    .line 21
    invoke-direct {p0, p4, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->initView(Landroid/content/Context;Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setListener()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final getInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "mViewCore"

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

.method public final getPopupLayoutManager()Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRemoverInfoList()[Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->getRemoverInfoList()[Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "mViewCore"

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

.method public final hideCloseButton()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setCloseButtonVisibility(I)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final hideEraseAllOption()V
    .locals 2

    .line 1
    const-string v0, "SpenSettingRemoverLayoutImpl"

    .line 2
    .line 3
    const-string v1, "hideEraseAllOption() : it is recommended to use only in-app."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->hideEraseAllOption(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "mViewCore"

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method public final needAnimation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->needAnimation()Z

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

.method public final notifySetVisibility(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->hidePreview()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-string p0, "mViewCore"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public final notifyVisibilityChanged(I)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingRemoverLayoutImpl"

    .line 2
    .line 3
    const-string v1, "onVisibilityChanged()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->hideEraseAllOption(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p0, "mViewCore"

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public final setEraseAllListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f130930

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setTitleText(I)Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mEraseAllListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllListener;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->initClearAll()Z

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final setInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-string p0, "mViewCore"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public final setLayoutAnimation(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setAnimation(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setLoggingListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mGSIMLoggingListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;

    .line 2
    .line 3
    return-void
.end method

.method public final varargs setPageMenu(Z[Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "menuList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SpenSettingRemoverLayoutImpl"

    .line 7
    .line 8
    const-string v1, "setPageMenu() isVisible="

    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    array-length v0, p2

    .line 18
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, [Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->setPageMenu(Z[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "mViewCore"

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public final setRemoverInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$RemoverInfoChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mRemoverInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$RemoverInfoChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setRemoverInfoList([Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mViewCore:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->setRemoverInfoList([Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mViewCore"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final setRemoverListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mCutterListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EventListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->initClearAll()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setSelfClose(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mSelfClose:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSelfClosedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$SelfCloseListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mSelfCloseListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$SelfCloseListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "setTitle() text="

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "SpenSettingRemoverLayoutImpl"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->mPopupLayoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setTitleText(Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final setVisibilityHighlighterOption(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/g;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setVisibilityOption(ILro0/o;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setVisibilityTapeOption(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/g;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setVisibilityOption(ILro0/o;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
