.class Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsDelegateImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WindowInsetsDelegateImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0012\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsDelegateImpl;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsImpl;",
        "<init>",
        "()V",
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
.method public findRotationByWindowInsets(Landroid/view/WindowInsets;ZI)I
    .locals 8

    .line 1
    const-string p0, "insets"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/core/view/k2;->a()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p1, p0}, Landroidx/appcompat/widget/a2;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "getInsets(...)"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroidx/core/view/k2;->v()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p1, v1}, Landroidx/appcompat/widget/a2;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v2, p1, Landroid/graphics/Insets;->left:I

    .line 31
    .line 32
    iget v3, p0, Landroid/graphics/Insets;->top:I

    .line 33
    .line 34
    iget v4, p1, Landroid/graphics/Insets;->right:I

    .line 35
    .line 36
    iget v5, p1, Landroid/graphics/Insets;->bottom:I

    .line 37
    .line 38
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$Companion;

    .line 39
    .line 40
    move v6, p2

    .line 41
    move v7, p3

    .line 42
    invoke-static/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$Companion;->access$findRotationByWindowInsetsInner(Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$Companion;IIIIZI)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public isFullScreenWindow(Landroid/view/WindowInsets;)Z
    .locals 3

    .line 1
    const-string p0, "insets"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/core/view/k2;->a()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p1, p0}, Landroidx/appcompat/widget/a2;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "getInsets(...)"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroidx/core/view/k2;->v()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p1, v1}, Landroidx/appcompat/widget/a2;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "isFullScreenWindow# statusBar/navigationBar insets "

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "/"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "WindowInsetCompat"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Landroid/graphics/Insets;->left:I

    .line 60
    .line 61
    iget v1, p0, Landroid/graphics/Insets;->top:I

    .line 62
    .line 63
    add-int/2addr v0, v1

    .line 64
    iget v1, p0, Landroid/graphics/Insets;->right:I

    .line 65
    .line 66
    add-int/2addr v0, v1

    .line 67
    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    .line 68
    .line 69
    add-int/2addr v0, p0

    .line 70
    iget p0, p1, Landroid/graphics/Insets;->left:I

    .line 71
    .line 72
    iget v1, p1, Landroid/graphics/Insets;->top:I

    .line 73
    .line 74
    add-int/2addr p0, v1

    .line 75
    iget v1, p1, Landroid/graphics/Insets;->right:I

    .line 76
    .line 77
    add-int/2addr p0, v1

    .line 78
    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    .line 79
    .line 80
    add-int/2addr p0, p1

    .line 81
    add-int/2addr p0, v0

    .line 82
    if-nez p0, :cond_0

    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    return p0

    .line 86
    :cond_0
    const/4 p0, 0x0

    .line 87
    return p0
.end method

.method public setFitInsetsTypesNavigationBar(Landroid/view/Window;)V
    .locals 2

    .line 1
    const-string/jumbo p0, "window"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 8
    .line 9
    const-string v0, "WindowInsetCompat"

    .line 10
    .line 11
    const-string/jumbo v1, "setFitInsetsTypesNavigationBar#"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Landroidx/core/view/k2;->v()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p0, p1}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/a;->v(Landroid/view/WindowManager$LayoutParams;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
