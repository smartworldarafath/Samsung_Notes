.class public final Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$Companion;,
        Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$OnItemActionListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0008\u0018\u0000 /2\u00020\u0001:\u00020/B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J%\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J/\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u001c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010\'R\u0017\u0010,\u001a\u0008\u0012\u0004\u0012\u00020 0)8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+R\u0017\u0010.\u001a\u0008\u0012\u0004\u0012\u00020#0)8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010+\u00a8\u00061"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$OnItemActionListener;",
        "mItemActionListener",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$OnItemActionListener;)V",
        "",
        "isBackgroundColorInverted",
        "Lkotlin/w;",
        "setDefaultColorInPalette",
        "(Z)V",
        "context",
        "",
        "getDefaultColor",
        "(Landroid/content/Context;)I",
        "paletteId",
        "colorIndex",
        "getColor",
        "(Landroid/content/Context;II)I",
        "width",
        "height",
        "",
        "scale",
        "create",
        "(IIFZ)V",
        "isAdjustInDarkMode",
        "updateDefaultColorLayout",
        "Landroid/content/Context;",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$OnItemActionListener;",
        "",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;",
        "mPaletteContainerViewList",
        "Ljava/util/List;",
        "Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;",
        "mColorPaletteData",
        "",
        "mColorResourceIDs",
        "[I",
        "mColorResourceNames",
        "",
        "getPaletteContainerViewList",
        "()Ljava/util/List;",
        "paletteContainerViewList",
        "getColorPaletteData",
        "colorPaletteData",
        "Companion",
        "OnItemActionListener",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$Companion;

.field public static final DEFAULT_SWIPE_ITEM_COUNT:I = 0x6


# instance fields
.field private mColorPaletteData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;",
            ">;"
        }
    .end annotation
.end field

.field private final mColorResourceIDs:[I

.field private final mColorResourceNames:[I

.field private final mContext:Landroid/content/Context;

.field private final mItemActionListener:Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$OnItemActionListener;

.field private mPaletteContainerViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$OnItemActionListener;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mItemActionListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mItemActionListener:Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$OnItemActionListener;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mPaletteContainerViewList:Ljava/util/List;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mColorPaletteData:Ljava/util/List;

    .line 31
    .line 32
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$array;->background_color_setting1:I

    .line 33
    .line 34
    sget p2, Lcom/samsung/android/support/senl/nt/base/R$array;->background_color_setting2:I

    .line 35
    .line 36
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$array;->background_color_setting3:I

    .line 37
    .line 38
    filled-new-array {p1, p2, v0}, [I

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mColorResourceIDs:[I

    .line 43
    .line 44
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$array;->background_color_setting_name1:I

    .line 45
    .line 46
    sget p2, Lcom/samsung/android/support/senl/nt/base/R$array;->background_color_setting_name2:I

    .line 47
    .line 48
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$array;->background_color_setting_name3:I

    .line 49
    .line 50
    filled-new-array {p1, p2, v0}, [I

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mColorResourceNames:[I

    .line 55
    .line 56
    return-void
.end method

.method public static final synthetic access$getMItemActionListener$p(Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;)Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$OnItemActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mItemActionListener:Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$OnItemActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final setDefaultColorInPalette(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mColorPaletteData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mColorResourceIDs:[I

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 14
    .line 15
    invoke-direct {v3}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;-><init>()V

    .line 16
    .line 17
    .line 18
    iput v2, v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->index:I

    .line 19
    .line 20
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mColorResourceIDs:[I

    .line 21
    .line 22
    aget v4, v4, v2

    .line 23
    .line 24
    iput v4, v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->valueId:I

    .line 25
    .line 26
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mColorResourceNames:[I

    .line 27
    .line 28
    aget v4, v4, v2

    .line 29
    .line 30
    iput v4, v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->nameId:I

    .line 31
    .line 32
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget v5, v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->valueId:I

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "getIntArray(...)"

    .line 45
    .line 46
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v4, v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 50
    .line 51
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mContext:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget v5, v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->nameId:I

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "getStringArray(...)"

    .line 64
    .line 65
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v4, v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->names:[Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 71
    .line 72
    array-length v4, v4

    .line 73
    move v5, v1

    .line 74
    :goto_1
    if-ge v5, v4, :cond_1

    .line 75
    .line 76
    if-nez v2, :cond_0

    .line 77
    .line 78
    if-nez v5, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->updateDefaultColorLayout(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_0
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mPaletteContainerViewList:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;

    .line 91
    .line 92
    iget-object v7, v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 93
    .line 94
    aget v7, v7, v5

    .line 95
    .line 96
    iget-object v8, v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->names:[Ljava/lang/String;

    .line 97
    .line 98
    aget-object v8, v8, v5

    .line 99
    .line 100
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v5, v7, v8}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;->setColor(IILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mColorPaletteData:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    return-void
.end method


# virtual methods
.method public final create(IIFZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mPaletteContainerViewList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mColorResourceIDs:[I

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget v3, Lcom/samsung/android/support/senl/nt/base/R$layout;->background_color_palette_container:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.base.winset.view.palette.PaletteContainerView"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    invoke-virtual {v2, v3, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;->setPaletteItemInfo(IIIF)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$create$1;

    .line 37
    .line 38
    invoke-direct {v3, p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$create$1;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;->setPaletteViewContract(Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView$PaletteViewContract;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mPaletteContainerViewList:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->setDefaultColorInPalette(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final getColor(Landroid/content/Context;II)I
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mColorResourceIDs:[I

    .line 11
    .line 12
    aget p0, p0, p2

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    aget p0, p0, p3

    .line 19
    .line 20
    return p0
.end method

.method public final getColorPaletteData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mColorPaletteData:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultColor(Landroid/content/Context;)I
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->getColor(Landroid/content/Context;II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getPaletteContainerViewList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mPaletteContainerViewList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final updateDefaultColorLayout(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mPaletteContainerViewList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move p1, v1

    .line 24
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mPaletteContainerViewList:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$drawable;->palette_default_bg_color_patten_dark:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$drawable;->palette_default_bg_color_patten:I

    .line 38
    .line 39
    :goto_1
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mColorResourceNames:[I

    .line 46
    .line 47
    aget v4, v4, v1

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aget-object v3, v3, v1

    .line 54
    .line 55
    const-string v4, "get(...)"

    .line 56
    .line 57
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;->setResource(IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->mPaletteContainerViewList:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;

    .line 70
    .line 71
    invoke-virtual {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;->updateSelector(IZ)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
