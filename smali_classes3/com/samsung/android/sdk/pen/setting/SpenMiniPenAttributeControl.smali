.class public final Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;
.super Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnSliderListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u0085\u00012\u00020\u0001:\u0006\u0085\u0001\u0086\u0001\u0087\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0011\u0010\u0012\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u000f\u0010\u0018\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u000f\u0010\u0019\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\r\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\u001d\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010$\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u00042\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010&\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u00042\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008&\u0010\'J\u001d\u0010+\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u0006\u00a2\u0006\u0004\u0008+\u0010,J-\u00101\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(2\u0006\u0010-\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u00042\u0006\u00100\u001a\u00020/\u00a2\u0006\u0004\u00081\u00102J\u001d\u00103\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u0006\u00a2\u0006\u0004\u00083\u0010,J-\u00104\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(2\u0006\u0010-\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u00042\u0006\u00100\u001a\u00020/\u00a2\u0006\u0004\u00084\u00102J\u0015\u00106\u001a\u00020\u00082\u0006\u00105\u001a\u00020\u0006\u00a2\u0006\u0004\u00086\u0010\u0016J\u001d\u00108\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u00107\u001a\u00020/\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010<\u001a\u00020\u00082\u0008\u0010;\u001a\u0004\u0018\u00010:\u00a2\u0006\u0004\u0008<\u0010=J=\u0010C\u001a\u00020\u00082\u0006\u0010>\u001a\u00020\u00062\u0006\u0010?\u001a\u00020\u00062\u0006\u0010@\u001a\u00020\u00062\u0006\u0010A\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010F\u001a\u00020\u00082\u0008\u0010;\u001a\u0004\u0018\u00010E\u00a2\u0006\u0004\u0008F\u0010GJ!\u0010H\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u00042\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0004\u0008H\u0010\'J\u0017\u0010J\u001a\u00020\u00062\u0006\u0010I\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010M\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00042\u0006\u0010L\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008M\u0010\'J\u001f\u0010N\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00042\u0006\u0010L\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008N\u0010\'J\u0017\u0010O\u001a\u00020\"2\u0006\u0010L\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010Q\u001a\u00020\u00082\u0006\u0010L\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010S\u001a\u00020\u00082\u0006\u0010L\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008S\u0010RJ\u001f\u0010U\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(2\u0006\u0010T\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008U\u0010,J/\u0010V\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(2\u0006\u0010-\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u00042\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u0008V\u00102J\u001f\u0010W\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(2\u0006\u0010-\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008W\u0010,J/\u0010X\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(2\u0006\u0010-\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u00042\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u0008X\u00102J\u0017\u0010Y\u001a\u00020\u00082\u0006\u00105\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008Y\u0010\u0016J\u001f\u0010Z\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u00107\u001a\u00020/H\u0002\u00a2\u0006\u0004\u0008Z\u00109J\u0017\u0010[\u001a\u00020\u00082\u0006\u0010>\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008[\u0010\u0016J?\u0010`\u001a\u00020\u00082\u0006\u0010\\\u001a\u00020\u00042\u0006\u0010]\u001a\u00020\u00042\u0006\u0010@\u001a\u00020\u00042\u0006\u0010^\u001a\u00020\u00042\u0006\u0010_\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008`\u0010aR\u0016\u0010b\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010d\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010f\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010h\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010j\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0018\u0010m\u001a\u0004\u0018\u00010l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0018\u0010p\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010s\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010u\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0018\u0010w\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010y\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010gR\u0016\u0010z\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010gR\u0016\u0010{\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010gR\u0016\u0010|\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010gR\u0016\u0010}\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010gR\u0019\u0010\u007f\u001a\u0004\u0018\u00010~8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0018\u0010\u0081\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010gR\u0018\u0010\u0083\u0001\u001a\u00030\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u00a8\u0006\u0088\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;",
        "<init>",
        "()V",
        "",
        "viewMode",
        "",
        "needAnimation",
        "Lkotlin/w;",
        "setViewMode",
        "(IZ)V",
        "getViewMode",
        "()I",
        "Landroid/view/View$OnClickListener;",
        "itemClickListener",
        "Landroid/view/View;",
        "getNormalView",
        "(Landroid/view/View$OnClickListener;)Landroid/view/View;",
        "getPopupView",
        "()Landroid/view/View;",
        "enable",
        "setNormalViewTooltip",
        "(Z)V",
        "saveViewState",
        "clearView",
        "restoreViewState",
        "close",
        "Landroid/content/Context;",
        "context",
        "isSupportLineStyle",
        "initView",
        "(Landroid/content/Context;Z)V",
        "sizeLevel",
        "color",
        "",
        "gradientColor",
        "setSizeLevel",
        "(II[I)V",
        "setOpacity",
        "(I[I)V",
        "",
        "penName",
        "fixedWidth",
        "setFixedWidth",
        "(Ljava/lang/String;Z)V",
        "isFixed",
        "dashType",
        "",
        "dashOffset",
        "setFixedWidthLineStyle",
        "(Ljava/lang/String;ZIF)V",
        "setFixedOpacity",
        "setFixedOpacityLineStyle",
        "isStraighten",
        "setPenStraighten",
        "rangeRatio",
        "setAutoThickness",
        "(ZF)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;",
        "listener",
        "setDataChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;)V",
        "alphaVisible",
        "widthVisible",
        "fixedOpacityVisibility",
        "dynamicSizeVisible",
        "straightenVisible",
        "setAttributeVisibility",
        "(ZZZZZZ)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnSliderListener;",
        "setSliderListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnSliderListener;)V",
        "setOpacityColor",
        "alpha",
        "updateOpacity",
        "(I)Z",
        "colors",
        "updateItemSizeLevel",
        "updatePopupSizeLevel",
        "getOpaqueColors",
        "([I)[I",
        "updateItemOpacity",
        "([I)V",
        "updatePopupOpacity",
        "isFixedWidth",
        "updatePopupFixedWidth",
        "updatePopupFixedWidthLineStyle",
        "updatePopupFixedOpacity",
        "updatePopupFixedOpacityLineStyle",
        "updatePopupStraighten",
        "updatePopupAuthThickness",
        "setItemAttribute",
        "opacityVisibility",
        "widthVisibility",
        "dynamicSizeVisibility",
        "straightenVisibility",
        "setPopupAttributeVisibility",
        "(IIIIIZ)V",
        "mContext",
        "Landroid/content/Context;",
        "mViewMode",
        "I",
        "mInitComplete",
        "Z",
        "mOpacityColors",
        "[I",
        "mItemString",
        "Ljava/lang/String;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;",
        "mAttrItem",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;",
        "Landroid/widget/FrameLayout;",
        "mItemGroup",
        "Landroid/widget/FrameLayout;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;",
        "mAttrPopup",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;",
        "mDataChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;",
        "mSliderListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnSliderListener;",
        "mIsVisibleAlpha",
        "mIsVisibleWidth",
        "mIsVisibleFixedOpacity",
        "mIsVisibleStraighten",
        "mIsVisibleDynamicSize",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;",
        "mPopupMode",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;",
        "mIsSupportLineStyle",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;",
        "mAttrDataChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;",
        "Companion",
        "OnDataChangedListener",
        "OnSliderListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenMiniPenAttributeControl"


# instance fields
.field private final mAttrDataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;

.field private mAttrItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

.field private mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

.field private mContext:Landroid/content/Context;

.field private mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;

.field private mInitComplete:Z

.field private mIsSupportLineStyle:Z

.field private mIsVisibleAlpha:Z

.field private mIsVisibleDynamicSize:Z

.field private mIsVisibleFixedOpacity:Z

.field private mIsVisibleStraighten:Z

.field private mIsVisibleWidth:Z

.field private mItemGroup:Landroid/widget/FrameLayout;

.field private mItemString:Ljava/lang/String;

.field private mOpacityColors:[I

.field private mPopupMode:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

.field private mSliderListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnSliderListener;

.field private mViewMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$mAttrDataChangedListener$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$mAttrDataChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrDataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getMAttrItem$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDataChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;)Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMOpacityColors$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mOpacityColors:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$updateOpacity(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->updateOpacity(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getOpaqueColors([I)[I
    .locals 4

    .line 1
    array-length p0, p1

    .line 2
    new-array v0, p0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, p0, :cond_0

    .line 6
    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    const/16 v3, 0xff

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->setCurrentAlpha(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0
.end method

.method private final setItemAttribute(Z)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const p1, 0x7f080b86

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setColorBackground(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/16 v5, 0xc

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const v1, 0x7f08026f

    .line 22
    .line 23
    .line 24
    const v2, 0x7f080b86

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setDynamicColorBackground$default(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;IIZIILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private final setOpacityColor(I[I)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    filled-new-array {p1, p1}, [I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mOpacityColors:[I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    array-length v0, p2

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mOpacityColors:[I

    .line 14
    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    array-length v0, p2

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mOpacityColors:[I

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    aget v3, p2, v1

    .line 29
    .line 30
    invoke-static {v3, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->setCurrentAlpha(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    aput v3, v2, v1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private final setPopupAttributeVisibility(IIIIIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setAttributeVisibility(IIIIIZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final updateItemOpacity([I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setColors([I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final updateItemSizeLevel(I[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setSizeLevel(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setColors([I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final updateOpacity(I)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mOpacityColors:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    :goto_0
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    aget v2, p0, v0

    .line 10
    .line 11
    invoke-static {v2, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->setCurrentAlpha(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v2, p0, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    return v0
.end method

.method private final updatePopupAuthThickness(ZF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setAutoThickness(ZF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final updatePopupFixedOpacity(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setPenName(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setFixedOpacity(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final updatePopupFixedOpacityLineStyle(Ljava/lang/String;ZIF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setPenName(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setFixedOpacityLineStyle(ZIF)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final updatePopupFixedWidth(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setPenName(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setFixedWidth(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final updatePopupFixedWidthLineStyle(Ljava/lang/String;ZIF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setPenName(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setFixedWidthLineStyle(ZIF)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final updatePopupOpacity([I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setOpacity([I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final updatePopupSizeLevel(I[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->getOpaqueColors([I)[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p1, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setSizeLevel(I[I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final updatePopupStraighten(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setStraighten(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public clearView()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mItemGroup:Landroid/widget/FrameLayout;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->close()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 21
    .line 22
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mInitComplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mSliderListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnSliderListener;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->clearView()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mItemString:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mInitComplete:Z

    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mOpacityColors:[I

    .line 20
    .line 21
    return-void
.end method

.method public getNormalView(Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mInitComplete:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mItemGroup:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    new-instance v0, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    const-string v3, "mContext"

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mItemGroup:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string v2, "layout_inflater"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Landroid/view/LayoutInflater;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mItemGroup:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const v4, 0x7f0d081a

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v2, v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 57
    .line 58
    :cond_1
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->setNormalViewTooltip(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mItemString:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mItemGroup:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mItemGroup:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    return-object p0
.end method

.method public getPopupView()Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mInitComplete:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;->getViewOrientation()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mIsSupportLineStyle:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setLineStyleEnable(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrDataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mSliderListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnSliderListener;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setSliderListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnSliderListener;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string p0, "mContext"

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 55
    .line 56
    return-object p0
.end method

.method public getViewMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mViewMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final initView(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v0, 0x7f130959

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mItemString:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mInitComplete:Z

    .line 23
    .line 24
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mIsSupportLineStyle:Z

    .line 25
    .line 26
    return-void
.end method

.method public restoreViewState()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;->hasRestoreState()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mPopupMode:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setMode(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-boolean v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mIsVisibleAlpha:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mIsVisibleWidth:Z

    .line 23
    .line 24
    iget-boolean v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mIsVisibleFixedOpacity:Z

    .line 25
    .line 26
    iget-boolean v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mIsVisibleDynamicSize:Z

    .line 27
    .line 28
    iget-boolean v7, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mIsVisibleStraighten:Z

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v2, p0

    .line 32
    invoke-virtual/range {v2 .. v8}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->setAttributeVisibility(ZZZZZZ)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v2, p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;->setRestoreState(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public saveViewState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;->setRestoreState(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->getMode()Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mPopupMode:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;->setRestoreState(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setAttributeVisibility(ZZZZZZ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mInitComplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    move v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move v3, v0

    .line 14
    :goto_0
    if-eqz p2, :cond_2

    .line 15
    .line 16
    move v4, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    move v4, v0

    .line 19
    :goto_1
    if-eqz p3, :cond_3

    .line 20
    .line 21
    move v5, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_3
    move v5, v0

    .line 24
    :goto_2
    if-eqz p4, :cond_4

    .line 25
    .line 26
    move v6, v1

    .line 27
    goto :goto_3

    .line 28
    :cond_4
    move v6, v0

    .line 29
    :goto_3
    if-eqz p5, :cond_5

    .line 30
    .line 31
    move v7, v1

    .line 32
    goto :goto_4

    .line 33
    :cond_5
    move v7, v0

    .line 34
    :goto_4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->getViewMode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne v0, v1, :cond_6

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->setItemAttribute(Z)V

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v2, p0

    .line 46
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->setPopupAttributeVisibility(IIIIIZ)V

    .line 47
    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_6
    move-object v2, p0

    .line 51
    move v8, p6

    .line 52
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->setPopupAttributeVisibility(IIIIIZ)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->setItemAttribute(Z)V

    .line 56
    .line 57
    .line 58
    :goto_5
    iput-boolean p1, v2, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mIsVisibleAlpha:Z

    .line 59
    .line 60
    iput-boolean p2, v2, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mIsVisibleWidth:Z

    .line 61
    .line 62
    iput-boolean p3, v2, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mIsVisibleFixedOpacity:Z

    .line 63
    .line 64
    iput-boolean p4, v2, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mIsVisibleDynamicSize:Z

    .line 65
    .line 66
    iput-boolean p5, v2, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mIsVisibleStraighten:Z

    .line 67
    .line 68
    return-void
.end method

.method public final setAutoThickness(ZF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->updatePopupAuthThickness(ZF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedOpacity(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "penName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->updatePopupFixedOpacity(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setFixedOpacityLineStyle(Ljava/lang/String;ZIF)V
    .locals 1

    .line 1
    const-string v0, "penName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->updatePopupFixedOpacityLineStyle(Ljava/lang/String;ZIF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setFixedWidth(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "penName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->updatePopupFixedWidth(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setFixedWidthLineStyle(Ljava/lang/String;ZIF)V
    .locals 1

    .line 1
    const-string v0, "penName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->updatePopupFixedWidthLineStyle(Ljava/lang/String;ZIF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setNormalViewTooltip(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mItemString:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final setOpacity(I[I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->setOpacityColor(I[I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mOpacityColors:[I

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->getViewMode()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->updateItemOpacity([I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->updatePopupOpacity([I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->updatePopupOpacity([I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->updateItemOpacity([I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final setPenStraighten(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->updatePopupStraighten(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setSizeLevel(II[I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->getViewMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v3, :cond_2

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    new-array v0, v2, [I

    .line 13
    .line 14
    aput p2, v0, v1

    .line 15
    .line 16
    aput p2, v0, v3

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, p3

    .line 20
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->updateItemSizeLevel(I[I)V

    .line 21
    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    new-array p3, v2, [I

    .line 26
    .line 27
    aput p2, p3, v1

    .line 28
    .line 29
    aput p2, p3, v3

    .line 30
    .line 31
    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->updatePopupSizeLevel(I[I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    if-nez p3, :cond_3

    .line 36
    .line 37
    new-array v0, v2, [I

    .line 38
    .line 39
    aput p2, v0, v1

    .line 40
    .line 41
    aput p2, v0, v3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object v0, p3

    .line 45
    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->updatePopupSizeLevel(I[I)V

    .line 46
    .line 47
    .line 48
    if-nez p3, :cond_4

    .line 49
    .line 50
    new-array p3, v2, [I

    .line 51
    .line 52
    aput p2, p3, v1

    .line 53
    .line 54
    aput p2, p3, v3

    .line 55
    .line 56
    :cond_4
    invoke-direct {p0, p1, p3}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->updateItemSizeLevel(I[I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final setSliderListener(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnSliderListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mInitComplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mSliderListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnSliderListener;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setSliderListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnSliderListener;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public setViewMode(IZ)V
    .locals 4

    .line 1
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mViewMode:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mInitComplete:Z

    .line 4
    .line 5
    const-string v1, " -> "

    .line 6
    .line 7
    const-string v2, "] InitComplete="

    .line 8
    .line 9
    const-string/jumbo v3, "setViewMode() viewMode["

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v1, v2, p2, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string v1, "SpenMiniPenAttributeControl"

    .line 17
    .line 18
    invoke-static {v1, p2, v0}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mInitComplete:Z

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mViewMode:I

    .line 26
    .line 27
    if-ne p2, p1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mAttrPopup:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v0, 0x8

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->mViewMode:I

    .line 45
    .line 46
    :cond_3
    :goto_1
    return-void
.end method
