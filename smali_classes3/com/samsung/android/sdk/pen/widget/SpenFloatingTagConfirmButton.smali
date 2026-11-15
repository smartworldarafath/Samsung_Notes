.class public final Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$ActionListener;,
        Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u0000 52\u00020\u0001:\u000265B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u000f\u0010\u000e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ\u0017\u0010\u0017\u001a\u00020\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0010H\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u001a\u0010\u001dR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"R$\u0010%\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u00198\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008%\u0010\'R\u0018\u0010(\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010-\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010/\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008/\u0010.R\u0014\u00100\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00080\u0010.R\u0014\u00101\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00081\u0010.R\u0016\u00102\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010.R\u0016\u00103\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010.R\u0016\u00104\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010&\u00a8\u00067"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/w;",
        "init",
        "click",
        "()V",
        "Landroid/graphics/RectF;",
        "pos",
        "onShow",
        "(Landroid/graphics/RectF;)V",
        "close",
        "Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$ActionListener;",
        "l",
        "setListener",
        "(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$ActionListener;)V",
        "",
        "show",
        "textPosition",
        "showImpl",
        "(ZLandroid/graphics/RectF;)V",
        "mView",
        "Landroid/widget/RelativeLayout;",
        "Landroid/widget/ImageView;",
        "mBubbleTopView",
        "Landroid/widget/ImageView;",
        "mBubbleBottomView",
        "value",
        "isShowing",
        "Z",
        "()Z",
        "mListener",
        "Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$ActionListener;",
        "Landroid/os/Handler;",
        "mHandler",
        "Landroid/os/Handler;",
        "MESSAGE_WHAT_HIDE",
        "I",
        "MESSAGE_WHAT_SHOW",
        "MESSAGE_WHAT_GONE",
        "DELAY_TIME",
        "mWidth",
        "mHeight",
        "mIsRTL",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$Companion;

.field private static final SUPPORT_TOOLTIP:Z

.field private static final TAG:Ljava/lang/String; = "FloatingTagButton"


# instance fields
.field private final DELAY_TIME:I

.field private final MESSAGE_WHAT_GONE:I

.field private final MESSAGE_WHAT_HIDE:I

.field private final MESSAGE_WHAT_SHOW:I

.field private isShowing:Z

.field private mBubbleBottomView:Landroid/widget/ImageView;

.field private mBubbleTopView:Landroid/widget/ImageView;

.field private mHandler:Landroid/os/Handler;

.field private mHeight:I

.field private mIsRTL:Z

.field private mListener:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$ActionListener;

.field private mView:Landroid/widget/RelativeLayout;

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->SUPPORT_TOOLTIP:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->MESSAGE_WHAT_HIDE:I

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->MESSAGE_WHAT_SHOW:I

    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->MESSAGE_WHAT_GONE:I

    const/16 v0, 0xbb8

    .line 5
    iput v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->DELAY_TIME:I

    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 8
    iput p2, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->MESSAGE_WHAT_HIDE:I

    const/4 p2, 0x2

    .line 9
    iput p2, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->MESSAGE_WHAT_SHOW:I

    const/4 p2, 0x3

    .line 10
    iput p2, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->MESSAGE_WHAT_GONE:I

    const/16 p2, 0xbb8

    .line 11
    iput p2, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->DELAY_TIME:I

    .line 12
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 14
    iput p2, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->MESSAGE_WHAT_HIDE:I

    const/4 p2, 0x2

    .line 15
    iput p2, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->MESSAGE_WHAT_SHOW:I

    const/4 p2, 0x3

    .line 16
    iput p2, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->MESSAGE_WHAT_GONE:I

    const/16 p2, 0xbb8

    .line 17
    iput p2, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->DELAY_TIME:I

    .line 18
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->init$lambda$4$lambda$3$lambda$2(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMESSAGE_WHAT_GONE$p(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->MESSAGE_WHAT_GONE:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMESSAGE_WHAT_HIDE$p(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->MESSAGE_WHAT_HIDE:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMESSAGE_WHAT_SHOW$p(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->MESSAGE_WHAT_SHOW:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$onShow(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->onShow(Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->init$lambda$4$lambda$1$lambda$0(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final click()V
    .locals 2

    .line 1
    const-string v0, "FloatingTagButton"

    .line 2
    .line 3
    const-string v1, "onClick"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->showImpl(ZLandroid/graphics/RectF;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mListener:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$ActionListener;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$ActionListener;->onConfirmed(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final init(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p1}, La4/a;->g(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mIsRTL:Z

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f070bb1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mWidth:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f070bb0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mHeight:I

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$init$1;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$init$1;-><init>(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mHandler:Landroid/os/Handler;

    .line 48
    .line 49
    const v0, 0x7f0d0752

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mView:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mView:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    const v0, 0x7f0a0f2e

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/ImageView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mBubbleTopView:Landroid/widget/ImageView;

    .line 83
    .line 84
    const v1, 0x7f130c8e

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    sget-boolean v2, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->SUPPORT_TOOLTIP:Z

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    new-instance v2, Lcom/samsung/android/sdk/pen/widget/a;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-direct {v2, p0, v3}, Lcom/samsung/android/sdk/pen/widget/a;-><init>(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    const v0, 0x7f0a0f2d

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Landroid/widget/ImageView;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mBubbleBottomView:Landroid/widget/ImageView;

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    sget-boolean v0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->SUPPORT_TOOLTIP:Z

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    new-instance v0, Lcom/samsung/android/sdk/pen/widget/a;

    .line 166
    .line 167
    const/4 v1, 0x1

    .line 168
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/widget/a;-><init>(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    const/4 p1, 0x4

    .line 175
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private static final init$lambda$4$lambda$1$lambda$0(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->click()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final init$lambda$4$lambda$3$lambda$2(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->click()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onShow(Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "FloatingTagButton"

    .line 4
    .line 5
    const-string p1, "onShow : textPosition is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    iget v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mHeight:I

    .line 14
    .line 15
    int-to-float v2, v1

    .line 16
    cmpl-float v2, v0, v2

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-lez v2, :cond_2

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    sub-float/2addr v0, v1

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mBubbleTopView:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mBubbleBottomView:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mBubbleTopView:Landroid/widget/ImageView;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mBubbleBottomView:Landroid/widget/ImageView;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mIsRTL:Z

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 67
    .line 68
    iget v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mWidth:I

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr p1, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 74
    .line 75
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mHandler:Landroid/os/Handler;

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iget v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->MESSAGE_WHAT_HIDE:I

    .line 86
    .line 87
    iget p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->DELAY_TIME:I

    .line 88
    .line 89
    int-to-long v1, p0

    .line 90
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 91
    .line 92
    .line 93
    :cond_6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mView:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    return-void
.end method

.method public final isShowing()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->isShowing:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setListener(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$ActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mListener:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$ActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final show(ZLandroid/graphics/RectF;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->isShowing:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->showImpl(ZLandroid/graphics/RectF;)V

    .line 14
    .line 15
    .line 16
    :cond_2
    if-nez p1, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mListener:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$ActionListener;

    .line 19
    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    invoke-interface {p0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$ActionListener;->onConfirmed(Z)V

    .line 23
    .line 24
    .line 25
    :cond_3
    return-void
.end method

.method public final showImpl(ZLandroid/graphics/RectF;)V
    .locals 3

    .line 1
    const-string v0, "FloatingTagButton"

    .line 2
    .line 3
    const-string/jumbo v1, "showImpl :"

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mView:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->mHandler:Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    new-instance v1, Landroid/os/Message;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->MESSAGE_WHAT_SHOW:I

    .line 35
    .line 36
    iput v2, v1, Landroid/os/Message;->what:I

    .line 37
    .line 38
    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget p2, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->MESSAGE_WHAT_GONE:I

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->isShowing:Z

    .line 50
    .line 51
    return-void
.end method
