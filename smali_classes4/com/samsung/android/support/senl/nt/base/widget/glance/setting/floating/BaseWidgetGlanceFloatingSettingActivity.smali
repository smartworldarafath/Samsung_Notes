.class public abstract Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;
.super Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0003J\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u0017\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u0015\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u001b\u0010\u001c\u001a\u00020\u00042\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001aH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010 \u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010\"\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\"\u0010!J\u0015\u0010%\u001a\u00020\u00042\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020\u00042\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008\'\u0010&J\u0017\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010.\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u0010\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0004H\u0004\u00a2\u0006\u0004\u00080\u0010\u0003J\u000f\u00101\u001a\u00020\u0004H&\u00a2\u0006\u0004\u00081\u0010\u0003J\u0017\u00104\u001a\u00020\u00042\u0006\u00103\u001a\u000202H\u0003\u00a2\u0006\u0004\u00084\u00105R$\u00106\u001a\u0004\u0018\u00010\u001a8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010\u001dR\"\u0010;\u001a\u00020\u00108\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008;\u0010=\"\u0004\u0008>\u0010/R$\u0010@\u001a\u0004\u0018\u00010?8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER$\u0010G\u001a\u0004\u0018\u00010F8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\"\u0010M\u001a\u00020\u00108\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010<\u001a\u0004\u0008N\u0010=\"\u0004\u0008O\u0010/R\"\u0010P\u001a\u00020\u00108\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010<\u001a\u0004\u0008P\u0010=\"\u0004\u0008Q\u0010/R$\u0010R\u001a\u0004\u0018\u00010\u00108\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR$\u0010X\u001a\u0004\u0018\u00010#8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R$\u0010^\u001a\u0004\u0018\u00010#8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010Y\u001a\u0004\u0008_\u0010[\"\u0004\u0008`\u0010]R$\u0010a\u001a\u0004\u0018\u00010#8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010Y\u001a\u0004\u0008b\u0010[\"\u0004\u0008c\u0010]\u00a8\u0006d"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;",
        "Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "initLastSyncedValues",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "setToolbarView",
        "",
        "getTitleBar",
        "()Ljava/lang/String;",
        "Landroid/view/Menu;",
        "menu",
        "",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "confirmOrFinish",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "showExitDialog",
        "isOutOfBounds",
        "Lf/m;",
        "dialog",
        "restoreAndFinish",
        "(Lf/m;)V",
        "Landroid/widget/Button;",
        "button",
        "showDialogButtonSpinner",
        "(Landroid/widget/Button;)V",
        "hideDialogButtonSpinner",
        "",
        "itemId",
        "showBottomButtonProgress",
        "(I)V",
        "hideBottomButtonProgress",
        "Landroid/view/ViewGroup;",
        "root",
        "Landroid/widget/TextView;",
        "findButtonLabel",
        "(Landroid/view/ViewGroup;)Landroid/widget/TextView;",
        "isShow",
        "setShowHideItemProgress",
        "(Z)V",
        "onLiveChangeWritten",
        "applyLiveChange",
        "Landroid/view/Window;",
        "dialogWindow",
        "anchorDialogToFloatingBottom",
        "(Landroid/view/Window;)V",
        "exitDialog",
        "Lf/m;",
        "getExitDialog",
        "()Lf/m;",
        "setExitDialog",
        "isRestoring",
        "Z",
        "()Z",
        "setRestoring",
        "Landroid/widget/ProgressBar;",
        "dialogButtonSpinner",
        "Landroid/widget/ProgressBar;",
        "getDialogButtonSpinner",
        "()Landroid/widget/ProgressBar;",
        "setDialogButtonSpinner",
        "(Landroid/widget/ProgressBar;)V",
        "Landroid/content/res/ColorStateList;",
        "dialogButtonTextColors",
        "Landroid/content/res/ColorStateList;",
        "getDialogButtonTextColors",
        "()Landroid/content/res/ColorStateList;",
        "setDialogButtonTextColors",
        "(Landroid/content/res/ColorStateList;)V",
        "hasPendingLiveChange",
        "getHasPendingLiveChange",
        "setHasPendingLiveChange",
        "isApplying",
        "setApplying",
        "lastSyncedBackgroundOnOff",
        "Ljava/lang/Boolean;",
        "getLastSyncedBackgroundOnOff",
        "()Ljava/lang/Boolean;",
        "setLastSyncedBackgroundOnOff",
        "(Ljava/lang/Boolean;)V",
        "lastSyncedTransparency",
        "Ljava/lang/Integer;",
        "getLastSyncedTransparency",
        "()Ljava/lang/Integer;",
        "setLastSyncedTransparency",
        "(Ljava/lang/Integer;)V",
        "lastSyncedBackgroundColor",
        "getLastSyncedBackgroundColor",
        "setLastSyncedBackgroundColor",
        "lastSyncedBackgroundShape",
        "getLastSyncedBackgroundShape",
        "setLastSyncedBackgroundShape",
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


# instance fields
.field private dialogButtonSpinner:Landroid/widget/ProgressBar;

.field private dialogButtonTextColors:Landroid/content/res/ColorStateList;

.field private exitDialog:Lf/m;

.field private hasPendingLiveChange:Z

.field private isApplying:Z

.field private isRestoring:Z

.field private lastSyncedBackgroundColor:Ljava/lang/Integer;

.field private lastSyncedBackgroundOnOff:Ljava/lang/Boolean;

.field private lastSyncedBackgroundShape:Ljava/lang/Integer;

.field private lastSyncedTransparency:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->showExitDialog$lambda$0(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;Landroidx/activity/u;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->onCreate$lambda$0(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;Landroidx/activity/u;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;Lf/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->showExitDialog$lambda$2(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;Lf/m;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final anchorDialogToFloatingBottom(Landroid/view/Window;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getDecorView(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    aget v4, v1, v3

    .line 36
    .line 37
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    add-int/2addr v4, v5

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget v6, v2, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    sub-int/2addr v5, v6

    .line 47
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    sub-int/2addr v5, v6

    .line 50
    const/4 v6, 0x1

    .line 51
    aget v1, v1, v6

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v1

    .line 58
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    sub-int/2addr v0, v1

    .line 61
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$dimen;->floating_setting_dialog_side_padding:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget v6, Lcom/samsung/android/support/senl/nt/base/R$dimen;->floating_setting_dialog_bottom_padding:I

    .line 76
    .line 77
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    new-instance v6, Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-eqz v7, :cond_1

    .line 95
    .line 96
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v7}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/a;->u(Landroid/view/WindowManager$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    const/4 v8, 0x3

    .line 107
    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 108
    .line 109
    iget v8, v7, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 110
    .line 111
    or-int/lit16 v8, v8, 0x100

    .line 112
    .line 113
    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 114
    .line 115
    const v8, 0x800053

    .line 116
    .line 117
    .line 118
    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 119
    .line 120
    mul-int/lit8 v8, v1, 0x2

    .line 121
    .line 122
    sub-int/2addr v5, v8

    .line 123
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    add-int/2addr v5, v8

    .line 126
    iget v9, v6, Landroid/graphics/Rect;->right:I

    .line 127
    .line 128
    add-int/2addr v5, v9

    .line 129
    iput v5, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 130
    .line 131
    add-int/2addr v4, v1

    .line 132
    sub-int/2addr v4, v8

    .line 133
    iput v4, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Landroidx/appcompat/widget/a2;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Landroidx/appcompat/widget/a2;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 148
    .line 149
    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    .line 150
    .line 151
    add-int/2addr v0, v1

    .line 152
    sub-int/2addr p0, v0

    .line 153
    add-int/2addr p0, v2

    .line 154
    iput p0, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 155
    .line 156
    iput v3, v7, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 157
    .line 158
    invoke-virtual {p1, v7}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;Landroidx/activity/u;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "$this$addCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->confirmOrFinish()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic restoreAndFinish$default(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;Lf/m;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->restoreAndFinish(Lf/m;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: restoreAndFinish"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private static final showExitDialog$lambda$0(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->saveAndFinish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static final showExitDialog$lambda$2(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;Lf/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->restoreAndFinish(Lf/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract applyLiveChange()V
.end method

.method public final confirmOrFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->exitDialog:Lf/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->isRestoring:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->isChanged()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->showExitDialog()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final findButtonLabel(Landroid/view/ViewGroup;)Landroid/widget/TextView;
    .locals 4

    .line 1
    const-string/jumbo v0, "root"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v3, v2, Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v2, Landroid/widget/TextView;

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    check-cast v2, Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->findButtonLabel(Landroid/view/ViewGroup;)Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final getDialogButtonSpinner()Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->dialogButtonSpinner:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDialogButtonTextColors()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->dialogButtonTextColors:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExitDialog()Lf/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->exitDialog:Lf/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasPendingLiveChange()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->hasPendingLiveChange:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLastSyncedBackgroundColor()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->lastSyncedBackgroundColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastSyncedBackgroundOnOff()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->lastSyncedBackgroundOnOff:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastSyncedBackgroundShape()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->lastSyncedBackgroundShape:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastSyncedTransparency()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->lastSyncedTransparency:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitleBar()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$string;->base_widget_setting_title:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final hideBottomButtonProgress(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    :goto_0
    const/4 v2, -0x1

    .line 16
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Landroid/widget/ProgressBar;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    check-cast v2, Landroid/widget/ProgressBar;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_1
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->findButtonLabel(Landroid/view/ViewGroup;)Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 49
    .line 50
    .line 51
    :cond_4
    return-void
.end method

.method public final hideDialogButtonSpinner(Landroid/widget/Button;)V
    .locals 3

    .line 1
    const-string v0, "button"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->dialogButtonSpinner:Landroid/widget/ProgressBar;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->dialogButtonSpinner:Landroid/widget/ProgressBar;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->dialogButtonTextColors:Landroid/content/res/ColorStateList;

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_1
    return-void
.end method

.method public final initLastSyncedValues()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->lastSyncedBackgroundOnOff:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getTransparency()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->lastSyncedTransparency:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getBackgroundColor()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->lastSyncedBackgroundColor:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundShape()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->lastSyncedBackgroundShape:Ljava/lang/Integer;

    .line 71
    .line 72
    return-void
.end method

.method public final isApplying()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->isApplying:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isOutOfBounds(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledWindowTouchSlop()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "getDecorView(...)"

    .line 23
    .line 24
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    neg-int v2, v0

    .line 32
    int-to-float v2, v2

    .line 33
    cmpg-float v1, v1, v2

    .line 34
    .line 35
    if-ltz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    cmpg-float v1, v1, v2

    .line 42
    .line 43
    if-ltz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v0

    .line 54
    int-to-float v2, v2

    .line 55
    cmpl-float v1, v1, v2

    .line 56
    .line 57
    if-gtz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/2addr p0, v0

    .line 68
    int-to-float p0, p0

    .line 69
    cmpl-float p0, p1, p0

    .line 70
    .line 71
    if-lez p0, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p0, 0x0

    .line 75
    return p0

    .line 76
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 77
    return p0
.end method

.method public final isRestoring()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->isRestoring:Z

    .line 2
    .line 3
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$layout;->widget_glance_floating_setting_layout:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lf/p;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;->widgetBoundsFromIntent(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->restoreAndFinish$default(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;Lf/m;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;->updateWindowLayout(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->setToolbarView()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/activity/p;->getOnBackPressedDispatcher()Landroidx/activity/b0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "<get-onBackPressedDispatcher>(...)"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroidx/compose/foundation/r;

    .line 40
    .line 41
    const/16 v1, 0xe

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/r;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p0, v0}, Landroidx/activity/h0;->a(Landroidx/activity/b0;Landroidx/lifecycle/h0;Lro0/k;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    const-string p0, "menu"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final onLiveChangeWritten()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->hasPendingLiveChange:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->hasPendingLiveChange:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->applyLiveChange()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->isRestoring:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->setShowHideItemProgress(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->initLastSyncedValues()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->isApplying:Z

    .line 23
    .line 24
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->isOutOfBounds(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x4

    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->confirmOrFinish()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public abstract restoreAndFinish(Lf/m;)V
.end method

.method public final setApplying(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->isApplying:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDialogButtonSpinner(Landroid/widget/ProgressBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->dialogButtonSpinner:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-void
.end method

.method public final setDialogButtonTextColors(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->dialogButtonTextColors:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-void
.end method

.method public final setExitDialog(Lf/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->exitDialog:Lf/m;

    .line 2
    .line 3
    return-void
.end method

.method public final setHasPendingLiveChange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->hasPendingLiveChange:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLastSyncedBackgroundColor(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->lastSyncedBackgroundColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastSyncedBackgroundOnOff(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->lastSyncedBackgroundOnOff:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastSyncedBackgroundShape(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->lastSyncedBackgroundShape:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastSyncedTransparency(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->lastSyncedTransparency:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setRestoring(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->isRestoring:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowHideItemProgress(Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto/16 :goto_a

    .line 17
    .line 18
    :cond_1
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_background_on_off_progress_circle_24:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/appcompat/widget/SeslProgressBar;

    .line 25
    .line 26
    sget v3, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_opacity_progress_circle_24:I

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroidx/appcompat/widget/SeslProgressBar;

    .line 33
    .line 34
    sget v4, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_background_color_progress_circle_24:I

    .line 35
    .line 36
    invoke-virtual {p0, v4}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Landroidx/appcompat/widget/SeslProgressBar;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz p1, :cond_7

    .line 44
    .line 45
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->lastSyncedBackgroundOnOff:Ljava/lang/Boolean;

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getOldBackgroundOnOff()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    :goto_1
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->lastSyncedTransparency:Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getOldTransparency()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    :goto_2
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->lastSyncedBackgroundColor:Ljava/lang/Integer;

    .line 80
    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getOldBackgroundColor()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    :goto_3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eq v9, v6, :cond_5

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getTransparency()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eq v1, v7, :cond_6

    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getBackgroundColor()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eq v1, v8, :cond_a

    .line 135
    .line 136
    if-eqz v4, :cond_a

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    const/16 v6, 0x8

    .line 143
    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :cond_8
    if-eqz v3, :cond_9

    .line 150
    .line 151
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :cond_9
    if-eqz v4, :cond_a

    .line 155
    .line 156
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    :cond_a
    :goto_4
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_setting_control_background_shape_container:I

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Landroid/widget/LinearLayout;

    .line 166
    .line 167
    if-eqz v1, :cond_10

    .line 168
    .line 169
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->lastSyncedBackgroundShape:Ljava/lang/Integer;

    .line 170
    .line 171
    if-eqz p0, :cond_b

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    goto :goto_5

    .line 178
    :cond_b
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getOldBackgroundShape()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    :goto_5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundShape()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const/4 v3, 0x1

    .line 195
    if-eq v0, p0, :cond_c

    .line 196
    .line 197
    move p0, v3

    .line 198
    goto :goto_6

    .line 199
    :cond_c
    move p0, v5

    .line 200
    :goto_6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    move v4, v5

    .line 205
    :goto_7
    if-ge v4, v0, :cond_10

    .line 206
    .line 207
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    instance-of v7, v6, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;

    .line 212
    .line 213
    if-eqz v7, :cond_d

    .line 214
    .line 215
    check-cast v6, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_d
    move-object v6, v2

    .line 219
    :goto_8
    if-eqz v6, :cond_f

    .line 220
    .line 221
    if-eqz p1, :cond_e

    .line 222
    .line 223
    if-eqz p0, :cond_e

    .line 224
    .line 225
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;->isShapeSelected()Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_e

    .line 230
    .line 231
    invoke-virtual {v6, v3}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;->showProgress(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_e
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;->showProgress(Z)V

    .line 236
    .line 237
    .line 238
    :cond_f
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_10
    :goto_a
    return-void
.end method

.method public setToolbarView()V
    .locals 7

    .line 1
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->toolbar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type androidx.appcompat.widget.Toolbar"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->getTitleBar()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lf/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lf/p;->getSupportActionBar()Lf/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lf/a;->p(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_setting_scroll_view:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/NestedScrollViewCustom;

    .line 41
    .line 42
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$id;->appbar:I

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/google/android/material/appbar/AppBarLayout;->j()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    float-to-int v4, v4

    .line 58
    invoke-virtual {v2, v4}, Lcom/google/android/material/appbar/AppBarLayout;->q(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/google/android/material/appbar/AppBarLayout;->j()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v2, v4, v3}, Lcom/google/android/material/appbar/AppBarLayout;->p(FZ)V

    .line 66
    .line 67
    .line 68
    sget-object v4, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->APPBAR_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 69
    .line 70
    const-string v5, "category"

    .line 71
    .line 72
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v6, "["

    .line 84
    .line 85
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v4, "] "

    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget v4, Lcom/google/android/material/appbar/AppBarLayout;->H0:I

    .line 101
    .line 102
    const-string/jumbo v4, "seslSetAllowStateToHide(allow=true, force=true)"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string v5, "AppBarLayout"

    .line 113
    .line 114
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    :cond_1
    iput-boolean v3, v2, Lcom/google/android/material/appbar/AppBarLayout;->G0:Z

    .line 118
    .line 119
    iput-boolean v3, v2, Lcom/google/android/material/appbar/AppBarLayout;->F0:Z

    .line 120
    .line 121
    :cond_2
    sget v4, Lcom/samsung/android/support/senl/nt/base/R$id;->sesl_floating_toolbar_layout:I

    .line 122
    .line 123
    invoke-virtual {p0, v4}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 128
    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setNestedScrollView(Landroidx/core/widget/NestedScrollView;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-lez p0, :cond_4

    .line 157
    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/google/android/material/appbar/AppBarLayout;->j()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    float-to-int v0, v0

    .line 165
    if-eq p0, v0, :cond_4

    .line 166
    .line 167
    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->q(I)V

    .line 168
    .line 169
    .line 170
    int-to-float p0, p0

    .line 171
    invoke-virtual {v2, p0, v3}, Lcom/google/android/material/appbar/AppBarLayout;->p(FZ)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_3
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity$setToolbarView$lambda$1$$inlined$doOnLayout$1;

    .line 176
    .line 177
    invoke-direct {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity$setToolbarView$lambda$1$$inlined$doOnLayout$1;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    return-void
.end method

.method public final showBottomButtonProgress(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->findButtonLabel(Landroid/view/ViewGroup;)Landroid/widget/TextView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    mul-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x3

    .line 32
    .line 33
    if-gtz v0, :cond_2

    .line 34
    .line 35
    const/4 v0, -0x2

    .line 36
    :cond_2
    new-instance v1, Landroid/widget/ProgressBar;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    const/16 v2, 0x11

    .line 44
    .line 45
    invoke-direct {p0, v0, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final showDialogButtonSpinner(Landroid/widget/Button;)V
    .locals 6

    .line 1
    const-string v0, "button"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    mul-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    div-int/lit8 v1, v1, 0x3

    .line 36
    .line 37
    if-gtz v1, :cond_2

    .line 38
    .line 39
    :goto_1
    return-void

    .line 40
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->dialogButtonTextColors:Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    new-instance v2, Landroid/widget/ProgressBar;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v2, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const/high16 v3, 0x40000000    # 2.0f

    .line 56
    .line 57
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v2, v3, v3}, Landroid/view/View;->measure(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sub-int/2addr v4, v1

    .line 73
    div-int/lit8 v4, v4, 0x2

    .line 74
    .line 75
    add-int/2addr v4, v3

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-int/2addr v5, v1

    .line 85
    div-int/lit8 v5, v5, 0x2

    .line 86
    .line 87
    add-int/2addr v5, v3

    .line 88
    add-int v3, v4, v1

    .line 89
    .line 90
    add-int/2addr v1, v5

    .line 91
    invoke-virtual {v2, v4, v5, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v2}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->dialogButtonSpinner:Landroid/widget/ProgressBar;

    .line 106
    .line 107
    return-void
.end method

.method public final showExitDialog()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    new-instance v0, Lf/l;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lf/l;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$string;->base_string_popup_ask_save:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lf/l;->setMessage(I)Lf/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$string;->dialog_done:I

    .line 19
    .line 20
    new-instance v2, La60/g;

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    invoke-direct {v2, p0, v3}, La60/g;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$string;->string_discard:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$string;->dialog_cancel:I

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lf/l;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lf/l;->create()Lf/m;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "create(...)"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->anchorDialogToFloatingBottom(Landroid/view/Window;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 62
    .line 63
    .line 64
    const/4 v1, -0x3

    .line 65
    invoke-virtual {v0, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    new-instance v2, Landroidx/appcompat/widget/e4;

    .line 72
    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    invoke-direct {v2, p0, v0, v3}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->exitDialog:Lf/m;

    .line 82
    .line 83
    :cond_2
    return-void
.end method
