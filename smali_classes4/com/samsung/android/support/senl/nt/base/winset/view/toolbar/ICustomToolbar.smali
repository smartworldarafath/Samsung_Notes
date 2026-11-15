.class public interface abstract Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$TitleCallback;,
        Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$ToolbarHeightChangedListener;,
        Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$VisibilityChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008f\u0018\u00002\u00020\u0001:\u0003789J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0005\u0010\tJ!\u0010\r\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0006J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0019\u0010\u0006J!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH&\u00a2\u0006\u0004\u0008\u0005\u0010\u001cJ!\u0010\u001f\u001a\u00020\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\n2\u0006\u0010\u001e\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010!\u001a\u00020\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\n2\u0006\u0010\u001e\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008!\u0010 J\u0019\u0010$\u001a\u00020\u00042\u0008\u0010#\u001a\u0004\u0018\u00010\"H&\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010\'\u001a\u00020\u00042\u0008\u0010#\u001a\u0004\u0018\u00010&H&\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010*\u001a\u00020\u00042\u0008\u0010#\u001a\u0004\u0018\u00010)H&\u00a2\u0006\u0004\u0008*\u0010+J\u0019\u0010-\u001a\u00020\u00042\u0008\u0010,\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008-\u0010\u0010J\u0017\u0010.\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008.\u0010\u0014J\u0017\u00100\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u0002H&\u00a2\u0006\u0004\u00080\u0010\u0006J\u000f\u00101\u001a\u00020\u0004H&\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\u00042\u0006\u00103\u001a\u00020\u0011H&\u00a2\u0006\u0004\u00084\u0010\u0014R\u0014\u00106\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\u0016\u00a8\u0006:\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;",
        "",
        "",
        "resId",
        "Lkotlin/w;",
        "setTitle",
        "(I)V",
        "",
        "title",
        "(Ljava/lang/CharSequence;)V",
        "Landroid/view/View;",
        "view",
        "horizontalGravity",
        "addCustomView",
        "(Landroid/view/View;I)V",
        "removeCustomView",
        "(Landroid/view/View;)V",
        "",
        "enabled",
        "setDisplayHomeAsUpEnabled",
        "(Z)V",
        "getVisibility",
        "()I",
        "visibility",
        "setVisibility",
        "setVisibilityAsResult",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$TitleCallback;",
        "callback",
        "(Ljava/lang/CharSequence;Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$TitleCallback;)V",
        "contentView",
        "animate",
        "showToolbar",
        "(Landroid/view/View;Z)V",
        "hideToolbar",
        "Landroid/animation/AnimatorListenerAdapter;",
        "listener",
        "setAnimationListener",
        "(Landroid/animation/AnimatorListenerAdapter;)V",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$VisibilityChangedListener;",
        "setVisibilityChangedListener",
        "(Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$VisibilityChangedListener;)V",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$ToolbarHeightChangedListener;",
        "setToolbarHeightChangedListener",
        "(Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$ToolbarHeightChangedListener;)V",
        "titleBottomView",
        "setTitleBottomView",
        "setNaviUpEnabled",
        "numberShowingItem",
        "updateMenuForVoiceShow",
        "resetSubTitleBottomView",
        "()V",
        "isConnected",
        "setInAppConnected",
        "getCustomViewWidth",
        "customViewWidth",
        "TitleCallback",
        "VisibilityChangedListener",
        "ToolbarHeightChangedListener",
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


# virtual methods
.method public abstract addCustomView(Landroid/view/View;I)V
.end method

.method public abstract getCustomViewWidth()I
.end method

.method public abstract getVisibility()I
.end method

.method public abstract hideToolbar(Landroid/view/View;Z)V
.end method

.method public abstract removeCustomView(Landroid/view/View;)V
.end method

.method public abstract resetSubTitleBottomView()V
.end method

.method public abstract setAnimationListener(Landroid/animation/AnimatorListenerAdapter;)V
.end method

.method public abstract setDisplayHomeAsUpEnabled(Z)V
.end method

.method public abstract setInAppConnected(Z)V
.end method

.method public abstract setNaviUpEnabled(Z)V
.end method

.method public abstract setTitle(I)V
.end method

.method public abstract setTitle(Ljava/lang/CharSequence;)V
.end method

.method public abstract setTitle(Ljava/lang/CharSequence;Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$TitleCallback;)V
.end method

.method public abstract setTitleBottomView(Landroid/view/View;)V
.end method

.method public abstract setToolbarHeightChangedListener(Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$ToolbarHeightChangedListener;)V
.end method

.method public abstract setVisibility(I)V
.end method

.method public abstract setVisibilityAsResult(I)V
.end method

.method public abstract setVisibilityChangedListener(Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$VisibilityChangedListener;)V
.end method

.method public abstract showToolbar(Landroid/view/View;Z)V
.end method

.method public abstract updateMenuForVoiceShow(I)V
.end method
