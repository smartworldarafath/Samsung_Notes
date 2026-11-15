.class public Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u000b\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0010\u0018\u0000 S2\u00020\u00012\u00020\u0002:\u0001SB\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010!\u001a\u00020\u000f2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008#\u0010\u001eJ\u0017\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010$J\u0017\u0010&\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008&\u0010$J\u0019\u0010\'\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0014\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008)\u0010\u0013J\u000f\u0010*\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008*\u0010\u0013J\u001d\u0010-\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\t2\u0006\u0010,\u001a\u00020\t\u00a2\u0006\u0004\u0008-\u0010\u001cJ%\u00101\u001a\u00020\u000f2\u0006\u0010.\u001a\u00020\t2\u0006\u0010/\u001a\u00020\t2\u0006\u00100\u001a\u00020\t\u00a2\u0006\u0004\u00081\u00102J\u001f\u00104\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0006\u00103\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u00084\u0010\u001cJ9\u00108\u001a\u00020\u000f2\u0008\u00105\u001a\u0004\u0018\u00010\r2\u0006\u00106\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u00107\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u00088\u00109J#\u0010;\u001a\u0004\u0018\u00010:2\u0008\u00105\u001a\u0004\u0018\u00010\r2\u0006\u00106\u001a\u00020\u0015H\u0004\u00a2\u0006\u0004\u0008;\u0010<R\u0016\u0010=\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010?\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u001e\u0010B\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010D\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010@R\u0014\u0010E\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010@R\u0016\u0010F\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010@R\u0016\u0010G\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010@R\u0016\u0010H\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010@R\u0016\u0010I\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010@R\u0016\u0010J\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010@R\u0018\u0010K\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR$\u0010N\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010Q\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010R\u00a8\u0006T"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "penCount",
        "getAlignInfo",
        "(I)I",
        "Landroid/view/View;",
        "penView",
        "Lkotlin/w;",
        "addChild",
        "(Landroid/view/View;)V",
        "updateChildList",
        "()V",
        "index",
        "",
        "needAnimation",
        "selectPen",
        "(IZ)V",
        "total",
        "childLayoutId",
        "setPenList",
        "(II)V",
        "getPenCount",
        "()I",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;",
        "listener",
        "setOnItemClickListener",
        "(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;)V",
        "getSelectPenIndex",
        "(I)V",
        "penIndex",
        "unSelectPen",
        "getPenView",
        "(I)Landroid/view/View;",
        "onFinishInflate",
        "close",
        "selectedMargin",
        "unSelectedMargin",
        "setSelectedGuideInfo",
        "startMargin",
        "endMargin",
        "betweenPen",
        "setPenMargin",
        "(III)V",
        "alignType",
        "setAlignInfo",
        "child",
        "selected",
        "isChangedPen",
        "updateSelected",
        "(Landroid/view/View;ZZZI)V",
        "Landroid/animation/Animator;",
        "getPenAnimator",
        "(Landroid/view/View;Z)Landroid/animation/Animator;",
        "mContext",
        "Landroid/content/Context;",
        "mSelectedIndex",
        "I",
        "",
        "mChildren",
        "Ljava/util/List;",
        "mSelectedGuideId",
        "mUnSelectedGuideId",
        "mSelectedTranslationValue",
        "mUnSelectedTranslationValue",
        "mBetweenPens",
        "mPenStartMargin",
        "mPenEndMargin",
        "mOnItemClickListener",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;",
        "",
        "mAlignInfo",
        "Ljava/util/Map;",
        "Landroid/view/View$OnClickListener;",
        "mPenClickListener",
        "Landroid/view/View$OnClickListener;",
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
.field private static final ALIGN_CENTER:I

.field private static final ALIGN_SPREAD:I

.field private static final ALIGN_START:I

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView$Companion;

.field private static final PEN_CHANGE_DURATION:I = 0x190

.field private static final TAG:Ljava/lang/String; = "SpenPenListView"


# instance fields
.field private mAlignInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mBetweenPens:I

.field private mChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mOnItemClickListener:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;

.field private final mPenClickListener:Landroid/view/View$OnClickListener;

.field private mPenEndMargin:I

.field private mPenStartMargin:I

.field private final mSelectedGuideId:I

.field private mSelectedIndex:I

.field private mSelectedTranslationValue:I

.field private final mUnSelectedGuideId:I

.field private mUnSelectedTranslationValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->ALIGN_CENTER:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->ALIGN_START:I

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    sput v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->ALIGN_SPREAD:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-direct {p2, p0, v0}, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mPenClickListener:Landroid/view/View$OnClickListener;

    .line 16
    .line 17
    const-string p2, "SpenPenListView"

    .line 18
    .line 19
    const-string v0, "2. SpenPenListImpl()"

    .line 20
    .line 21
    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mSelectedIndex:I

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mPenStartMargin:I

    .line 31
    .line 32
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mPenEndMargin:I

    .line 33
    .line 34
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mBetweenPens:I

    .line 35
    .line 36
    const p1, 0x7f0a0bdc

    .line 37
    .line 38
    .line 39
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mSelectedGuideId:I

    .line 40
    .line 41
    const p1, 0x7f0a0bdd

    .line 42
    .line 43
    .line 44
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mUnSelectedGuideId:I

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic access$getALIGN_CENTER$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->ALIGN_CENTER:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getALIGN_SPREAD$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->ALIGN_SPREAD:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getALIGN_START$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->ALIGN_START:I

    .line 2
    .line 3
    return v0
.end method

.method private final addChild(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mChildren:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mChildren:Ljava/util/List;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mPenClickListener$lambda$1(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getALIGN_CENTER()I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView$Companion;->getALIGN_CENTER()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final getALIGN_SPREAD()I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView$Companion;->getALIGN_SPREAD()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final getALIGN_START()I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView$Companion;->getALIGN_START()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final getAlignInfo(I)I
    .locals 3

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->ALIGN_START:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mAlignInfo:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-gt p1, v2, :cond_0

    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    return v0
.end method

.method private static final mPenClickListener$lambda$1(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mOnItemClickListener:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;->onItemClick(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final selectPen(IZ)V
    .locals 9

    .line 4
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mSelectedIndex:I

    const-string v1, " mSelectedIndex="

    const-string v2, " needAnimation="

    .line 5
    const-string v3, "selectPen() index="

    invoke-static {v3, v1, v2, p1, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 6
    const-string v1, "SpenPenListView"

    invoke-static {v1, v0, p2}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 7
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mSelectedIndex:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, -0x1

    if-eq v0, v3, :cond_2

    .line 8
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->getPenView(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    .line 9
    iget v8, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mSelectedIndex:I

    move-object v3, p0

    move v6, p2

    invoke-virtual/range {v3 .. v8}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->updateSelected(Landroid/view/View;ZZZI)V

    .line 10
    invoke-virtual {v4, v1, v6}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setSelected(ZZ)V

    goto :goto_1

    :cond_2
    move-object v3, p0

    move v6, p2

    .line 11
    :goto_1
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->getPenView(I)Landroid/view/View;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    if-eqz v4, :cond_3

    .line 12
    iput p1, v3, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mSelectedIndex:I

    .line 13
    invoke-virtual {v4, v2, v6}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setSelected(ZZ)V

    const/4 v5, 0x1

    move v8, p1

    .line 14
    invoke-virtual/range {v3 .. v8}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->updateSelected(Landroid/view/View;ZZZI)V

    :cond_3
    :goto_2
    return-void
.end method

.method private final updateChildList()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "[BEFORE] updateChildList() mChild="

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "SpenPenListView"

    .line 32
    .line 33
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_1
    if-ge v3, v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    instance-of v5, v4, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->addChild(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mChildren:Ljava/util/List;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v0, "[AFTER] updateChildList() mChild="

    .line 75
    .line 76
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mOnItemClickListener:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mChildren:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mChildren:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mSelectedIndex:I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mAlignInfo:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method public final getPenAnimator(Landroid/view/View;Z)Landroid/animation/Animator;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "SpenPenListView"

    .line 4
    .line 5
    const-string/jumbo p1, "updateSelected child is null"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/4 p2, -0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move p2, v0

    .line 19
    :goto_0
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mUnSelectedTranslationValue:I

    .line 20
    .line 21
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mSelectedTranslationValue:I

    .line 22
    .line 23
    sub-int/2addr v1, p0

    .line 24
    mul-int/2addr v1, p2

    .line 25
    int-to-float p0, v1

    .line 26
    const/4 p2, 0x1

    .line 27
    new-array p2, p2, [F

    .line 28
    .line 29
    aput p0, p2, v0

    .line 30
    .line 31
    const-string/jumbo p0, "translationY"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-wide/16 p1, 0x190

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    const/16 p1, 0xb

    .line 44
    .line 45
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public getPenCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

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

.method public getPenView(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le v0, p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/view/View;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public getSelectPenIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mSelectedIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "3. onFinishInflate() childCont="

    .line 9
    .line 10
    const-string v2, "SpenPenListView"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mChildren:Ljava/util/List;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->updateChildList()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public selectPen(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mChildren:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->selectPen(IZ)V

    :cond_0
    return-void
.end method

.method public final setAlignInfo(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mAlignInfo:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/TreeMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mAlignInfo:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mAlignInfo:Ljava/util/Map;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Integer;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setOnItemClickListener(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mOnItemClickListener:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenList$OnItemClickListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mChildren:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/View;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mPenClickListener:Landroid/view/View$OnClickListener;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public setPenList(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "layout_inflater"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/view/LayoutInflater;

    .line 15
    .line 16
    new-array v1, p1, [I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v0, p2, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    .line 31
    .line 32
    .line 33
    aput v4, v1, v3

    .line 34
    .line 35
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v5}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->addChild(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v4, Landroidx/constraintlayout/widget/q;

    .line 45
    .line 46
    invoke-direct {v4}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p0}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 50
    .line 51
    .line 52
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mUnSelectedGuideId:I

    .line 53
    .line 54
    invoke-virtual {v4, p2, v2}, Landroidx/constraintlayout/widget/q;->h(II)V

    .line 55
    .line 56
    .line 57
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mSelectedGuideId:I

    .line 58
    .line 59
    invoke-virtual {v4, p2, v2}, Landroidx/constraintlayout/widget/q;->h(II)V

    .line 60
    .line 61
    .line 62
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mUnSelectedGuideId:I

    .line 63
    .line 64
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mUnSelectedTranslationValue:I

    .line 65
    .line 66
    invoke-virtual {v4, p2, v0}, Landroidx/constraintlayout/widget/q;->p(II)V

    .line 67
    .line 68
    .line 69
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mSelectedGuideId:I

    .line 70
    .line 71
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mSelectedTranslationValue:I

    .line 72
    .line 73
    invoke-virtual {v4, p2, v0}, Landroidx/constraintlayout/widget/q;->p(II)V

    .line 74
    .line 75
    .line 76
    const p2, 0x7f0a0bdb

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-virtual {v4, p2, v0}, Landroidx/constraintlayout/widget/q;->h(II)V

    .line 81
    .line 82
    .line 83
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mPenStartMargin:I

    .line 84
    .line 85
    invoke-virtual {v4, p2, v3}, Landroidx/constraintlayout/widget/q;->p(II)V

    .line 86
    .line 87
    .line 88
    const v3, 0x7f0a0bda

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3, v0}, Landroidx/constraintlayout/widget/q;->h(II)V

    .line 92
    .line 93
    .line 94
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mPenEndMargin:I

    .line 95
    .line 96
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/q;->k(I)Landroidx/constraintlayout/widget/l;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object v6, v6, Landroidx/constraintlayout/widget/l;->d:Landroidx/constraintlayout/widget/m;

    .line 101
    .line 102
    iput v5, v6, Landroidx/constraintlayout/widget/m;->e:I

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/q;->k(I)Landroidx/constraintlayout/widget/l;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v5, v5, Landroidx/constraintlayout/widget/l;->d:Landroidx/constraintlayout/widget/m;

    .line 109
    .line 110
    const/4 v6, -0x1

    .line 111
    iput v6, v5, Landroidx/constraintlayout/widget/m;->d:I

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/q;->k(I)Landroidx/constraintlayout/widget/l;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v5, v5, Landroidx/constraintlayout/widget/l;->d:Landroidx/constraintlayout/widget/m;

    .line 118
    .line 119
    const/high16 v6, -0x40800000    # -1.0f

    .line 120
    .line 121
    iput v6, v5, Landroidx/constraintlayout/widget/m;->f:F

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->getAlignInfo(I)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    sget v5, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->ALIGN_START:I

    .line 128
    .line 129
    if-ne v10, v5, :cond_3

    .line 130
    .line 131
    move p2, v2

    .line 132
    :goto_1
    if-ge p2, p1, :cond_6

    .line 133
    .line 134
    if-eqz p2, :cond_1

    .line 135
    .line 136
    aget v5, v1, p2

    .line 137
    .line 138
    add-int/lit8 v3, p2, -0x1

    .line 139
    .line 140
    aget v7, v1, v3

    .line 141
    .line 142
    const/4 v8, 0x7

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v6, 0x6

    .line 145
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/q;->f(IIIII)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_1
    aget v5, v1, p2

    .line 150
    .line 151
    const/4 v8, 0x6

    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v6, 0x6

    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/q;->f(IIIII)V

    .line 156
    .line 157
    .line 158
    :goto_2
    add-int/lit8 v3, p1, -0x1

    .line 159
    .line 160
    if-eq p2, v3, :cond_2

    .line 161
    .line 162
    aget v5, v1, p2

    .line 163
    .line 164
    add-int/lit8 v3, p2, 0x1

    .line 165
    .line 166
    aget v7, v1, v3

    .line 167
    .line 168
    const/4 v8, 0x6

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v6, 0x7

    .line 171
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/q;->f(IIIII)V

    .line 172
    .line 173
    .line 174
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    if-le p1, v0, :cond_5

    .line 178
    .line 179
    sget v5, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->ALIGN_SPREAD:I

    .line 180
    .line 181
    if-ne v10, v5, :cond_4

    .line 182
    .line 183
    move v5, v0

    .line 184
    goto :goto_3

    .line 185
    :cond_4
    const/4 v5, 0x2

    .line 186
    :goto_3
    invoke-virtual {v4, p2, v3, v5, v1}, Landroidx/constraintlayout/widget/q;->i(III[I)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    aget v5, v1, v2

    .line 191
    .line 192
    const/4 v8, 0x6

    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v6, 0x6

    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/q;->f(IIIII)V

    .line 197
    .line 198
    .line 199
    aget v5, v1, v2

    .line 200
    .line 201
    const/4 v8, 0x7

    .line 202
    const/4 v6, 0x7

    .line 203
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/q;->f(IIIII)V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_4
    if-ge v2, p1, :cond_7

    .line 207
    .line 208
    aget p2, v1, v2

    .line 209
    .line 210
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mUnSelectedGuideId:I

    .line 211
    .line 212
    const/4 v5, 0x3

    .line 213
    invoke-virtual {v4, p2, v5, v3, v5}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v2, v2, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    invoke-virtual {v4, p0}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 220
    .line 221
    .line 222
    sget p2, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->ALIGN_CENTER:I

    .line 223
    .line 224
    if-ne v10, p2, :cond_8

    .line 225
    .line 226
    :goto_5
    if-ge v0, p1, :cond_8

    .line 227
    .line 228
    aget p2, v1, v0

    .line 229
    .line 230
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 239
    .line 240
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    check-cast v2, Landroidx/constraintlayout/widget/f;

    .line 244
    .line 245
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mBetweenPens:I

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v0, v0, 0x1

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_8
    return-void
.end method

.method public final setPenMargin(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mPenStartMargin:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mPenEndMargin:I

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mBetweenPens:I

    .line 6
    .line 7
    return-void
.end method

.method public final setSelectedGuideInfo(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mSelectedTranslationValue:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mUnSelectedTranslationValue:I

    .line 4
    .line 5
    return-void
.end method

.method public unSelectPen(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mSelectedIndex:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-le v0, p1, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mSelectedIndex:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->getPenView(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v3, p0

    .line 30
    move v8, p1

    .line 31
    invoke-virtual/range {v3 .. v8}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->updateSelected(Landroid/view/View;ZZZI)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-virtual {v4, p0}, Landroid/view/View;->setSelected(Z)V

    .line 36
    .line 37
    .line 38
    iput v2, v3, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mSelectedIndex:I

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public updateSelected(Landroid/view/View;ZZZI)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "SpenPenListView"

    .line 4
    .line 5
    const-string/jumbo p1, "updateSelected child is null"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p3, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->getPenAnimator(Landroid/view/View;Z)Landroid/animation/Animator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    new-instance p3, Landroidx/constraintlayout/widget/q;

    .line 25
    .line 26
    invoke-direct {p3}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p0}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 30
    .line 31
    .line 32
    const/4 p4, 0x3

    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mSelectedGuideId:I

    .line 40
    .line 41
    invoke-virtual {p3, p1, p4, p2, p4}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->mUnSelectedGuideId:I

    .line 50
    .line 51
    invoke-virtual {p3, p1, p4, p2, p4}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p3, p0}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
