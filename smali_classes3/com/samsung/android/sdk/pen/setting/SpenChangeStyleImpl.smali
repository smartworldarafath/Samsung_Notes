.class public final Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0014\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 K2\u00020\u0001:\u0001KB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J%\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001e\u0010\u000fJ\u0017\u0010!\u001a\u00020\u000b2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010$\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u0006\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010\'\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\'\u0010(R\u0016\u0010*\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010-\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00100\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00103\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00105\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010<\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0013\u0010A\u001a\u0004\u0018\u00010>8F\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010@R\u0013\u0010C\u001a\u0004\u0018\u00010>8F\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010@R\u0013\u0010E\u001a\u0004\u0018\u00010>8F\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010@R(\u0010\u0018\u001a\u0004\u0018\u00010F2\u0008\u0010\u0018\u001a\u0004\u0018\u00010F8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010J\u00a8\u0006L"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "updateInfo",
        "",
        "hasCheckedAnimation",
        "hasPaletteAnimation",
        "Lkotlin/w;",
        "updateView",
        "(IZZ)V",
        "close",
        "()V",
        "Landroid/view/ViewGroup;",
        "parent",
        "isSupportEyedropper",
        "initView",
        "(Landroid/view/ViewGroup;Z)V",
        "type",
        "changeType",
        "(I)Z",
        "info",
        "",
        "hsvColor",
        "maintainAlpha",
        "changeColor",
        "(I[FZ)Z",
        "refreshColor",
        "Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager$ChangeStyleInfoChangedListener;",
        "listener",
        "setChangeStyleInfoChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager$ChangeStyleInfoChangedListener;)V",
        "theme",
        "setColorTheme",
        "(I)V",
        "enabled",
        "setEyedropperEnabled",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;",
        "mChangeStyleManager",
        "Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;",
        "Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;",
        "mColorThemeUtil",
        "Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;",
        "mSizeLayout",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;",
        "mColorLayout",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;",
        "mNoFillLayout",
        "Landroid/view/ViewGroup;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSelectView;",
        "mNoFillCheckBox",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSelectView;",
        "mContext",
        "Landroid/content/Context;",
        "mInitCompleted",
        "Z",
        "Landroid/view/View;",
        "getSizeView",
        "()Landroid/view/View;",
        "sizeView",
        "getColorView",
        "colorView",
        "getNoFillView",
        "noFillView",
        "Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;",
        "getInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;",
        "setInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenChangeStyleImp"

.field private static final UPDATE_ALL:I = 0x7

.field private static final UPDATE_COLOR:I = 0x4

.field private static final UPDATE_NO_FILL:I = 0x2

.field private static final UPDATE_SIZE:I = 0x1


# instance fields
.field private mChangeStyleManager:Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;

.field private mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

.field private mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

.field private mContext:Landroid/content/Context;

.field private mInitCompleted:Z

.field private mNoFillCheckBox:Lcom/samsung/android/sdk/pen/setting/common/SpenSelectView;

.field private mNoFillLayout:Landroid/view/ViewGroup;

.field private mSizeLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mChangeStyleManager:Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;

    .line 17
    .line 18
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mInitCompleted:Z

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->initView$lambda$0(Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMChangeStyleManager$p(Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;)Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mChangeStyleManager:Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final initView$lambda$0(Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mNoFillCheckBox:Lcom/samsung/android/sdk/pen/setting/common/SpenSelectView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mChangeStyleManager:Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    xor-int/2addr p1, v1

    .line 13
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;->changeBlankShape(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x6

    .line 20
    invoke-direct {p0, p1, v1, v1}, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->updateView(IZZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final updateView(IZZ)V
    .locals 6

    .line 1
    const-string v0, "SpenChangeStyleImp"

    .line 2
    .line 3
    const-string/jumbo v1, "updateView() info="

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mChangeStyleManager:Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;->getChangeStyleInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    and-int/lit8 v1, p1, 0x1

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 21
    .line 22
    iget v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->color:I

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->color:I

    .line 29
    .line 30
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mSizeLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const-string v4, ""

    .line 35
    .line 36
    iget v5, v0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->sizeLevel:I

    .line 37
    .line 38
    invoke-virtual {v3, v4, v5, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->setPenInfo(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    and-int/lit8 v1, p1, 0x2

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    if-ne v1, v3, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mNoFillCheckBox:Lcom/samsung/android/sdk/pen/setting/common/SpenSelectView;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-boolean v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->isBlankShape:Z

    .line 51
    .line 52
    invoke-virtual {v1, v3, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSelectView;->setSelected(ZZ)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 p2, 0x4

    .line 56
    and-int/2addr p1, p2

    .line 57
    if-ne p1, p2, :cond_4

    .line 58
    .line 59
    iget p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->type:I

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    iget p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;->strokeColorUIInfo:I

    .line 68
    .line 69
    iget-object p2, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;->strokeHSVColor:[F

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setColor(I[FZ)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    if-ne p1, v2, :cond_4

    .line 76
    .line 77
    iget-boolean p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->isBlankShape:Z

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->resetColor()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    iget p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;->fillColorUIInfo:I

    .line 94
    .line 95
    iget-object p2, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;->fillHSVColor:[F

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setColor(I[FZ)V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method


# virtual methods
.method public final changeColor(I[FZ)Z
    .locals 11

    .line 1
    const-string v0, "hsvColor"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget v1, p2, v0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aget v3, p2, v2

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    aget v5, p2, v4

    .line 14
    .line 15
    const-string v6, "SpenColorControl.onColorChanged() info="

    .line 16
    .line 17
    const-string v7, " color["

    .line 18
    .line 19
    const-string v8, ", "

    .line 20
    .line 21
    invoke-static {v6, p1, v7, v1, v8}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v6, "]"

    .line 26
    .line 27
    invoke-static {v1, v3, v8, v5, v6}, Lcom/google/common/util/concurrent/n;->g(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "SpenChangeStyleImp"

    .line 32
    .line 33
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mChangeStyleManager:Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;->getChangeStyleInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v6, v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->type:I

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mChangeStyleManager:Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    move v7, p1

    .line 50
    move-object v8, p2

    .line 51
    move v9, p3

    .line 52
    invoke-virtual/range {v5 .. v10}, Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;->changeColor(II[FZZ)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-direct {p0, v2, v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->updateView(IZZ)V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_0
    return v0

    .line 63
    :cond_1
    move v7, p1

    .line 64
    move-object v8, p2

    .line 65
    move v9, p3

    .line 66
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mChangeStyleManager:Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;

    .line 67
    .line 68
    iget-boolean p1, v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->isBlankShape:Z

    .line 69
    .line 70
    xor-int/lit8 v10, p1, 0x1

    .line 71
    .line 72
    invoke-virtual/range {v5 .. v10}, Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;->changeColor(II[FZZ)Z

    .line 73
    .line 74
    .line 75
    iget-boolean p1, v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->isBlankShape:Z

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    return v2

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mChangeStyleManager:Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;->changeBlankShape(Z)Z

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v4, v2, v2}, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->updateView(IZZ)V

    .line 86
    .line 87
    .line 88
    return v2
.end method

.method public final changeType(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mChangeStyleManager:Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;->changeType(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->updateView(IZZ)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    return v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mChangeStyleManager:Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->close()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mInitCompleted:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mSizeLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->close()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mSizeLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;->close()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mNoFillCheckBox:Lcom/samsung/android/sdk/pen/setting/common/SpenSelectView;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSelectView;->close()V

    .line 40
    .line 41
    .line 42
    :cond_3
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mNoFillCheckBox:Lcom/samsung/android/sdk/pen/setting/common/SpenSelectView;

    .line 43
    .line 44
    return-void
.end method

.method public final getColorView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mChangeStyleManager:Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;->getChangeStyleInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getNoFillView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mNoFillLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSizeView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mSizeLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final initView(Landroid/view/ViewGroup;Z)V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mSizeLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl$initView$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl$initView$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->setActionListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayoutInterface$ActionListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    const-string v1, "layout_inflater"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/view/LayoutInflater;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const v2, 0x7f0d07e3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    const v0, 0x7f0a0aea

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSelectView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mNoFillCheckBox:Lcom/samsung/android/sdk/pen/setting/common/SpenSelectView;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mContext:Landroid/content/Context;

    .line 62
    .line 63
    const v2, 0x7f060b4a

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSelectView;->setCheckColor(I)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const v0, 0x7f0a0aeb

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mContext:Landroid/content/Context;

    .line 83
    .line 84
    const/high16 v2, 0x41800000    # 16.0f

    .line 85
    .line 86
    filled-new-array {v0}, [Landroid/widget/TextView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v1, v2, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->applyUpToLargeLevel(Landroid/content/Context;F[Landroid/widget/TextView;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Landroidx/appcompat/widget/f4;

    .line 94
    .line 95
    const/4 v1, 0x7

    .line 96
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/f4;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mNoFillLayout:Landroid/view/ViewGroup;

    .line 103
    .line 104
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mContext:Landroid/content/Context;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct {p1, v0, v1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mInitCompleted:Z

    .line 116
    .line 117
    return-void
.end method

.method public final refreshColor()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1, v1}, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->updateView(IZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setChangeStyleInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager$ChangeStyleInfoChangedListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mChangeStyleManager:Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;->setChangeStyleInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager$ChangeStyleInfoChangedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->setColorTheme(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-direct {p0, v1, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->updateView(IZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setEyedropperEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setEyedropperEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->mChangeStyleManager:Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/changestyle/SpenSettingChangeStyleManager;->setChangeStyleInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->updateView(IZZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
