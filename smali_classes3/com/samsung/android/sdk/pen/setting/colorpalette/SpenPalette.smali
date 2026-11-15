.class public final Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;
.super Landroid/widget/GridLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette$Companion;,
        Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette$OnActionListener;,
        Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 Y2\u00020\u0001:\u0002YZB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ)\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ/\u0010!\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\t\u00a2\u0006\u0004\u0008#\u0010\u0018J\u001d\u0010&\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u0004\u00a2\u0006\u0004\u0008&\u0010\u000fJ\u001d\u0010)\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008)\u0010*J\u001d\u0010-\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u0010/\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008/\u00100J%\u00104\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u000201\u00a2\u0006\u0004\u00084\u00105J\u0017\u00108\u001a\u00020\t2\u0008\u00107\u001a\u0004\u0018\u000106\u00a2\u0006\u0004\u00088\u00109J\u001d\u0010<\u001a\u0002012\u0006\u0010:\u001a\u00020\u00042\u0006\u0010;\u001a\u00020\u0004\u00a2\u0006\u0004\u0008<\u0010=J\u001d\u0010>\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008>\u0010\u000fR\u0016\u0010?\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010A\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010@R\u0016\u0010B\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010@R\u0016\u0010C\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010@R\u0016\u0010D\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010@R\u0016\u0010E\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010@R\u0016\u0010F\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010@R\u0016\u0010G\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010@R\u0016\u0010I\u001a\u00020H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010K\u001a\u00020H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010JR\u0016\u0010L\u001a\u00020H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010JR\u0018\u0010M\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR6\u0010Q\u001a\"\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0013\u0018\u00010Oj\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0013\u0018\u0001`P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010T\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010W\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010X\u00a8\u0006["
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;",
        "Landroid/widget/GridLayout;",
        "Landroid/content/Context;",
        "context",
        "",
        "childSize",
        "childPadding",
        "<init>",
        "(Landroid/content/Context;II)V",
        "Lkotlin/w;",
        "construct",
        "(Landroid/content/Context;)V",
        "width",
        "height",
        "decideChild",
        "(II)V",
        "childAt",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;",
        "colorView",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;",
        "info",
        "setChildButton",
        "(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;)V",
        "updateChildMargin",
        "()V",
        "Landroid/view/View;",
        "v",
        "getChildIndex",
        "(Landroid/view/View;)I",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "close",
        "row",
        "col",
        "setInfo",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteColorInfo;",
        "colorInfo",
        "setColor",
        "(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteColorInfo;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteResInfo;",
        "resInfo",
        "setRes",
        "(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteResInfo;)V",
        "setInit",
        "(I)V",
        "",
        "selected",
        "needAnimation",
        "setSelected",
        "(IZZ)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette$OnActionListener;",
        "onActionListener",
        "setActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette$OnActionListener;)V",
        "flipDir",
        "degree",
        "setSelectorDegree",
        "(II)Z",
        "setChildSize",
        "mChildSize",
        "I",
        "mChildPadding",
        "mHorizontalSpacing",
        "mVerticalSpacing",
        "mSelectorDegree",
        "mSelectorFlip",
        "mRow",
        "mCol",
        "",
        "mDownX",
        "F",
        "mDownY",
        "mTouchSlope",
        "mOnActionListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette$OnActionListener;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "mChildInfo",
        "Ljava/util/HashMap;",
        "Landroid/view/View$OnTouchListener;",
        "mTouchListener",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/View$OnClickListener;",
        "mChildClickListener",
        "Landroid/view/View$OnClickListener;",
        "Companion",
        "OnActionListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPalette"


# instance fields
.field private final mChildClickListener:Landroid/view/View$OnClickListener;

.field private mChildInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mChildPadding:I

.field private mChildSize:I

.field private mCol:I

.field private mDownX:F

.field private mDownY:F

.field private mHorizontalSpacing:I

.field private mOnActionListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette$OnActionListener;

.field private mRow:I

.field private mSelectorDegree:I

.field private mSelectorFlip:I

.field private final mTouchListener:Landroid/view/View$OnTouchListener;

.field private mTouchSlope:F

.field private mVerticalSpacing:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->Companion:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroidx/appcompat/widget/z4;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/z4;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mTouchListener:Landroid/view/View$OnTouchListener;

    .line 16
    .line 17
    new-instance v0, Landroidx/appcompat/widget/f4;

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/f4;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildClickListener:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->setChildSize(II)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->construct(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildClickListener$lambda$1(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mTouchListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->decideChild$lambda$10(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final construct(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mHorizontalSpacing:I

    .line 3
    .line 4
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mVerticalSpacing:I

    .line 5
    .line 6
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mSelectorDegree:I

    .line 7
    .line 8
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mSelectorFlip:I

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-float p1, p1

    .line 19
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mTouchSlope:F

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildInfo:Ljava/util/HashMap;

    .line 23
    .line 24
    return-void
.end method

.method private final decideChild(II)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildSize:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getColumnCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-int/2addr v1, v0

    .line 8
    sub-int/2addr p1, v1

    .line 9
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildSize:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getRowCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/2addr v1, v0

    .line 16
    sub-int/2addr p2, v1

    .line 17
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getColumnCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-le v0, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getColumnCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, v2

    .line 30
    div-int/2addr p1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v1

    .line 33
    :goto_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mHorizontalSpacing:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getRowCount()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-le p1, v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getRowCount()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sub-int/2addr p1, v2

    .line 46
    div-int/2addr p2, p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move p2, v1

    .line 49
    :goto_1
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mVerticalSpacing:I

    .line 50
    .line 51
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildSize:I

    .line 52
    .line 53
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mHorizontalSpacing:I

    .line 54
    .line 55
    const-string v2, " horizontalSpacing="

    .line 56
    .line 57
    const-string v3, " verticalSpacing="

    .line 58
    .line 59
    const-string v4, "childSize="

    .line 60
    .line 61
    invoke-static {v4, v2, v3, p1, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "SpenPalette"

    .line 66
    .line 67
    invoke-static {p1, p2, v0}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mRow:I

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->updateChildMargin()V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_2
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mHorizontalSpacing:I

    .line 80
    .line 81
    if-gez p2, :cond_3

    .line 82
    .line 83
    move p2, v1

    .line 84
    :cond_3
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mVerticalSpacing:I

    .line 85
    .line 86
    if-gez v0, :cond_4

    .line 87
    .line 88
    move v0, v1

    .line 89
    :cond_4
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mCol:I

    .line 90
    .line 91
    mul-int/2addr p1, v2

    .line 92
    move v2, v1

    .line 93
    :goto_2
    if-ge v2, p1, :cond_8

    .line 94
    .line 95
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v5, "getContext(...)"

    .line 102
    .line 103
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, v4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 114
    .line 115
    .line 116
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildPadding:I

    .line 117
    .line 118
    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Landroid/widget/GridLayout$LayoutParams;

    .line 122
    .line 123
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    iget v6, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildSize:I

    .line 126
    .line 127
    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v4, v5}, Landroid/widget/GridLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getColumnCount()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    rem-int v5, v2, v5

    .line 138
    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    move v5, p2

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    move v5, v1

    .line 144
    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getColumnCount()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    div-int v5, v2, v5

    .line 152
    .line 153
    if-eqz v5, :cond_6

    .line 154
    .line 155
    move v5, v0

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move v5, v1

    .line 158
    :goto_4
    iput v5, v4, Landroid/widget/GridLayout$LayoutParams;->topMargin:I

    .line 159
    .line 160
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildInfo:Ljava/util/HashMap;

    .line 171
    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;

    .line 183
    .line 184
    invoke-direct {p0, v2, v3, v4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->setChildButton(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_8
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mRow:I

    .line 191
    .line 192
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mCol:I

    .line 193
    .line 194
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildInfo:Ljava/util/HashMap;

    .line 195
    .line 196
    if-eqz p1, :cond_9

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 199
    .line 200
    .line 201
    const/4 p1, 0x0

    .line 202
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildInfo:Ljava/util/HashMap;

    .line 203
    .line 204
    :cond_9
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mSelectorDegree:I

    .line 205
    .line 206
    if-eqz p1, :cond_a

    .line 207
    .line 208
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mSelectorFlip:I

    .line 209
    .line 210
    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->setSelectorDegree(II)Z

    .line 211
    .line 212
    .line 213
    :cond_a
    :goto_5
    new-instance p1, Landroid/os/Handler;

    .line 214
    .line 215
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    invoke-direct {p2, p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method private static final decideChild$lambda$10(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getChildIndex(Landroid/view/View;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, -0x1

    .line 23
    return p0
.end method

.method private static final mChildClickListener$lambda$1(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->getChildIndex(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    const/4 v1, -0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mOnActionListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette$OnActionListener;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v1, p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette$OnActionListener;->onButtonClick(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private static final mTouchListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipper;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    cmpl-float v0, v0, v2

    .line 23
    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    cmpg-float v0, v0, v3

    .line 36
    .line 37
    if-gez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    cmpl-float v0, v0, v2

    .line 44
    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-float p1, p1

    .line 56
    cmpg-float p1, v0, p1

    .line 57
    .line 58
    if-gez p1, :cond_2

    .line 59
    .line 60
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mDownX:F

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-float/2addr p1, v0

    .line 67
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mDownY:F

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    sub-float/2addr v0, p2

    .line 74
    float-to-double p1, p1

    .line 75
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    float-to-double v4, v0

    .line 80
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    cmpg-double v0, v2, v6

    .line 85
    .line 86
    if-gez v0, :cond_0

    .line 87
    .line 88
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mTouchSlope:F

    .line 93
    .line 94
    float-to-double v6, v0

    .line 95
    cmpl-double v0, v2, v6

    .line 96
    .line 97
    if-lez v0, :cond_0

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    cmpl-double v0, v2, v4

    .line 120
    .line 121
    if-lez v0, :cond_2

    .line 122
    .line 123
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide p1

    .line 127
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mTouchSlope:F

    .line 128
    .line 129
    float-to-double v2, v0

    .line 130
    cmpl-double p1, p1, v2

    .line 131
    .line 132
    if-lez p1, :cond_2

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_2

    .line 147
    .line 148
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mDownX:F

    .line 153
    .line 154
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mDownY:F

    .line 159
    .line 160
    :cond_2
    :goto_0
    return v1
.end method

.method private final setChildButton(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->setInit(I)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;->getType()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo$ButtonType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;->getResInfo()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteResInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->setRes(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteResInfo;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;->isSelected()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p2, p0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBaseColorView;->setSelected(ZZ)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;->getColorInfo()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteColorInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->setColor(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteColorInfo;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;->isSelected()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p2, p0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBaseColorView;->setSelected(ZZ)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final updateChildMargin()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "null cannot be cast to non-null type android.widget.GridLayout.LayoutParams"

    .line 18
    .line 19
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v4, Landroid/widget/GridLayout$LayoutParams;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getColumnCount()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    rem-int v5, v2, v5

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mHorizontalSpacing:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v5, v1

    .line 36
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getColumnCount()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    div-int v5, v2, v5

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mVerticalSpacing:I

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v5, v1

    .line 51
    :goto_2
    iput v5, v4, Landroid/widget/GridLayout$LayoutParams;->topMargin:I

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const-string v0, "SpenPalette"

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
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mOnActionListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette$OnActionListener;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildInfo:Ljava/util/HashMap;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildInfo:Ljava/util/HashMap;

    .line 19
    .line 20
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const-string v0, "] new["

    .line 5
    .line 6
    const-string v1, "onSizeChanged() old["

    .line 7
    .line 8
    const-string v2, ", "

    .line 9
    .line 10
    invoke-static {v1, v2, v0, p3, p4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const-string p4, "]"

    .line 15
    .line 16
    invoke-static {p3, p1, p2, v2, p4}, Landroidx/glance/session/l;->r(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const-string p4, "SpenPalette"

    .line 21
    .line 22
    invoke-static {p4, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->decideChild(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setActionListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mOnActionListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette$OnActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setChildSize(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildSize:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildPadding:I

    .line 7
    .line 8
    if-eq v0, p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    :goto_1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildSize:I

    .line 15
    .line 16
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildPadding:I

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_2
    if-ge v1, p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "null cannot be cast to non-null type com.samsung.android.sdk.pen.setting.colorpalette.SpenColorView"

    .line 37
    .line 38
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p2, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;

    .line 42
    .line 43
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildPadding:I

    .line 44
    .line 45
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "null cannot be cast to non-null type android.widget.GridLayout.LayoutParams"

    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Landroid/widget/GridLayout$LayoutParams;

    .line 58
    .line 59
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildSize:I

    .line 60
    .line 61
    iput v2, v0, Landroid/widget/GridLayout$LayoutParams;->width:I

    .line 62
    .line 63
    iput v2, v0, Landroid/widget/GridLayout$LayoutParams;->height:I

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    return-void
.end method

.method public final setColor(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteColorInfo;)V
    .locals 3

    .line 1
    const-string v0, "colorInfo"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-le v0, p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "null cannot be cast to non-null type com.samsung.android.sdk.pen.setting.colorpalette.SpenColorView"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteColorInfo;->isSolidColor()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteColorInfo;->getColor()[F

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteColorInfo;->getOpacity()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteColorInfo;->getColorName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, v0, v1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChipView;->setColor([FILjava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteColorInfo;->getGradientColors()[I

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteColorInfo;->getColorName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, v0, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChipView;->setColorGradient([ILjava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildClickListener:Landroid/view/View$OnClickListener;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChipView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;->setSelected(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mTouchListener:Landroid/view/View$OnTouchListener;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildInfo:Ljava/util/HashMap;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;->getType()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo$ButtonType;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo$ButtonType;->COLOR:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo$ButtonType;

    .line 101
    .line 102
    if-ne v1, v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;->setColorInfo(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteColorInfo;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    if-eqz v0, :cond_4

    .line 109
    .line 110
    const-string v0, "SpenPalette"

    .line 111
    .line 112
    const-string v1, "+++++++++++++ Is possible? "

    .line 113
    .line 114
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    :cond_4
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;

    .line 118
    .line 119
    invoke-direct {v0, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteColorInfo;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_5
    return-void
.end method

.method public final setInfo(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Landroid/widget/GridLayout;->setColumnCount(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/GridLayout;->setRowCount(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildSize:I

    .line 8
    .line 9
    const-string v1, " col="

    .line 10
    .line 11
    const-string v2, " childSize="

    .line 12
    .line 13
    const-string v3, "setInfo() row="

    .line 14
    .line 15
    invoke-static {v3, v1, v2, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "SpenPalette"

    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildSize:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    mul-int/2addr p1, p2

    .line 29
    const/4 p2, 0x0

    .line 30
    :goto_0
    if-ge p2, p1, :cond_0

    .line 31
    .line 32
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "getContext(...)"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildPadding:I

    .line 54
    .line 55
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Landroid/widget/GridLayout$LayoutParams;

    .line 59
    .line 60
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildSize:I

    .line 63
    .line 64
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2}, Landroid/widget/GridLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 p2, p2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void

    .line 84
    :cond_1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mRow:I

    .line 85
    .line 86
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mCol:I

    .line 87
    .line 88
    new-instance p1, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildInfo:Ljava/util/HashMap;

    .line 94
    .line 95
    return-void
.end method

.method public final setInit(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "null cannot be cast to non-null type com.samsung.android.sdk.pen.setting.colorpalette.SpenColorView"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChipView;->setInit()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChipView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;->setSelected(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildInfo:Ljava/util/HashMap;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final setRes(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteResInfo;)V
    .locals 3

    .line 1
    const-string v0, "resInfo"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-le v0, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "null cannot be cast to non-null type com.samsung.android.sdk.pen.setting.colorpalette.SpenColorView"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteResInfo;->getResourceId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChipView;->setColorRes(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteResInfo;->getHoverDescription()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBaseColorView;->setHoverDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildClickListener:Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChipView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;->setSelected(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildInfo:Ljava/util/HashMap;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;->getType()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo$ButtonType;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo$ButtonType;->RES:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo$ButtonType;

    .line 75
    .line 76
    if-ne v1, v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;->setResInfo(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteResInfo;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const-string v0, "SpenPalette"

    .line 85
    .line 86
    const-string v1, "setRes() childInfo is not null."

    .line 87
    .line 88
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_2
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;

    .line 92
    .line 93
    invoke-direct {v0, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteResInfo;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final setSelected(IZZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "null cannot be cast to non-null type com.samsung.android.sdk.pen.setting.colorpalette.SpenColorView"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;

    .line 17
    .line 18
    invoke-virtual {p0, p2, p3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBaseColorView;->setSelected(ZZ)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mChildInfo:Ljava/util/HashMap;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenChildButtonInfo;->setSelected(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final setSelectorDegree(II)Z
    .locals 4

    .line 1
    rem-int/lit8 v0, p2, 0x5a

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mSelectorDegree:I

    .line 7
    .line 8
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->mSelectorFlip:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "null cannot be cast to non-null type com.samsung.android.sdk.pen.setting.colorpalette.SpenColorView"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v2, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBaseColorView;->resetDegree()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBaseColorView;->setSelectorDegree(II)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBaseColorView;->setResourceDegree(II)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    const-string p0, "SpenPalette"

    .line 42
    .line 43
    const-string p1, "Not support degree="

    .line 44
    .line 45
    invoke-static {p2, p1, p0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v1
.end method
