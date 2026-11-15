.class public Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;,
        Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$LayoutChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u00088\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0010\u0018\u0000 \u00aa\u00012\u00020\u0001:\u0006\u00aa\u0001\u00ab\u0001\u00ac\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0017\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ=\u0010!\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u0017\u00a2\u0006\u0004\u0008!\u0010\"J5\u0010#\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u0017\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010\u0008J\u0015\u0010\'\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\'\u0010(J\u001d\u0010+\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\u00112\u0006\u0010*\u001a\u00020\u0011\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u001b\u00102\u001a\u0004\u0018\u0001012\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u00020\u0017\u00a2\u0006\u0004\u00084\u00105J!\u00108\u001a\u00020\u00172\u0008\u00106\u001a\u0004\u0018\u0001012\u0006\u00107\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u00088\u00109J+\u0010;\u001a\u00020\u00062\u0008\u00106\u001a\u0004\u0018\u0001012\u0006\u0010:\u001a\u00020\u00172\u0008\u0008\u0002\u0010 \u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0019\u0010=\u001a\u00020\u00172\u0008\u00106\u001a\u0004\u0018\u000101H\u0002\u00a2\u0006\u0004\u0008=\u0010>J!\u0010@\u001a\u00020\u00172\u0008\u00106\u001a\u0004\u0018\u0001012\u0006\u0010?\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008@\u00109J!\u0010A\u001a\u00020\u00062\u0008\u00106\u001a\u0004\u0018\u0001012\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ3\u0010H\u001a\u00020\u00062\u0008\u00106\u001a\u0004\u0018\u0001012\u0006\u0010D\u001a\u00020C2\u0006\u0010E\u001a\u00020C2\u0008\u0008\u0002\u0010G\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ!\u0010K\u001a\u00020\u00062\u0008\u00106\u001a\u0004\u0018\u0001012\u0006\u0010J\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008K\u0010BJ\'\u0010N\u001a\u00020\u00062\u0006\u0010L\u001a\u00020\u00112\u0006\u0010M\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u000f\u0010P\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008P\u00105J3\u0010V\u001a\u00020\u00062\u0006\u0010R\u001a\u00020Q2\u0006\u0010S\u001a\u00020Q2\u0008\u0008\u0002\u0010T\u001a\u00020\u00172\u0008\u0008\u0002\u0010U\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\'\u0010Y\u001a\u00020C2\u0006\u0010R\u001a\u00020Q2\u0006\u0010S\u001a\u00020Q2\u0006\u0010X\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u001f\u0010]\u001a\u00020\u00062\u0006\u0010[\u001a\u00020\u00112\u0006\u0010\\\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008]\u0010^J\u001f\u0010_\u001a\u00020C2\u0006\u0010[\u001a\u00020\u00112\u0006\u0010\\\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008_\u0010`J/\u0010a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008a\u0010bJ/\u0010d\u001a\u00020\u00062\u0006\u0010R\u001a\u00020Q2\u0006\u0010S\u001a\u00020Q2\u0006\u0010c\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008d\u0010eJ\u0017\u0010g\u001a\u00020\u00112\u0006\u0010f\u001a\u00020QH\u0002\u00a2\u0006\u0004\u0008g\u0010hR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010i\u001a\u0004\u0008j\u0010kR$\u0010l\u001a\u0004\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010o\"\u0004\u0008p\u0010qR$\u0010r\u001a\u0004\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010m\u001a\u0004\u0008s\u0010o\"\u0004\u0008t\u0010qR$\u0010u\u001a\u0004\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u0010m\u001a\u0004\u0008v\u0010o\"\u0004\u0008w\u0010qR$\u0010x\u001a\u0004\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008x\u0010m\u001a\u0004\u0008y\u0010o\"\u0004\u0008z\u0010qR$\u0010{\u001a\u0004\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008{\u0010m\u001a\u0004\u0008|\u0010o\"\u0004\u0008}\u0010qR%\u0010~\u001a\u0004\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008~\u0010m\u001a\u0004\u0008\u007f\u0010o\"\u0005\u0008\u0080\u0001\u0010qR(\u0010\u0081\u0001\u001a\u0004\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0081\u0001\u0010m\u001a\u0005\u0008\u0082\u0001\u0010o\"\u0005\u0008\u0083\u0001\u0010qR(\u0010\u0084\u0001\u001a\u0004\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0084\u0001\u0010m\u001a\u0005\u0008\u0085\u0001\u0010o\"\u0005\u0008\u0086\u0001\u0010qR(\u0010\u0087\u0001\u001a\u0004\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0087\u0001\u0010m\u001a\u0005\u0008\u0088\u0001\u0010o\"\u0005\u0008\u0089\u0001\u0010qR,\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u008a\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001\"\u0006\u0008\u008f\u0001\u0010\u0090\u0001R(\u0010\u0091\u0001\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u001a\u0005\u0008\u0091\u0001\u00105\"\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0017\u0010\u0095\u0001\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u0017\u0010\u0097\u0001\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0096\u0001R\u0017\u0010\u0098\u0001\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0096\u0001R\u0019\u0010\u0099\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0092\u0001R\u0019\u0010\u009a\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u0092\u0001R\u001b\u0010\u009b\u0001\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u001b\u0010\u009d\u0001\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009c\u0001R\u001a\u0010\u009f\u0001\u001a\u00030\u009e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u001b\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u001b\u0010\u00a3\u0001\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u001b\u0010\u00a5\u0001\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a4\u0001R-\u0010\u00a6\u0001\u001a\u0004\u0018\u00010\t2\u0008\u0010)\u001a\u0004\u0018\u00010\t8\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\u00a8\u0006\u00ad\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Landroid/widget/LinearLayout;",
        "contentView",
        "setContentView",
        "(Landroid/widget/LinearLayout;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$LayoutChangedListener;",
        "listener",
        "setLayoutListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$LayoutChangedListener;)V",
        "",
        "newTopPadding",
        "setContentBodyTopPadding",
        "(I)V",
        "newBottomPadding",
        "setContentBottomPadding",
        "",
        "isVisible",
        "setPatternViewVisibility",
        "(Z)Z",
        "isAlphaVisible",
        "isWidthVisible",
        "isDynamicSizeVisible",
        "isOpacityOptionVisible",
        "isStraightenVisible",
        "animation",
        "setAttributeVisibility",
        "(ZZZZZZ)Z",
        "getVisibleCount",
        "(ZZZZZ)I",
        "resetContentView",
        "dimenId",
        "getPixelSize",
        "(I)I",
        "value",
        "containMode",
        "isContainMode",
        "(II)Z",
        "getActionButtonCount",
        "()I",
        "",
        "text",
        "Landroid/view/View;",
        "addActionButton",
        "(Ljava/lang/CharSequence;)Landroid/view/View;",
        "isVisibleDynamicSizeView",
        "()Z",
        "view",
        "expectedVisible",
        "invalidViewStatus",
        "(Landroid/view/View;Z)Z",
        "visible",
        "changeViewVisibility",
        "(Landroid/view/View;ZZ)V",
        "isViewVisible",
        "(Landroid/view/View;)Z",
        "newVisibilityStatus",
        "isVisibilityChanged",
        "startAlphaAnimation",
        "(Landroid/view/View;Z)V",
        "",
        "from",
        "to",
        "",
        "delayDuration",
        "startTranslateAnimation",
        "(Landroid/view/View;FFJ)V",
        "show",
        "startScaleAnimation",
        "currentVisibleCount",
        "nextVisibleCount",
        "updateLayoutHeight",
        "(IIZ)V",
        "isAutoSizeViewStateChanged",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;",
        "startLevel",
        "targetLevel",
        "isToggleAnimation",
        "delay",
        "handleAlphaViewAnimation",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;ZJ)V",
        "isToggle",
        "calculateAlphaViewTranslation",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;Z)F",
        "startPos",
        "targetPos",
        "handleStraightenViewTranslationAnimation",
        "(II)V",
        "calculateStraightenViewTranslation",
        "(II)F",
        "getStraightenViewPosition",
        "(ZZZZ)I",
        "needDelay",
        "notifyLayoutChanged",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;ZZ)V",
        "level",
        "getHeightByLevel",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;)I",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "penView",
        "Landroid/view/View;",
        "getPenView",
        "()Landroid/view/View;",
        "setPenView",
        "(Landroid/view/View;)V",
        "sizeView",
        "getSizeView",
        "setSizeView",
        "alphaView",
        "getAlphaView",
        "setAlphaView",
        "widthView",
        "getWidthView",
        "setWidthView",
        "colorView",
        "getColorView",
        "setColorView",
        "patternView",
        "getPatternView",
        "setPatternView",
        "dynamicSizeView",
        "getDynamicSizeView",
        "setDynamicSizeView",
        "opacityOptionView",
        "getOpacityOptionView",
        "setOpacityOptionView",
        "straightenView",
        "getStraightenView",
        "setStraightenView",
        "Landroid/view/ViewGroup;",
        "changeBoundsRoot",
        "Landroid/view/ViewGroup;",
        "getChangeBoundsRoot",
        "()Landroid/view/ViewGroup;",
        "setChangeBoundsRoot",
        "(Landroid/view/ViewGroup;)V",
        "isFromBottom",
        "Z",
        "setFromBottom",
        "(Z)V",
        "mSizeViewTranslateY",
        "F",
        "mAlphaViewTranslateYDefault",
        "mAlphaViewTranslateYTogether",
        "mIsAlphaViewVisible",
        "mIsDynamicSizeViewVisible",
        "mIsAutoSizeEnabled",
        "Ljava/lang/Boolean;",
        "mPrevAutoSizeState",
        "Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;",
        "mActionButtonManager",
        "Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;",
        "mLayoutChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$LayoutChangedListener;",
        "mStartHeightLevel",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;",
        "mTargetHeightLevel",
        "contentBody",
        "Landroid/widget/LinearLayout;",
        "getContentBody",
        "()Landroid/widget/LinearLayout;",
        "Companion",
        "HeightLevel",
        "LayoutChangedListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$Companion;

.field private static final SLIDER_FADE_IN_ANIMATION_DURATION:J = 0xc8L

.field private static final SLIDER_FADE_OUT_ANIMATION_DURATION:J = 0x64L

.field private static final SLIDER_TRANSLATE_ANIMATION_DURATION:J = 0x190L

.field private static final STRAIGHTEN_POS_AFTER_ONE_ATTR:I = 0x1

.field private static final STRAIGHTEN_POS_AFTER_THREE_ATTR:I = 0x3

.field private static final STRAIGHTEN_POS_AFTER_TWO_ATTRS:I = 0x2

.field private static final TAG:Ljava/lang/String; = "SpenPenLayoutManager"


# instance fields
.field private alphaView:Landroid/view/View;

.field private changeBoundsRoot:Landroid/view/ViewGroup;

.field private colorView:Landroid/view/View;

.field private contentBody:Landroid/widget/LinearLayout;

.field private final context:Landroid/content/Context;

.field private dynamicSizeView:Landroid/view/View;

.field private isFromBottom:Z

.field private mActionButtonManager:Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;

.field private final mAlphaViewTranslateYDefault:F

.field private final mAlphaViewTranslateYTogether:F

.field private mIsAlphaViewVisible:Z

.field private mIsAutoSizeEnabled:Ljava/lang/Boolean;

.field private mIsDynamicSizeViewVisible:Z

.field private mLayoutChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$LayoutChangedListener;

.field private mPrevAutoSizeState:Ljava/lang/Boolean;

.field private final mSizeViewTranslateY:F

.field private mStartHeightLevel:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

.field private mTargetHeightLevel:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

.field private opacityOptionView:Landroid/view/View;

.field private patternView:Landroid/view/View;

.field private penView:Landroid/view/View;

.field private sizeView:Landroid/view/View;

.field private straightenView:Landroid/view/View;

.field private widthView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f071050

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mSizeViewTranslateY:F

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f071034

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mAlphaViewTranslateYDefault:F

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v0, 0x7f071033

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mAlphaViewTranslateYTogether:F

    .line 52
    .line 53
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mActionButtonManager:Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->startAlphaAnimation$lambda$6$lambda$5(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final calculateAlphaViewTranslation(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;Z)F
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->LARGE:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mAlphaViewTranslateYDefault:F

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    if-eqz p3, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->MEDIUM:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 13
    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mAlphaViewTranslateYDefault:F

    .line 17
    .line 18
    :goto_0
    neg-float p0, p0

    .line 19
    return p0

    .line 20
    :cond_1
    if-nez p3, :cond_2

    .line 21
    .line 22
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->SMALL:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 23
    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->LARGE:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 27
    .line 28
    if-ne p2, v0, :cond_2

    .line 29
    .line 30
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mAlphaViewTranslateYTogether:F

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    if-nez p3, :cond_3

    .line 34
    .line 35
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->SMALL:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 36
    .line 37
    if-ne p1, v0, :cond_3

    .line 38
    .line 39
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->MEDIUM:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 40
    .line 41
    if-ne p2, v0, :cond_3

    .line 42
    .line 43
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mAlphaViewTranslateYDefault:F

    .line 44
    .line 45
    return p0

    .line 46
    :cond_3
    if-nez p3, :cond_4

    .line 47
    .line 48
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->LARGE:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 49
    .line 50
    if-ne p1, v0, :cond_4

    .line 51
    .line 52
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->SMALL:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 53
    .line 54
    if-ne p2, v0, :cond_4

    .line 55
    .line 56
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mAlphaViewTranslateYTogether:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    if-nez p3, :cond_5

    .line 60
    .line 61
    sget-object p3, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->MEDIUM:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 62
    .line 63
    if-ne p1, p3, :cond_5

    .line 64
    .line 65
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->SMALL:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 66
    .line 67
    if-ne p2, p1, :cond_5

    .line 68
    .line 69
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mAlphaViewTranslateYDefault:F

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    const/4 p0, 0x0

    .line 73
    return p0
.end method

.method private final calculateStraightenViewTranslation(II)F
    .locals 8

    .line 1
    const v0, 0x7f071054

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const/4 v1, 0x2

    .line 10
    int-to-float v2, v1

    .line 11
    mul-float/2addr v2, v0

    .line 12
    const v3, 0x7f071053

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    const v4, 0x7f071055

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v4}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    sub-float/2addr v4, v2

    .line 29
    const/4 v5, 0x1

    .line 30
    if-ne p1, v5, :cond_0

    .line 31
    .line 32
    if-ne p2, v1, :cond_0

    .line 33
    .line 34
    iget-boolean v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mIsDynamicSizeViewVisible:Z

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    :goto_0
    sub-float/2addr v3, v2

    .line 39
    neg-float p0, v3

    .line 40
    return p0

    .line 41
    :cond_0
    if-ne p1, v5, :cond_1

    .line 42
    .line 43
    if-ne p2, v1, :cond_1

    .line 44
    .line 45
    neg-float p0, v3

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 v6, 0x3

    .line 48
    if-ne p1, v5, :cond_2

    .line 49
    .line 50
    if-ne p2, v6, :cond_2

    .line 51
    .line 52
    neg-float p0, v4

    .line 53
    return p0

    .line 54
    :cond_2
    if-ne p1, v1, :cond_3

    .line 55
    .line 56
    if-ne p2, v5, :cond_3

    .line 57
    .line 58
    iget-boolean v7, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mIsDynamicSizeViewVisible:Z

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    sub-float/2addr v3, v2

    .line 63
    return v3

    .line 64
    :cond_3
    if-ne p1, v1, :cond_4

    .line 65
    .line 66
    if-ne p2, v5, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    if-ne p1, v1, :cond_5

    .line 70
    .line 71
    if-ne p2, v6, :cond_5

    .line 72
    .line 73
    iget-boolean v7, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mIsDynamicSizeViewVisible:Z

    .line 74
    .line 75
    if-nez v7, :cond_5

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    if-ne p1, v1, :cond_6

    .line 79
    .line 80
    if-ne p2, v1, :cond_6

    .line 81
    .line 82
    iget-boolean v7, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mIsDynamicSizeViewVisible:Z

    .line 83
    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    return v0

    .line 87
    :cond_6
    if-ne p1, v1, :cond_7

    .line 88
    .line 89
    if-ne p2, v1, :cond_7

    .line 90
    .line 91
    iget-boolean v7, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mIsDynamicSizeViewVisible:Z

    .line 92
    .line 93
    if-nez v7, :cond_7

    .line 94
    .line 95
    neg-float p0, v0

    .line 96
    return p0

    .line 97
    :cond_7
    if-ne p1, v6, :cond_8

    .line 98
    .line 99
    if-ne p2, v5, :cond_8

    .line 100
    .line 101
    return v4

    .line 102
    :cond_8
    if-ne p1, v6, :cond_9

    .line 103
    .line 104
    if-ne p2, v1, :cond_9

    .line 105
    .line 106
    sub-float/2addr v3, v2

    .line 107
    return v3

    .line 108
    :cond_9
    if-ne p1, v6, :cond_a

    .line 109
    .line 110
    if-ne p2, v6, :cond_a

    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mIsDynamicSizeViewVisible:Z

    .line 113
    .line 114
    if-eqz v0, :cond_a

    .line 115
    .line 116
    :goto_1
    return v3

    .line 117
    :cond_a
    if-ne p1, v6, :cond_b

    .line 118
    .line 119
    if-ne p2, v6, :cond_b

    .line 120
    .line 121
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mIsDynamicSizeViewVisible:Z

    .line 122
    .line 123
    if-nez p0, :cond_b

    .line 124
    .line 125
    neg-float p0, v3

    .line 126
    return p0

    .line 127
    :cond_b
    const/4 p0, 0x0

    .line 128
    return p0
.end method

.method private final changeViewVisibility(Landroid/view/View;ZZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isVisibilityChanged(Landroid/view/View;Z)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->startAlphaAnimation(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 p0, 0x8

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public static synthetic changeViewVisibility$default(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;Landroid/view/View;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->changeViewVisibility(Landroid/view/View;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: changeViewVisibility"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private final getHeightByLevel(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    const p1, 0x7f071040

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 30
    .line 31
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    const p1, 0x7f071041

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    const p1, 0x7f07103f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_3
    const p1, 0x7f07103e

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method private final getStraightenViewPosition(ZZZZ)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    :cond_0
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_1
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-nez p3, :cond_3

    .line 12
    .line 13
    :cond_2
    if-eqz p2, :cond_4

    .line 14
    .line 15
    :cond_3
    const/4 p0, 0x2

    .line 16
    return p0

    .line 17
    :cond_4
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method private final handleAlphaViewAnimation(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;ZJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isFromBottom:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mIsAlphaViewVisible:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->calculateAlphaViewTranslation(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;Z)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->alphaView:Landroid/view/View;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->startTranslateAnimation(Landroid/view/View;FFJ)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic handleAlphaViewAnimation$default(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;ZJILjava/lang/Object;)V
    .locals 6

    .line 1
    if-nez p7, :cond_2

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x4

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    move v3, p3

    .line 9
    and-int/lit8 p3, p6, 0x8

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const-wide/16 p4, 0x0

    .line 14
    .line 15
    :cond_1
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-wide v4, p4

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->handleAlphaViewAnimation(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;ZJ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 24
    .line 25
    const-string p1, "Super calls with default arguments not supported in this target, function: handleAlphaViewAnimation"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method private final handleStraightenViewTranslationAnimation(II)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->calculateStraightenViewTranslation(II)F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->straightenView:Landroid/view/View;

    .line 6
    .line 7
    const/16 v6, 0x8

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->startTranslateAnimation$default(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;Landroid/view/View;FFJILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final invalidViewStatus(Landroid/view/View;Z)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private final isAutoSizeViewStateChanged()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->dynamicSizeView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->getAutoThickness()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mIsAutoSizeEnabled:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mIsDynamicSizeViewVisible:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    :goto_1
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    :goto_2
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mIsAutoSizeEnabled:Ljava/lang/Boolean;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mPrevAutoSizeState:Ljava/lang/Boolean;

    .line 45
    .line 46
    return v1
.end method

.method private final isViewVisible(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    :cond_0
    return p0
.end method

.method private final isVisibilityChanged(Landroid/view/View;Z)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    move p1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move p1, p0

    .line 15
    :goto_0
    if-eq p1, p2, :cond_2

    .line 16
    .line 17
    return v0

    .line 18
    :cond_2
    return p0
.end method

.method private final notifyLayoutChanged(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mLayoutChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$LayoutChangedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getHeightByLevel(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getHeightByLevel(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-interface {v0, p1, p0, p3, p4}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$LayoutChangedListener;->onLayoutChanged(IIZZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final startAlphaAnimation(Landroid/view/View;Z)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    move v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    move v1, p0

    .line 12
    :goto_0
    if-eqz p2, :cond_2

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_2
    move p0, v0

    .line 16
    :goto_1
    if-eqz p2, :cond_3

    .line 17
    .line 18
    const-wide/16 v2, 0xc8

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_3
    const-wide/16 v2, 0x64

    .line 22
    .line 23
    :goto_2
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput v1, v0, v4

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    aput p0, v0, v4

    .line 31
    .line 32
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "null cannot be cast to non-null type android.animation.ValueAnimator"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroidx/appcompat/widget/c3;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {v0, p1, v2}, Landroidx/appcompat/widget/c3;-><init>(Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$startAlphaAnimation$1$2;

    .line 54
    .line 55
    invoke-direct {v0, p2, p1, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$startAlphaAnimation$1$2;-><init>(ZLandroid/view/View;F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final startAlphaAnimation$lambda$6$lambda$5(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animator"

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
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final startScaleAnimation(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    const/16 p2, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->context:Landroid/content/Context;

    .line 12
    .line 13
    const p2, 0x7f010148

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->context:Landroid/content/Context;

    .line 26
    .line 27
    const p2, 0x7f010149

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-wide/16 v0, 0x96

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final startTranslateAnimation(Landroid/view/View;FFJ)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-wide/16 p1, 0x190

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/16 p1, 0xb

    .line 29
    .line 30
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p4, p5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic startTranslateAnimation$default(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;Landroid/view/View;FFJILjava/lang/Object;)V
    .locals 6

    .line 1
    if-nez p7, :cond_1

    .line 2
    .line 3
    and-int/lit8 p6, p6, 0x8

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const-wide/16 p4, 0x0

    .line 8
    .line 9
    :cond_0
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move v2, p2

    .line 12
    move v3, p3

    .line 13
    move-wide v4, p4

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->startTranslateAnimation(Landroid/view/View;FFJ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string p1, "Super calls with default arguments not supported in this target, function: startTranslateAnimation"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method private final updateLayoutHeight(IIZ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isAutoSizeViewStateChanged()Z

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-le p2, p1, :cond_0

    .line 8
    .line 9
    move v5, v4

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v5, v8

    .line 12
    :goto_0
    if-ge p2, p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v4, v8

    .line 16
    :goto_1
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->SMALL:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 17
    .line 18
    const/4 v7, 0x3

    .line 19
    if-eqz v5, :cond_b

    .line 20
    .line 21
    if-le p1, v7, :cond_2

    .line 22
    .line 23
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->LARGE:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    if-ne p1, v7, :cond_3

    .line 27
    .line 28
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->MEDIUM:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move-object v1, v6

    .line 32
    :goto_2
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mIsAutoSizeEnabled:Ljava/lang/Boolean;

    .line 33
    .line 34
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_4

    .line 41
    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    :cond_4
    if-le p2, v7, :cond_6

    .line 45
    .line 46
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->X_LARGE:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 47
    .line 48
    :cond_5
    :goto_3
    move-object v2, v6

    .line 49
    goto :goto_5

    .line 50
    :cond_6
    if-gt p2, v7, :cond_9

    .line 51
    .line 52
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mIsAutoSizeEnabled:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_7

    .line 59
    .line 60
    if-eqz v3, :cond_8

    .line 61
    .line 62
    :cond_7
    if-ne p2, v7, :cond_8

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_8
    if-ne p2, v7, :cond_5

    .line 66
    .line 67
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->MEDIUM:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_9
    :goto_4
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->LARGE:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_5
    if-eqz p3, :cond_a

    .line 74
    .line 75
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->alphaView:Landroid/view/View;

    .line 76
    .line 77
    if-eqz v3, :cond_a

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_a

    .line 84
    .line 85
    const/16 v6, 0xc

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    invoke-static/range {v0 .. v7}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->handleAlphaViewAnimation$default(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;ZJILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_a
    :goto_6
    move-object v6, v1

    .line 96
    goto/16 :goto_f

    .line 97
    .line 98
    :cond_b
    if-eqz v4, :cond_12

    .line 99
    .line 100
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mPrevAutoSizeState:Ljava/lang/Boolean;

    .line 101
    .line 102
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_c

    .line 109
    .line 110
    if-le p1, v7, :cond_c

    .line 111
    .line 112
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->X_LARGE:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_c
    if-gt p1, v7, :cond_f

    .line 116
    .line 117
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mPrevAutoSizeState:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_d

    .line 124
    .line 125
    if-ne p1, v7, :cond_d

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_d
    if-ne p1, v7, :cond_e

    .line 129
    .line 130
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->MEDIUM:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_e
    move-object v1, v6

    .line 134
    goto :goto_8

    .line 135
    :cond_f
    :goto_7
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->LARGE:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 136
    .line 137
    :goto_8
    if-le p2, v7, :cond_11

    .line 138
    .line 139
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->LARGE:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 140
    .line 141
    :cond_10
    :goto_9
    move-object v2, v6

    .line 142
    goto :goto_a

    .line 143
    :cond_11
    if-ne p2, v7, :cond_10

    .line 144
    .line 145
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->MEDIUM:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :goto_a
    if-eqz p3, :cond_a

    .line 149
    .line 150
    const/16 v6, 0xc

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v3, 0x0

    .line 154
    const-wide/16 v4, 0x0

    .line 155
    .line 156
    move-object v0, p0

    .line 157
    invoke-static/range {v0 .. v7}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->handleAlphaViewAnimation$default(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;ZJILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_12
    if-eqz v3, :cond_17

    .line 162
    .line 163
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mIsAutoSizeEnabled:Ljava/lang/Boolean;

    .line 164
    .line 165
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_14

    .line 172
    .line 173
    if-le p1, v7, :cond_13

    .line 174
    .line 175
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->LARGE:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 176
    .line 177
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->X_LARGE:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_13
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->MEDIUM:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 181
    .line 182
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->LARGE:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_14
    if-le p1, v7, :cond_15

    .line 186
    .line 187
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->X_LARGE:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 188
    .line 189
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->LARGE:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_15
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->LARGE:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 193
    .line 194
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;->MEDIUM:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 195
    .line 196
    :goto_b
    iget-boolean v8, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mIsDynamicSizeViewVisible:Z

    .line 197
    .line 198
    :goto_c
    if-eqz p3, :cond_a

    .line 199
    .line 200
    if-eqz v8, :cond_16

    .line 201
    .line 202
    const-wide/16 v3, 0xaa

    .line 203
    .line 204
    :goto_d
    move-wide v4, v3

    .line 205
    goto :goto_e

    .line 206
    :cond_16
    const-wide/16 v3, 0x0

    .line 207
    .line 208
    goto :goto_d

    .line 209
    :goto_e
    const/4 v3, 0x1

    .line 210
    move-object v0, p0

    .line 211
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->handleAlphaViewAnimation(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;ZJ)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_17
    move-object v2, v6

    .line 216
    :goto_f
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mStartHeightLevel:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 217
    .line 218
    if-eq v1, v6, :cond_18

    .line 219
    .line 220
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mTargetHeightLevel:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 221
    .line 222
    if-eq v1, v2, :cond_18

    .line 223
    .line 224
    if-eq v6, v2, :cond_18

    .line 225
    .line 226
    invoke-direct {p0, v6, v2, v8, p3}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->notifyLayoutChanged(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;ZZ)V

    .line 227
    .line 228
    .line 229
    iput-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mStartHeightLevel:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 230
    .line 231
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mTargetHeightLevel:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$HeightLevel;

    .line 232
    .line 233
    :cond_18
    return-void
.end method


# virtual methods
.method public addActionButton(Ljava/lang/CharSequence;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mActionButtonManager:Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->addButton(Ljava/lang/CharSequence;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public close()V
    .locals 2

    .line 1
    const-string v0, "SpenPenLayoutManager"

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
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->penView:Landroid/view/View;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->sizeView:Landroid/view/View;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->alphaView:Landroid/view/View;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->widthView:Landroid/view/View;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->colorView:Landroid/view/View;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->patternView:Landroid/view/View;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->dynamicSizeView:Landroid/view/View;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->opacityOptionView:Landroid/view/View;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->straightenView:Landroid/view/View;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->contentBody:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mActionButtonManager:Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->close()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mLayoutChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$LayoutChangedListener;

    .line 35
    .line 36
    return-void
.end method

.method public getActionButtonCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mActionButtonManager:Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->getButtonCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getAlphaView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->alphaView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChangeBoundsRoot()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->changeBoundsRoot:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColorView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->colorView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentBody()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->contentBody:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDynamicSizeView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->dynamicSizeView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpacityOptionView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->opacityOptionView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPatternView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->patternView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPenView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->penView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPixelSize(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getSizeView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->sizeView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStraightenView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->straightenView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisibleCount(ZZZZZ)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    add-int/2addr p1, p2

    .line 4
    add-int/2addr p1, p3

    .line 5
    add-int/2addr p1, p4

    .line 6
    add-int/2addr p1, p5

    .line 7
    return p1
.end method

.method public final getWidthView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->widthView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isContainMode(II)Z
    .locals 0

    .line 1
    and-int p0, p1, p2

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final isFromBottom()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isFromBottom:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isVisibleDynamicSizeView()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->dynamicSizeView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public final resetContentView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->contentBody:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mActionButtonManager:Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->getActionLayout()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-lez v3, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eq v3, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v1, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->penView:Landroid/view/View;

    .line 46
    .line 47
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->sizeView:Landroid/view/View;

    .line 48
    .line 49
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->alphaView:Landroid/view/View;

    .line 50
    .line 51
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->widthView:Landroid/view/View;

    .line 52
    .line 53
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->colorView:Landroid/view/View;

    .line 54
    .line 55
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->patternView:Landroid/view/View;

    .line 56
    .line 57
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->dynamicSizeView:Landroid/view/View;

    .line 58
    .line 59
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->opacityOptionView:Landroid/view/View;

    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final setAlphaView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->alphaView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setAttributeVisibility(ZZZZZZ)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    move/from16 v11, p4

    .line 10
    .line 11
    move/from16 v12, p5

    .line 12
    .line 13
    move/from16 v13, p6

    .line 14
    .line 15
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->sizeView:Landroid/view/View;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return v6

    .line 21
    :cond_0
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->alphaView:Landroid/view/View;

    .line 22
    .line 23
    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->invalidViewStatus(Landroid/view/View;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_7

    .line 28
    .line 29
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->widthView:Landroid/view/View;

    .line 30
    .line 31
    invoke-direct {v0, v1, v9}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->invalidViewStatus(Landroid/view/View;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_7

    .line 36
    .line 37
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->dynamicSizeView:Landroid/view/View;

    .line 38
    .line 39
    invoke-direct {v0, v1, v10}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->invalidViewStatus(Landroid/view/View;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_7

    .line 44
    .line 45
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->opacityOptionView:Landroid/view/View;

    .line 46
    .line 47
    invoke-direct {v0, v1, v11}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->invalidViewStatus(Landroid/view/View;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_7

    .line 52
    .line 53
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->straightenView:Landroid/view/View;

    .line 54
    .line 55
    invoke-direct {v0, v1, v12}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->invalidViewStatus(Landroid/view/View;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    iput-boolean v8, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mIsAlphaViewVisible:Z

    .line 64
    .line 65
    iput-boolean v10, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mIsDynamicSizeViewVisible:Z

    .line 66
    .line 67
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->alphaView:Landroid/view/View;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isViewVisible(Landroid/view/View;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->widthView:Landroid/view/View;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isViewVisible(Landroid/view/View;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->dynamicSizeView:Landroid/view/View;

    .line 80
    .line 81
    invoke-direct {v0, v3}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isViewVisible(Landroid/view/View;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->opacityOptionView:Landroid/view/View;

    .line 86
    .line 87
    invoke-direct {v0, v4}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isViewVisible(Landroid/view/View;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->straightenView:Landroid/view/View;

    .line 92
    .line 93
    invoke-direct {v0, v5}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isViewVisible(Landroid/view/View;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getVisibleCount(ZZZZZ)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getVisibleCount(ZZZZZ)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const/4 v1, 0x1

    .line 106
    if-eqz v8, :cond_2

    .line 107
    .line 108
    if-eqz v10, :cond_2

    .line 109
    .line 110
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->alphaView:Landroid/view/View;

    .line 111
    .line 112
    invoke-direct {v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isViewVisible(Landroid/view/View;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->dynamicSizeView:Landroid/view/View;

    .line 119
    .line 120
    invoke-direct {v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isViewVisible(Landroid/view/View;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    move v6, v1

    .line 127
    :cond_2
    if-eqz v12, :cond_3

    .line 128
    .line 129
    if-nez v6, :cond_3

    .line 130
    .line 131
    if-eqz v13, :cond_3

    .line 132
    .line 133
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->alphaView:Landroid/view/View;

    .line 134
    .line 135
    invoke-direct {v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isViewVisible(Landroid/view/View;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->widthView:Landroid/view/View;

    .line 140
    .line 141
    invoke-direct {v0, v3}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isViewVisible(Landroid/view/View;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->dynamicSizeView:Landroid/view/View;

    .line 146
    .line 147
    invoke-direct {v0, v4}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isViewVisible(Landroid/view/View;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->opacityOptionView:Landroid/view/View;

    .line 152
    .line 153
    invoke-direct {v0, v5}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isViewVisible(Landroid/view/View;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getStraightenViewPosition(ZZZZ)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-direct/range {p0 .. p4}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getStraightenViewPosition(ZZZZ)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-direct {v0, v2, v3}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->handleStraightenViewTranslationAnimation(II)V

    .line 166
    .line 167
    .line 168
    :cond_3
    if-eqz v13, :cond_5

    .line 169
    .line 170
    if-ne v14, v1, :cond_4

    .line 171
    .line 172
    if-le v15, v1, :cond_4

    .line 173
    .line 174
    move v2, v1

    .line 175
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->sizeView:Landroid/view/View;

    .line 176
    .line 177
    move v3, v2

    .line 178
    iget v2, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mSizeViewTranslateY:F

    .line 179
    .line 180
    const/16 v6, 0x8

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    move v4, v3

    .line 184
    const/4 v3, 0x0

    .line 185
    move/from16 v16, v4

    .line 186
    .line 187
    const-wide/16 v4, 0x0

    .line 188
    .line 189
    move/from16 v12, v16

    .line 190
    .line 191
    invoke-static/range {v0 .. v7}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->startTranslateAnimation$default(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;Landroid/view/View;FFJILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    move v12, v1

    .line 196
    if-le v14, v12, :cond_6

    .line 197
    .line 198
    if-ne v15, v12, :cond_6

    .line 199
    .line 200
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->sizeView:Landroid/view/View;

    .line 201
    .line 202
    iget v2, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mSizeViewTranslateY:F

    .line 203
    .line 204
    neg-float v2, v2

    .line 205
    const/16 v6, 0x8

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v3, 0x0

    .line 209
    const-wide/16 v4, 0x0

    .line 210
    .line 211
    invoke-static/range {v0 .. v7}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->startTranslateAnimation$default(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;Landroid/view/View;FFJILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_5
    move v12, v1

    .line 216
    :cond_6
    :goto_0
    invoke-direct {v0, v14, v15, v13}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->updateLayoutHeight(IIZ)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->alphaView:Landroid/view/View;

    .line 220
    .line 221
    invoke-direct {v0, v1, v8, v13}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->changeViewVisibility(Landroid/view/View;ZZ)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->widthView:Landroid/view/View;

    .line 225
    .line 226
    invoke-direct {v0, v1, v9, v13}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->changeViewVisibility(Landroid/view/View;ZZ)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->dynamicSizeView:Landroid/view/View;

    .line 230
    .line 231
    invoke-direct {v0, v1, v10, v13}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->changeViewVisibility(Landroid/view/View;ZZ)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->opacityOptionView:Landroid/view/View;

    .line 235
    .line 236
    invoke-direct {v0, v1, v11, v13}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->changeViewVisibility(Landroid/view/View;ZZ)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->straightenView:Landroid/view/View;

    .line 240
    .line 241
    move/from16 v2, p5

    .line 242
    .line 243
    invoke-direct {v0, v1, v2, v13}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->changeViewVisibility(Landroid/view/View;ZZ)V

    .line 244
    .line 245
    .line 246
    return v12

    .line 247
    :cond_7
    :goto_1
    const-string v0, "SpenPenLayoutManager"

    .line 248
    .line 249
    const-string v1, "Invalid view status."

    .line 250
    .line 251
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    return v6
.end method

.method public final setChangeBoundsRoot(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->changeBoundsRoot:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public final setColorView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->colorView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setContentBodyTopPadding(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->contentBody:Landroid/widget/LinearLayout;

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
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setContentBottomPadding(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->contentBody:Landroid/widget/LinearLayout;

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

.method public setContentView(Landroid/widget/LinearLayout;)V
    .locals 2

    .line 1
    const-string v0, "setContentView()"

    .line 2
    .line 3
    const-string v1, "SpenPenLayoutManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p0, "Invalid param."

    .line 11
    .line 12
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->contentBody:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mActionButtonManager:Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->setContentView(Landroid/widget/LinearLayout;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setDynamicSizeView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->dynamicSizeView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setFromBottom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isFromBottom:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLayoutListener(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$LayoutChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->mLayoutChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$LayoutChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOpacityOptionView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->opacityOptionView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setPatternView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->patternView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setPatternViewVisibility(Z)Z
    .locals 5

    .line 1
    const-string v0, "SpenPenLayoutManager"

    .line 2
    .line 3
    const-string v1, "setPatternViewVisibility() isVisible="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->colorView:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->patternView:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, v2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isVisibilityChanged(Landroid/view/View;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v2, v4}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->startAlphaAnimation(Landroid/view/View;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->startAlphaAnimation(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-direct {p0, v0, v4}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->startAlphaAnimation(Landroid/view/View;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->startAlphaAnimation(Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return v4

    .line 54
    :cond_1
    return v1
.end method

.method public final setPenView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->penView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setSizeView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->sizeView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setStraightenView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->straightenView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setWidthView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->widthView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
