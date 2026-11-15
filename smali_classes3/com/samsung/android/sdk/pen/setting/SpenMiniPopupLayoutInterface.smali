.class public interface abstract Lcom/samsung/android/sdk/pen/setting/SpenMiniPopupLayoutInterface;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ+\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0012\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J#\u0010\u0017\u001a\u00020\u000e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPopupLayoutInterface;",
        "",
        "",
        "getChildLayoutLayoutId",
        "()I",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "getDefaultButtonParams",
        "(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;",
        "margin",
        "Landroid/view/View;",
        "firstView",
        "secondView",
        "Lkotlin/w;",
        "adjustOverlapMargin",
        "(ILandroid/view/View;Landroid/view/View;)V",
        "view",
        "frontId",
        "adjustFront",
        "(Landroid/view/View;I)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "addView",
        "(Landroid/view/ViewGroup;Landroid/view/View;)V",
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
.method public abstract addView(Landroid/view/ViewGroup;Landroid/view/View;)V
.end method

.method public abstract adjustFront(Landroid/view/View;I)V
.end method

.method public abstract adjustOverlapMargin(ILandroid/view/View;Landroid/view/View;)V
.end method

.method public abstract getChildLayoutLayoutId()I
.end method

.method public abstract getDefaultButtonParams(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;
.end method
