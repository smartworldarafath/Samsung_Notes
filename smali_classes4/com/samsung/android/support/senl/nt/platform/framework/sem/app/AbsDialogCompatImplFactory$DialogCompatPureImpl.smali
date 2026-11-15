.class final Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$DialogCompatPureImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DialogCompatPureImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\t\u0010\rJ)\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0010J)\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$DialogCompatPureImpl;",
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
    .locals 0

    .line 1
    return-void
.end method

.method public setDialogAnchor(Landroid/app/Dialog;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDialogAnchor(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 2
    return-void
.end method

.method public setDialogAnchor(Landroid/app/Dialog;Landroid/view/View;I)V
    .locals 0

    .line 3
    return-void
.end method
