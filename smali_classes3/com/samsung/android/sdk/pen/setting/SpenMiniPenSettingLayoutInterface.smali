.class public interface abstract Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008`\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\u000bH&J\u0008\u0010\r\u001a\u00020\u000bH&J\u0008\u0010\u000e\u001a\u00020\u000bH&J\u0008\u0010\u000f\u001a\u00020\u000bH&J\u0008\u0010\u0010\u001a\u00020\u000bH&J\u0008\u0010\u0011\u001a\u00020\u000bH&J\u0008\u0010\u0012\u001a\u00020\u000bH&J\u0008\u0010\u0013\u001a\u00020\u000bH&\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;",
        "",
        "createContentParam",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "createPenParam",
        "Landroid/view/ViewGroup$LayoutParams;",
        "context",
        "Landroid/content/Context;",
        "createColorParam",
        "createSizeParam",
        "getPenId",
        "",
        "getPenPopupId",
        "getColorId",
        "getColorGroupId",
        "getColorPopupId",
        "getSizeId",
        "getSizePopupId",
        "getPatternId",
        "getPatternPopupId",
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


# virtual methods
.method public abstract createColorParam(Landroid/content/Context;)Landroid/view/ViewGroup$LayoutParams;
.end method

.method public abstract createContentParam()Landroid/widget/FrameLayout$LayoutParams;
.end method

.method public abstract createPenParam(Landroid/content/Context;)Landroid/view/ViewGroup$LayoutParams;
.end method

.method public abstract createSizeParam(Landroid/content/Context;)Landroid/view/ViewGroup$LayoutParams;
.end method

.method public abstract getColorGroupId()I
.end method

.method public abstract getColorId()I
.end method

.method public abstract getColorPopupId()I
.end method

.method public abstract getPatternId()I
.end method

.method public abstract getPatternPopupId()I
.end method

.method public abstract getPenId()I
.end method

.method public abstract getPenPopupId()I
.end method

.method public abstract getSizeId()I
.end method

.method public abstract getSizePopupId()I
.end method
