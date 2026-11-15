.class public Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$ViewCompatPureImpl;
.super Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$AbsViewCompatImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewCompatPureImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ)\u0010\u0011\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u001a\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0019\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ9\u0010\u001a\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010 J!\u0010\"\u001a\u00020\u00152\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010!\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u001bJ\u0019\u0010#\u001a\u00020\u00152\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008#\u0010$J!\u0010&\u001a\u00020\u00152\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010%\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008&\u0010\u001bJ)\u0010&\u001a\u00020\u00152\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008&\u0010(J5\u0010+\u001a\u00020\u00152\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\'\u001a\u00020\u00062\u0012\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J!\u0010.\u001a\u00020\u00152\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010-\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008.\u0010/J!\u00104\u001a\u0004\u0018\u0001032\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00084\u00105J!\u00108\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u00107\u001a\u0004\u0018\u000106H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008:\u0010$R\u0014\u0010=\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<R\u0014\u0010?\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010<R\u0014\u0010A\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010<R\u0014\u0010C\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010<R\u0014\u0010E\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010<\u00a8\u0006F"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$ViewCompatPureImpl;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$AbsViewCompatImpl;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "toolType",
        "Landroid/view/PointerIcon;",
        "pointerIcon",
        "",
        "setPointerIcon",
        "(Landroid/view/View;ILandroid/view/PointerIcon;)Z",
        "Landroid/widget/TextView;",
        "textView",
        "menuid",
        "value",
        "setActionModeMenuItemEnabled",
        "(Landroid/widget/TextView;IZ)Z",
        "",
        "tooltipText",
        "Lkotlin/w;",
        "setTooltipText",
        "(Landroid/view/View;Ljava/lang/CharSequence;)V",
        "decorView",
        "visibility",
        "setSystemUiVisibility",
        "(Landroid/view/View;I)V",
        "flag",
        "disableRecent",
        "disableHome",
        "disableBack",
        "(Landroid/view/View;IZZZ)V",
        "feedbackConstant",
        "performHapticFeedback",
        "requestAccessibilityFocus",
        "(Landroid/view/View;)V",
        "color",
        "setRoundedCornerColor",
        "corners",
        "(Landroid/view/View;II)V",
        "Landroid/util/Pair;",
        "offset",
        "setRoundedCorners",
        "(Landroid/view/View;ILandroid/util/Pair;)V",
        "enabled",
        "setAutoHandwritingEnabled",
        "(Landroid/view/View;Z)V",
        "Landroid/content/Context;",
        "context",
        "type",
        "Landroid/animation/StateListAnimator;",
        "getRecoilStateListAnimator",
        "(Landroid/content/Context;I)Landroid/animation/StateListAnimator;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;",
        "blurInfoCompatBuilder",
        "semSetBlurInfo",
        "(Landroid/view/View;Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;)V",
        "semClearUiDescriptors",
        "getHoveringSpenIconDefault",
        "()I",
        "hoveringSpenIconDefault",
        "getStylusScrollUpType",
        "stylusScrollUpType",
        "getStylusScrollDownType",
        "stylusScrollDownType",
        "getStylusScrollLeftType",
        "stylusScrollLeftType",
        "getStylusScrollRightType",
        "stylusScrollRightType",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$AbsViewCompatImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getHoveringSpenIconDefault()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getRecoilStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public getStylusScrollDownType()I
    .locals 0

    .line 1
    const/16 p0, 0xf

    .line 2
    .line 3
    return p0
.end method

.method public getStylusScrollLeftType()I
    .locals 0

    .line 1
    const/16 p0, 0x11

    .line 2
    .line 3
    return p0
.end method

.method public getStylusScrollRightType()I
    .locals 0

    .line 1
    const/16 p0, 0xd

    .line 2
    .line 3
    return p0
.end method

.method public getStylusScrollUpType()I
    .locals 0

    .line 1
    const/16 p0, 0xb

    .line 2
    .line 3
    return p0
.end method

.method public performHapticFeedback(Landroid/view/View;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public requestAccessibilityFocus(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 2
    .line 3
    const-string p1, "ViewCompat"

    .line 4
    .line 5
    const-string/jumbo v0, "requestAccessibilityFocus"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public semClearUiDescriptors(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public semSetBlurInfo(Landroid/view/View;Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setActionModeMenuItemEnabled(Landroid/widget/TextView;IZ)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setAutoHandwritingEnabled(Landroid/view/View;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPointerIcon(Landroid/view/View;ILandroid/view/PointerIcon;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setRoundedCornerColor(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRoundedCornerColor(Landroid/view/View;II)V
    .locals 0

    .line 2
    return-void
.end method

.method public setRoundedCorners(Landroid/view/View;ILandroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "offset"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSystemUiVisibility(Landroid/view/View;I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 2
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setSystemUiVisibility visibility : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ViewCompat"

    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSystemUiVisibility(Landroid/view/View;IZZZ)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$ViewCompatPureImpl;->setSystemUiVisibility(Landroid/view/View;I)V

    return-void
.end method

.method public setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
