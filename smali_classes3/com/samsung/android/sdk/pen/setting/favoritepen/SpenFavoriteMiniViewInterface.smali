.class public interface abstract Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\r\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0007J\u000f\u0010\u0010\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0007J\u0017\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteMiniViewInterface;",
        "",
        "",
        "hasView",
        "()Z",
        "Lkotlin/w;",
        "clearView",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "getView",
        "(Landroid/content/Context;)Landroid/view/View;",
        "getContainerView",
        "()Landroid/view/View;",
        "saveViewState",
        "restoreViewState",
        "",
        "orientation",
        "setViewOrientation",
        "(I)V",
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
.method public abstract clearView()V
.end method

.method public abstract getContainerView()Landroid/view/View;
.end method

.method public abstract getView(Landroid/content/Context;)Landroid/view/View;
.end method

.method public abstract hasView()Z
.end method

.method public abstract restoreViewState()V
.end method

.method public abstract saveViewState()V
.end method

.method public abstract setViewOrientation(I)V
.end method
