.class final Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/DialogCompatImplFactory$DialogCompatSemImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/DialogCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DialogCompatSemImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\t\u0010\rJ)\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0010J)\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/DialogCompatImplFactory$DialogCompatSemImpl;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;",
        "<init>",
        "()V",
        "Landroid/app/Dialog;",
        "dialog",
        "Landroid/view/View;",
        "anchorView",
        "Lkotlin/w;",
        "setDialogAnchor",
        "(Landroid/app/Dialog;Landroid/view/View;)V",
        "",
        "anchorType",
        "(Landroid/app/Dialog;Landroid/view/View;I)V",
        "x",
        "y",
        "(Landroid/app/Dialog;II)V",
        "view",
        "radius",
        "",
        "nightMode",
        "setBlurInfoPopup",
        "(Landroid/view/View;IZ)V",
        "getDefaultAnchorType",
        "()I",
        "defaultAnchorType",
        "getToolbarAnchorType",
        "toolbarAnchorType",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDefaultAnchorType()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getToolbarAnchorType()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public setBlurInfoPopup(Landroid/view/View;IZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const/16 p3, 0x7d

    .line 12
    .line 13
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->setColorCurvePreset(I)Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p3, "#1AFFFFFF"

    .line 18
    .line 19
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->setBackgroundColor(I)Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    int-to-float p2, p2

    .line 28
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->setBackgroundCornerRadius(F)Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->build()Landroid/view/SemBlurInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 p3, 0x6e

    .line 38
    .line 39
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->setColorCurvePreset(I)Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    int-to-float p2, p2

    .line 44
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->setBackgroundCornerRadius(F)Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->build()Landroid/view/SemBlurInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->semSetBlurInfo(Landroid/view/SemBlurInfo;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public setDialogAnchor(Landroid/app/Dialog;II)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, p2, p3}, Landroid/app/Dialog;->semSetAnchor(II)V

    :cond_0
    return-void
.end method

.method public setDialogAnchor(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->semSetAnchor(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setDialogAnchor(Landroid/app/Dialog;Landroid/view/View;I)V
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p2, p3}, Landroid/app/Dialog;->semSetAnchor(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
