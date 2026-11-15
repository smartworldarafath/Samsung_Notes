.class public final Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$OnFixedOpacityChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyle;,
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 F2\u00020\u0001:\u0004FGHIB\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J\u0015\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\'\u0010#\u001a\u00020\n2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010!\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0008\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008%\u0010\u0012J\u001d\u0010\'\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\'\u0010(J-\u0010,\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\u00082\u0006\u0010+\u001a\u00020*2\u0006\u0010&\u001a\u00020\u0013\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u00100\u001a\u00020\n2\u0008\u0010/\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u00080\u00101R\u0014\u00102\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00104\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u0014\u00105\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0018\u00107\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u00109\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010;\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00103R\u0016\u0010<\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R&\u0010@\u001a\u0012\u0012\u0004\u0012\u00020\u00160>j\u0008\u0012\u0004\u0012\u00020\u0016`?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u00103R\u0016\u0010C\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010:R\u0018\u0010D\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010E\u00a8\u0006J"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "layoutResource",
        "Lkotlin/w;",
        "initView",
        "(Landroid/content/Context;I)V",
        "resId",
        "stringId",
        "setIconInfo",
        "(II)V",
        "initStrokeStyleToggleOrder",
        "()V",
        "",
        "isFixed",
        "dashType",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;",
        "getStrokeStyleToggleByFixedLineStyle",
        "(ZI)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;",
        "close",
        "enabled",
        "setLineStyleEnable",
        "(Z)V",
        "isLineStyleEnabled",
        "()Z",
        "",
        "penName",
        "sizeLevel",
        "color",
        "setPenInfo",
        "(Ljava/lang/String;II)V",
        "onFinishInflate",
        "needAnimation",
        "setFixed",
        "(ZZ)V",
        "lineStyle",
        "",
        "dashOffset",
        "setFixedLineStyle",
        "(ZIFZ)V",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$OnFixedOpacityChangedListener;",
        "listener",
        "setDataChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$OnFixedOpacityChangedListener;)V",
        "LINE_STYLE_DEFAULT",
        "I",
        "LINE_STYLE_DASH",
        "LINE_STYLE_DOT",
        "Landroid/widget/ImageView;",
        "mIcon",
        "Landroid/widget/ImageView;",
        "mIsFixed",
        "Z",
        "mLineStyle",
        "mDashOffset",
        "F",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "mStrokeStyleToggleOrder",
        "Ljava/util/ArrayList;",
        "mStrokeStyleIndex",
        "mLineStyleEnabled",
        "mDataChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$OnFixedOpacityChangedListener;",
        "Companion",
        "OnFixedOpacityChangedListener",
        "StrokeStyleInfo",
        "StrokeStyle",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPenFixedOpacityMiniLayout"


# instance fields
.field private final LINE_STYLE_DASH:I

.field private final LINE_STYLE_DEFAULT:I

.field private final LINE_STYLE_DOT:I

.field private mDashOffset:F

.field private mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$OnFixedOpacityChangedListener;

.field private mIcon:Landroid/widget/ImageView;

.field private mIsFixed:Z

.field private mLineStyle:I

.field private mLineStyleEnabled:Z

.field private mStrokeStyleIndex:I

.field private mStrokeStyleToggleOrder:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$Companion;

    .line 8
    .line 9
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
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;->CONTINUOUS_LINE:Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->LINE_STYLE_DEFAULT:I

    .line 16
    .line 17
    sget-object p1, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;->DASHED_LINE:Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->LINE_STYLE_DASH:I

    .line 24
    .line 25
    sget-object p1, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;->DOTTED_LINE:Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->LINE_STYLE_DOT:I

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mStrokeStyleToggleOrder:Ljava/util/ArrayList;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->initView$lambda$0(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getStrokeStyleToggleByFixedLineStyle(ZI)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->LINE_STYLE_DEFAULT:I

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyle;->STROKE_STYLE_FIX:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyle;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyle;->STROKE_STYLE_VARIABLE:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyle;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->LINE_STYLE_DASH:I

    .line 14
    .line 15
    if-ne p2, v0, :cond_3

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyle;->STROKE_STYLE_DASH:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyle;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyle;->STROKE_STYLE_MAX:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyle;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->LINE_STYLE_DOT:I

    .line 26
    .line 27
    if-ne p2, v0, :cond_5

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyle;->STROKE_STYLE_DOT:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyle;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_4
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyle;->STROKE_STYLE_MAX:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyle;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_5
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyle;->STROKE_STYLE_MAX:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyle;

    .line 38
    .line 39
    :goto_0
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mStrokeStyleIndex:I

    .line 40
    .line 41
    if-ltz v1, :cond_6

    .line 42
    .line 43
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mStrokeStyleToggleOrder:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ge v1, v2, :cond_6

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mStrokeStyleIndex:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v1, "Unsupported line style(isFixed : "

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p1, ", dashType : "

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p2, "SpenPenFixedOpacityMiniLayout"

    .line 81
    .line 82
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyle;->STROKE_STYLE_FIX:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyle;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mStrokeStyleIndex:I

    .line 92
    .line 93
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mStrokeStyleToggleOrder:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mStrokeStyleIndex:I

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string p1, "get(...)"

    .line 102
    .line 103
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;

    .line 107
    .line 108
    return-object p0
.end method

.method public static synthetic getStrokeStyleToggleByFixedLineStyle$default(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;ZIILjava/lang/Object;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->getStrokeStyleToggleByFixedLineStyle(ZI)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final initStrokeStyleToggleOrder()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mStrokeStyleToggleOrder:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;

    .line 7
    .line 8
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->LINE_STYLE_DEFAULT:I

    .line 9
    .line 10
    const v2, 0x7f08092f

    .line 11
    .line 12
    .line 13
    const v3, 0x7f13092a

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;-><init>(ZIII)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;

    .line 21
    .line 22
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->LINE_STYLE_DEFAULT:I

    .line 23
    .line 24
    const v3, 0x7f080c29

    .line 25
    .line 26
    .line 27
    const v5, 0x7f13098c

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct {v1, v6, v2, v3, v5}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;-><init>(ZIII)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mStrokeStyleToggleOrder:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mStrokeStyleToggleOrder:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->isLineStyleEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;

    .line 51
    .line 52
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->LINE_STYLE_DASH:I

    .line 53
    .line 54
    const v2, 0x7f080c27

    .line 55
    .line 56
    .line 57
    const v3, 0x7f130941

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;-><init>(ZIII)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;

    .line 64
    .line 65
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->LINE_STYLE_DOT:I

    .line 66
    .line 67
    const v3, 0x7f080c28

    .line 68
    .line 69
    .line 70
    const v5, 0x7f130942

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v4, v2, v3, v5}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;-><init>(ZIII)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mStrokeStyleToggleOrder:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mStrokeStyleToggleOrder:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method private final initView(Landroid/content/Context;I)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string v0, "layout_inflater"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/view/LayoutInflater;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    :cond_0
    const p1, 0x7f0a0602

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mIcon:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->initStrokeStyleToggleOrder()V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mIsFixed:Z

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p0, p1, v1, p2, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->getStrokeStyleToggleByFixedLineStyle$default(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;ZIILjava/lang/Object;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->getResId()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->getStringId()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->setIconInfo(II)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mIcon:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-direct {p2, p0, v0}, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final initView$lambda$0(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mStrokeStyleIndex:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mStrokeStyleToggleOrder:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    rem-int/2addr p1, v1

    .line 12
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mStrokeStyleIndex:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mStrokeStyleToggleOrder:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "get(...)"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->isLineStyleEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->isFixed()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->getLineStyle()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mDashOffset:F

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->setFixedLineStyle(ZIFZ)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$OnFixedOpacityChangedListener;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mIsFixed:Z

    .line 52
    .line 53
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mLineStyle:I

    .line 54
    .line 55
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mDashOffset:F

    .line 56
    .line 57
    invoke-interface {p1, v0, v1, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$OnFixedOpacityChangedListener;->onFixedOpacityLineStyleChanged(ZIF)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mIsFixed:Z

    .line 62
    .line 63
    xor-int/2addr p1, v0

    .line 64
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->setFixed(ZZ)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$OnFixedOpacityChangedListener;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mIsFixed:Z

    .line 72
    .line 73
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$OnFixedOpacityChangedListener;->onFixedOpacityChanged(Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method private final setIconInfo(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mIcon:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "getString(...)"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mIcon:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mIcon:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mIcon:Landroid/widget/ImageView;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$OnFixedOpacityChangedListener;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mStrokeStyleToggleOrder:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final isLineStyleEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mLineStyleEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "getContext(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const v1, 0x7f0d083d

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->initView(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$OnFixedOpacityChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$OnFixedOpacityChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setFixed(ZZ)V
    .locals 3

    .line 1
    const-string v0, "setFixedOpacity() isFixed="

    .line 2
    .line 3
    const-string v1, " needAnimation="

    .line 4
    .line 5
    const-string v2, "SpenPenFixedOpacityMiniLayout"

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/common/util/concurrent/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mIsFixed:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const p1, 0x7f08092f

    .line 15
    .line 16
    .line 17
    const p2, 0x7f13092a

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->setIconInfo(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const p1, 0x7f080c29

    .line 25
    .line 26
    .line 27
    const p2, 0x7f13098c

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->setIconInfo(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final setFixedLineStyle(ZIFZ)V
    .locals 3

    .line 1
    const-string v0, " dashType="

    .line 2
    .line 3
    const-string v1, " dashOffset="

    .line 4
    .line 5
    const-string v2, "setFixedOpacityLineStyle() isFixed="

    .line 6
    .line 7
    invoke-static {v2, p2, v0, v1, p1}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " needAnimation="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    const-string v0, "SpenPenFixedOpacityMiniLayout"

    .line 27
    .line 28
    invoke-static {v0, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mIsFixed:Z

    .line 32
    .line 33
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mLineStyle:I

    .line 34
    .line 35
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mDashOffset:F

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->getStrokeStyleToggleByFixedLineStyle(ZI)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->getResId()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$StrokeStyleInfo;->getStringId()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->setIconInfo(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final setLineStyleEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->mLineStyleEnabled:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->initStrokeStyleToggleOrder()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPenInfo(Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method
