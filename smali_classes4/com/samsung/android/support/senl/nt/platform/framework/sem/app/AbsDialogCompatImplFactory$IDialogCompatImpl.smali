.class public interface abstract Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDialogCompatImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008f\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J+\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0007\u0010\u000bJ)\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0007\u0010\u000eJ)\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\u001a\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;",
        "",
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


# virtual methods
.method public abstract getDefaultAnchorType()I
.end method

.method public abstract getToolbarAnchorType()I
.end method

.method public abstract setBlurInfoPopup(Landroid/view/View;IZ)V
.end method

.method public abstract setDialogAnchor(Landroid/app/Dialog;II)V
.end method

.method public abstract setDialogAnchor(Landroid/app/Dialog;Landroid/view/View;)V
.end method

.method public abstract setDialogAnchor(Landroid/app/Dialog;Landroid/view/View;I)V
.end method
