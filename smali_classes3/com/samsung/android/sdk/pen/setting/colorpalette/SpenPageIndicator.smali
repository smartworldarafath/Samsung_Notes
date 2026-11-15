.class public Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$ActionListener;,
        Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010(\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0010\u0018\u0000 e2\u00020\u0001:\u0002efB!\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u001b\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\nJ7\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J3\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0019\u0010#\u001a\u00020\u00102\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J+\u0010\u001f\u001a\u00020\u00102\u0006\u0010&\u001a\u00020%2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\'J\u000f\u0010(\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008(\u0010\u0014J\u001f\u0010*\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008*\u0010+J#\u0010.\u001a\u00020\u00102\u0008\u0010,\u001a\u0004\u0018\u00010%2\u0008\u0010-\u001a\u0004\u0018\u00010\u001dH\u0004\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00100\u001a\u0004\u0018\u00010%2\u0006\u0010\u001a\u001a\u00020\u0004H\u0004\u00a2\u0006\u0004\u00080\u00101J\'\u00105\u001a\u00020\u00102\u0006\u0010,\u001a\u0002022\u0006\u00103\u001a\u00020\u00042\u0006\u00104\u001a\u00020\u0004H\u0004\u00a2\u0006\u0004\u00085\u00106J\u001d\u00109\u001a\u00020\u00102\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020%07H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020;2\u0006\u0010,\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010>\u001a\u00020\u00042\u0006\u0010,\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\'\u0010A\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00042\u0006\u0010@\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010D\u001a\u00020%2\u0006\u0010C\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008D\u00101J\u0017\u0010E\u001a\u00020\u00102\u0006\u0010,\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008E\u0010FR$\u0010H\u001a\u00020\u00042\u0006\u0010G\u001a\u00020\u00048\u0004@BX\u0084\u000e\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u0016\u0010L\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010IR\u0016\u0010M\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010IR\u0016\u0010N\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u001a\u0010P\u001a\u00020\u00048\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008P\u0010I\u001a\u0004\u0008Q\u0010KR\u001a\u0010R\u001a\u00020\u00068\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008R\u0010TR\u001e\u0010V\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0018\u0010X\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010[\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0014\u0010^\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R$\u0010b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00048V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008`\u0010K\"\u0004\u0008*\u0010aR\u0014\u0010d\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010K\u00a8\u0006g"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "",
        "defaultIndicatorResources",
        "",
        "supportAction",
        "<init>",
        "(Landroid/content/Context;IZ)V",
        "(Landroid/content/Context;I)V",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "Lkotlin/w;",
        "onLayout",
        "(ZIIII)V",
        "close",
        "()V",
        "size",
        "space",
        "count",
        "setInfo",
        "(III)V",
        "position",
        "Landroid/graphics/drawable/Drawable;",
        "background",
        "",
        "hoverDescription",
        "updateIndicator",
        "(IILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Z",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$ActionListener;",
        "listener",
        "setActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$ActionListener;)V",
        "Landroid/widget/ImageView;",
        "indicator",
        "(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)V",
        "updateAllIndicatorDescription",
        "updateAccessibility",
        "setActive",
        "(IZ)V",
        "view",
        "description",
        "setHoverDescription",
        "(Landroid/widget/ImageView;Ljava/lang/CharSequence;)V",
        "getIndicatorView",
        "(I)Landroid/widget/ImageView;",
        "Landroid/view/View;",
        "current",
        "total",
        "setIndicatorDescription",
        "(Landroid/view/View;II)V",
        "",
        "children",
        "adjustTouchTarget",
        "(Ljava/util/Iterator;)V",
        "Landroid/graphics/Rect;",
        "getViewHitRect",
        "(Landroid/view/View;)Landroid/graphics/Rect;",
        "getPosition",
        "(Landroid/view/View;)I",
        "enable",
        "setItemActive",
        "(IZZ)V",
        "index",
        "addIndicator",
        "setIndicatorAction",
        "(Landroid/view/View;)V",
        "value",
        "defaultSize",
        "I",
        "getDefaultSize",
        "()I",
        "mSpace",
        "mCurrent",
        "mContext",
        "Landroid/content/Context;",
        "defaultResId",
        "getDefaultResId",
        "isSupportAction",
        "Z",
        "()Z",
        "",
        "mIndicators",
        "Ljava/util/List;",
        "mActionListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$ActionListener;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegateComposite;",
        "mTouchDelegateComposite",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegateComposite;",
        "Landroid/view/View$OnClickListener;",
        "mIndicatorClickListener",
        "Landroid/view/View$OnClickListener;",
        "getActive",
        "(I)V",
        "active",
        "getPrevIndicator",
        "prevIndicator",
        "Companion",
        "ActionListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPageIndicator"


# instance fields
.field private final defaultResId:I

.field private defaultSize:I

.field private final isSupportAction:Z

.field private mActionListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$ActionListener;

.field private mContext:Landroid/content/Context;

.field private mCurrent:I

.field private final mIndicatorClickListener:Landroid/view/View$OnClickListener;

.field private mIndicators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private mSpace:I

.field private mTouchDelegateComposite:Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegateComposite;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->Companion:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$mIndicatorClickListener$1;

    invoke-direct {v0, p3, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$mIndicatorClickListener$1;-><init>(ZLcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mIndicatorClickListener:Landroid/view/View$OnClickListener;

    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mContext:Landroid/content/Context;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x7f080347

    .line 5
    :goto_0
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->defaultResId:I

    .line 6
    iput-boolean p3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->isSupportAction:Z

    if-eqz p3, :cond_1

    .line 7
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegateComposite;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegateComposite;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mTouchDelegateComposite:Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegateComposite;

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 9
    :cond_1
    const-string p0, "SpenPageIndicator"

    const-string/jumbo p1, "supportAction="

    .line 10
    invoke-static {p1, p0, p3}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$getMActionListener$p(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;)Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$ActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mActionListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$ActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMCurrent$p(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mCurrent:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getPosition(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->getPosition(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final addIndicator(I)Landroid/widget/ImageView;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "addIndicator() index="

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
    move-result-object p1

    .line 15
    const-string v0, "SpenPageIndicator"

    .line 16
    .line 17
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/widget/ImageView;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->defaultResId:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p1, v0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->updateIndicator(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->defaultSize:I

    .line 44
    .line 45
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x11

    .line 49
    .line 50
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 51
    .line 52
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->getPrevIndicator()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, -0x1

    .line 64
    if-le v1, v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mSpace:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mSpace:I

    .line 79
    .line 80
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 81
    .line 82
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 83
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->isSupportAction:Z

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->setIndicatorAction(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-object p1
.end method

.method private final adjustTouchTarget(Ljava/util/Iterator;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Landroid/widget/ImageView;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "SpenPageIndicator"

    .line 2
    .line 3
    const-string v1, "adjustTouchTarget()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mTouchDelegateComposite:Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegateComposite;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mSpace:I

    .line 13
    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->defaultSize:I

    .line 17
    .line 18
    div-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Landroid/view/View;

    .line 32
    .line 33
    invoke-direct {p0, v4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->getViewHitRect(Landroid/view/View;)Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    sub-int/2addr v6, v2

    .line 40
    iput v6, v5, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    move v3, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v3, v2

    .line 49
    :goto_1
    sub-int/2addr v6, v3

    .line 50
    iput v6, v5, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    iget v3, v5, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    move v6, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    move v6, v2

    .line 63
    :goto_2
    add-int/2addr v3, v6

    .line 64
    iput v3, v5, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    iget v3, v5, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    add-int/2addr v3, v2

    .line 69
    iput v3, v5, Landroid/graphics/Rect;->bottom:I

    .line 70
    .line 71
    new-instance v3, Landroid/view/TouchDelegate;

    .line 72
    .line 73
    invoke-direct {v3, v5, v4}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4, v3}, Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegateComposite;->addDelegate(Landroid/view/View;Landroid/view/TouchDelegate;)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-void
.end method

.method private final getPosition(Landroid/view/View;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mIndicators:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method private final getPrevIndicator()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mIndicators:Ljava/util/List;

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
    if-lez v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method private final getViewHitRect(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    new-instance p0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method private final setIndicatorAction(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mIndicatorClickListener:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$setIndicatorAction$1;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$setIndicatorAction$1;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final setItemActive(IZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mIndicators:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0, v1, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->setIndicatorDescription(Landroid/view/View;II)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    :goto_0
    const-string p0, "SpenPageIndicator"

    .line 37
    .line 38
    const-string p2, "invalid position="

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mIndicators:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mIndicators:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mTouchDelegateComposite:Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegateComposite;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegateComposite;->close()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mTouchDelegateComposite:Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegateComposite;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mActionListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$ActionListener;

    .line 21
    .line 22
    return-void
.end method

.method public getActive()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mCurrent:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDefaultResId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->defaultResId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDefaultSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->defaultSize:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIndicatorView(I)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mIndicators:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/widget/ImageView;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final isSupportAction()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->isSupportAction:Z

    .line 2
    .line 3
    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->isSupportAction:Z

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mIndicators:Ljava/util/List;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->adjustTouchTarget(Ljava/util/Iterator;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public setActionListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$ActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mActionListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$ActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setActive(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->isSupportAction:Z

    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->setActive(IZ)V

    return-void
.end method

.method public final setActive(IZ)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mCurrent:I

    if-ne v0, p1, :cond_0

    .line 3
    const-string p0, "SpenPageIndicator"

    const-string p2, "same position="

    .line 4
    invoke-static {p1, p2, p0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->setItemActive(IZZ)V

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->setItemActive(IZZ)V

    .line 7
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mCurrent:I

    return-void
.end method

.method public final setHoverDescription(Landroid/widget/ImageView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setIndicatorDescription(Landroid/view/View;II)V
    .locals 2

    .line 1
    const-string/jumbo v0, "view"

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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const p3, 0x7f130950

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    const-string p2, ","

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const p2, 0x7f130918

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setInfo(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mIndicators:Ljava/util/List;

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
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mIndicators:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mIndicators:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mCurrent:I

    .line 24
    .line 25
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mSpace:I

    .line 26
    .line 27
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->defaultSize:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mTouchDelegateComposite:Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegateComposite;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegateComposite;->removeAllDelegate()V

    .line 34
    .line 35
    .line 36
    :cond_2
    move p1, v0

    .line 37
    :goto_0
    if-ge p1, p3, :cond_6

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->addIndicator(I)Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mIndicators:Ljava/util/List;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mIndicators:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-interface {v1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mCurrent:I

    .line 65
    .line 66
    if-ne p1, v1, :cond_5

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    move v1, v0

    .line 71
    :goto_2
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->isSupportAction:Z

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->updateAllIndicatorDescription()V

    .line 82
    .line 83
    .line 84
    :cond_7
    return-void
.end method

.method public updateAllIndicatorDescription()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->isSupportAction:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mIndicators:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/view/View;

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    invoke-virtual {p0, v3, v2, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->setIndicatorDescription(Landroid/view/View;II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return-void
.end method

.method public updateIndicator(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "indicator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-virtual {p0, p1, p3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->setHoverDescription(Landroid/widget/ImageView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateIndicator(IILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->mIndicators:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 3
    invoke-virtual {p0, p1, p3, p4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->updateIndicator(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string p3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 5
    iput p2, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 6
    iput p2, p0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
