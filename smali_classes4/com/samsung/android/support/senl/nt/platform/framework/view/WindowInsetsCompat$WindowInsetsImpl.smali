.class interface abstract Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WindowInsetsImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008b\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsImpl;",
        "",
        "Landroid/view/WindowInsets;",
        "insets",
        "",
        "isFullScreenWindow",
        "(Landroid/view/WindowInsets;)Z",
        "hasGestureNavigation",
        "",
        "undefinedValue",
        "findRotationByWindowInsets",
        "(Landroid/view/WindowInsets;ZI)I",
        "Landroid/view/Window;",
        "window",
        "Lkotlin/w;",
        "setFitInsetsTypesNavigationBar",
        "(Landroid/view/Window;)V",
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
.method public abstract findRotationByWindowInsets(Landroid/view/WindowInsets;ZI)I
.end method

.method public abstract isFullScreenWindow(Landroid/view/WindowInsets;)Z
.end method

.method public abstract setFitInsetsTypesNavigationBar(Landroid/view/Window;)V
.end method
