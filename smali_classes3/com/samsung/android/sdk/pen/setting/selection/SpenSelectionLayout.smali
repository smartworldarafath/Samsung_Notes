.class public final Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;
.super Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout$OnActionListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 /2\u00020\u0001:\u0002/0B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u0017\u0010\u0019\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R$\u0010\t\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00088F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.\u00a8\u00061"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;",
        "info",
        "",
        "isSameSelectionInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)Z",
        "Lkotlin/w;",
        "construct",
        "(Landroid/content/Context;)V",
        "initSwitchView",
        "()V",
        "initRadioButton",
        "isChecked",
        "setSwitchValue",
        "(Z)V",
        "close",
        "Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout$OnActionListener;",
        "listener",
        "setActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout$OnActionListener;)V",
        "mActionListener",
        "Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout$OnActionListener;",
        "mSettingInfo",
        "Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;",
        "mContext",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;",
        "mOptionSwitch",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "mRadioBtnListener",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "mOptionSwitchChangeListener",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "settingSelectionInfo",
        "getInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;",
        "setInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenSelectionLayout"


# instance fields
.field private mActionListener:Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout$OnActionListener;

.field private mContext:Landroid/content/Context;

.field private mOptionSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

.field private final mOptionSwitchChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private final mRadioBtnListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field private mSettingInfo:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/common/a;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/a;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mRadioBtnListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 4
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout$mOptionSwitchChangeListener$1;

    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout$mOptionSwitchChangeListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mOptionSwitchChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 5
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->construct(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$getMActionListener$p(Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;)Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout$OnActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSettingInfo$p(Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;)Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mSettingInfo:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mRadioBtnListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;Landroid/widget/RadioGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final construct(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "SpenSelectionLayout"

    .line 2
    .line 3
    const-string v1, "construct"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mSettingInfo:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 16
    .line 17
    const-string v0, "layout_inflater"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Landroid/view/LayoutInflater;

    .line 29
    .line 30
    const v0, 0x7f0d085e

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->initRadioButton()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->initSwitchView()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final initRadioButton()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "mContext"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v3, 0x7f070bf3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    const v3, 0x7f060b36

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const v3, 0x7f0809c3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const v1, 0x7f0809c6

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f0a0d71

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mRadioBtnListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 56
    .line 57
    invoke-virtual {p0, v1, v3}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->initLayout(ILandroid/widget/RadioGroup$OnCheckedChangeListener;)Z

    .line 58
    .line 59
    .line 60
    const v6, 0x7f0a0d72

    .line 61
    .line 62
    .line 63
    const v7, 0x7f13093f

    .line 64
    .line 65
    .line 66
    const v5, 0x7f0a0d6f

    .line 67
    .line 68
    .line 69
    move-object v4, p0

    .line 70
    invoke-virtual/range {v4 .. v10}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->setItem(IIILandroid/graphics/drawable/Drawable;II)Z

    .line 71
    .line 72
    .line 73
    const v6, 0x7f0a0d73

    .line 74
    .line 75
    .line 76
    const v7, 0x7f130962

    .line 77
    .line 78
    .line 79
    const v5, 0x7f0a0d70

    .line 80
    .line 81
    .line 82
    move-object v8, v0

    .line 83
    invoke-virtual/range {v4 .. v10}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->setItem(IIILandroid/graphics/drawable/Drawable;II)Z

    .line 84
    .line 85
    .line 86
    iget-object p0, v4, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mSettingInfo:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 87
    .line 88
    if-eqz p0, :cond_1

    .line 89
    .line 90
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 91
    .line 92
    if-nez p0, :cond_0

    .line 93
    .line 94
    const p0, 0x7f0a0d6f

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const p0, 0x7f0a0d70

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {v4, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->setInfo(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    const-string p0, "mSettingInfo"

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v2

    .line 119
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v2

    .line 123
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v2
.end method

.method private final initSwitchView()V
    .locals 4

    .line 1
    const v0, 0x7f0a0b89

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mOptionSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "mOptionSwitch"

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const v3, 0x7f130936

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setText(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mOptionSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mOptionSwitchChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method private final isSameSelectionInfo(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mSettingInfo:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "mSettingInfo"

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 9
    .line 10
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 11
    .line 12
    if-ne v2, v3, :cond_1

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->includePartiallySelected:Z

    .line 17
    .line 18
    iget-boolean p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->includePartiallySelected:Z

    .line 19
    .line 20
    if-ne p0, p1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method private static final mRadioBtnListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;Landroid/widget/RadioGroup;I)V
    .locals 3

    .line 1
    const-string v0, "arg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a0d6f

    .line 7
    .line 8
    .line 9
    const-string v0, "SpenSelectionLayout"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "mSettingInfo"

    .line 13
    .line 14
    if-ne p2, p1, :cond_1

    .line 15
    .line 16
    const-string p1, "mRadioBtnListener - 1"

    .line 17
    .line 18
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mSettingInfo:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    iput p2, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    const p1, 0x7f0a0d70

    .line 34
    .line 35
    .line 36
    if-ne p2, p1, :cond_4

    .line 37
    .line 38
    const-string p1, "mRadioBtnListener - 2"

    .line 39
    .line 40
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mSettingInfo:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    iput p2, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout$OnActionListener;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mSettingInfo:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 61
    .line 62
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout$OnActionListener;->onSelectionChanged(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_4
    return-void
.end method

.method private final setSwitchValue(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mOptionSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mOptionSwitch"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mOptionSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    const-string v0, "SpenSelectionLayout"

    .line 2
    .line 3
    const-string v1, "close"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mOptionSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->close()V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->close()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "mOptionSwitch"

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method public final getInfo()Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mSettingInfo:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mSettingInfo"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final setActionListener(Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout$OnActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setInfo(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "settingSelectionInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mSettingInfo:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "mSettingInfo"

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mSettingInfo:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 21
    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    iget-boolean v3, v3, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->includePartiallySelected:Z

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget v4, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-boolean v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->includePartiallySelected:Z

    .line 37
    .line 38
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v3, "setInfo() From[%d, %s]->To[%d, %s]"

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    const-string v5, "SpenSelectionLayout"

    .line 50
    .line 51
    invoke-static {v3, v0, v4, v5}, Lcom/google/common/util/concurrent/n;->D(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->isSameSelectionInfo(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->mSettingInfo:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 66
    .line 67
    iput v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-boolean v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->includePartiallySelected:Z

    .line 72
    .line 73
    iput-boolean v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->includePartiallySelected:Z

    .line 74
    .line 75
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    const v0, 0x7f0a0d6f

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const v0, 0x7f0a0d70

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->setInfo(I)V

    .line 87
    .line 88
    .line 89
    iget-boolean p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->includePartiallySelected:Z

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->setSwitchValue(Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1
.end method
