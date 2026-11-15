.class final Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$HoverCompatPureImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HoverCompatPureImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\r\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u001b\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\nJ\u0019\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$HoverCompatPureImpl;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "type",
        "Lkotlin/w;",
        "setPopupType",
        "(Landroid/view/View;I)V",
        "",
        "text",
        "setText",
        "(Landroid/view/View;Ljava/lang/CharSequence;)V",
        "hoverView",
        "setThumb",
        "(Landroid/view/View;Landroid/view/View;)V",
        "customView",
        "setCustomView",
        "",
        "getHoverPopup",
        "(Landroid/view/View;)Ljava/lang/Object;",
        "show",
        "dismiss",
        "(Landroid/view/View;)V",
        "Landroid/widget/AbsListView;",
        "listView",
        "",
        "enable",
        "setHoverScrollEnabled",
        "(Landroid/widget/AbsListView;Z)V",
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
.method public dismiss(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getHoverPopup(Landroid/view/View;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public setCustomView(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHoverScrollEnabled(Landroid/widget/AbsListView;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPopupType(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setText(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setThumb(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public show(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method
