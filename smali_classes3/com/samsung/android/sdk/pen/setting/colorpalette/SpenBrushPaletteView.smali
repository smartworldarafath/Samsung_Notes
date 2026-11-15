.class public final Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView;
.super Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bB)\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0004\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J/\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView;",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteView;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "isHorizontal",
        "(Landroid/content/Context;Z)V",
        "",
        "row",
        "col",
        "fixedAlign",
        "(Landroid/content/Context;III)V",
        "w",
        "h",
        "Lkotlin/w;",
        "updatePadding",
        "(II)V",
        "updateChild",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "mIsHorizontal",
        "Z",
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
.field private static final CHILD_FOCUS_RATIO:F = 0.0f

.field private static final COLOR_ITEM_HORIZONTAL_MARGIN_RATIO:F = 0.0957f

.field private static final COLOR_ITEM_RATIO:F = 0.0974f

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView$Companion;

.field private static final DEFAULT_COL_COUNT:I = 0x5

.field private static final DEFAULT_ROW_COUNT:I = 0x2

.field private static final END_PADDING_RATIO:F = 0.119f

.field private static final START_PADDING_RATIO:F = 0.1258f

.field private static final TAG:Ljava/lang/String; = "SpenBrushPaletteView"

.field private static final TOP_PADDING_RATIO:F = 0.1379f


# instance fields
.field private mIsHorizontal:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView;->Companion:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView;->mIsHorizontal:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;III)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteView;-><init>(Landroid/content/Context;III)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView;->mIsHorizontal:Z

    if-gt p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView;->mIsHorizontal:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    .line 4
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView;->mIsHorizontal:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v1, 0x2

    if-eqz p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x3

    .line 5
    :goto_2
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteView;-><init>(Landroid/content/Context;III)V

    .line 6
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView;->mIsHorizontal:Z

    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView;->onSizeChanged$lambda$0(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onSizeChanged$lambda$0(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final updateChild(II)V
    .locals 4

    .line 1
    if-le p1, p2, :cond_0

    .line 2
    .line 3
    move v0, p1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move v0, p2

    .line 6
    :goto_0
    if-le p1, p2, :cond_1

    .line 7
    .line 8
    move p1, p2

    .line 9
    :cond_1
    int-to-float p2, v0

    .line 10
    const v0, 0x3dc779a7    # 0.0974f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p2, v0

    .line 14
    float-to-int p2, p2

    .line 15
    int-to-float v0, p1

    .line 16
    const v1, 0x3e0d35a8    # 0.1379f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v1, v0

    .line 20
    float-to-int v1, v1

    .line 21
    const v2, 0x3dc3fe5d    # 0.0957f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v0, v2

    .line 25
    float-to-int v0, v0

    .line 26
    int-to-float v2, p2

    .line 27
    const/4 v3, 0x0

    .line 28
    mul-float/2addr v2, v3

    .line 29
    float-to-int v2, v2

    .line 30
    mul-int/lit8 v3, p2, 0x2

    .line 31
    .line 32
    add-int/2addr v3, v1

    .line 33
    add-int/2addr v3, v0

    .line 34
    sub-int/2addr p1, v3

    .line 35
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView;->mIsHorizontal:Z

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v1, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteView;->setIndicatorInfo(II)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteView;->setIndicatorInfo(II)V

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {p0, p2, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteView;->setChildInfo(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final updatePadding(II)V
    .locals 2

    .line 1
    if-le p1, p2, :cond_0

    .line 2
    .line 3
    move v0, p1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move v0, p2

    .line 6
    :goto_0
    if-le p1, p2, :cond_1

    .line 7
    .line 8
    move p1, p2

    .line 9
    :cond_1
    int-to-float p1, p1

    .line 10
    const p2, 0x3e0d35a8    # 0.1379f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p1, p2

    .line 14
    float-to-int p1, p1

    .line 15
    int-to-float p2, v0

    .line 16
    const v0, 0x3e00d1b7    # 0.1258f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v0, p2

    .line 20
    float-to-int v0, v0

    .line 21
    const v1, 0x3df3b646    # 0.119f

    .line 22
    .line 23
    .line 24
    mul-float/2addr p2, v1

    .line 25
    float-to-int p2, p2

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, p1, p2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 28
    .line 29
    .line 30
    const-string p0, "padding["

    .line 31
    .line 32
    const-string v1, ", "

    .line 33
    .line 34
    invoke-static {p0, v1, v1, v0, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, ", 0]"

    .line 39
    .line 40
    const-string v0, "SpenBrushPaletteView"

    .line 41
    .line 42
    invoke-static {p0, p2, p1, v0}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public onSizeChanged(IIII)V
    .locals 3

    .line 1
    const-string v0, "]  new["

    .line 2
    .line 3
    const-string v1, "onSizeChanged() old["

    .line 4
    .line 5
    const-string v2, ", "

    .line 6
    .line 7
    invoke-static {v1, v2, v0, p3, p4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const-string p4, "]"

    .line 12
    .line 13
    invoke-static {p3, p1, p2, v2, p4}, Landroidx/glance/session/l;->r(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const-string p4, "SpenBrushPaletteView"

    .line 18
    .line 19
    invoke-static {p4, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    if-lez p2, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView;->updatePadding(II)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView;->updateChild(II)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lbt/b0;

    .line 36
    .line 37
    const/16 p3, 0x1d

    .line 38
    .line 39
    invoke-direct {p2, p0, p3}, Lbt/b0;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
