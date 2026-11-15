.class public final Ljh/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FolderStateCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljh/a;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljh/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljh/b;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ljh/b;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Ljh/b;->c:Ljh/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object p0, p0, Ljh/b;->b:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Landroid/app/Activity;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final onFailed()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljh/b;->c:Ljh/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Ljh/a;->d(Landroid/app/ActivityOptions;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onSuccess(I)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget p1, p0, Ljh/b;->a:I

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Ljh/b;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getStatusBarHeight(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr v2, v1

    .line 31
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    shr-int/lit8 v3, v0, 0x1

    .line 36
    .line 37
    int-to-double v4, v1

    .line 38
    const-wide v6, 0x3ff6666666666666L    # 1.4

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    div-double/2addr v4, v6

    .line 44
    double-to-int v4, v4

    .line 45
    add-int/2addr v3, v4

    .line 46
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isNavigationBarHidden(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :goto_0
    sub-int/2addr v0, p1

    .line 69
    const-string p1, "Haf opened : "

    .line 70
    .line 71
    const-string v4, ", "

    .line 72
    .line 73
    invoke-static {p1, v4, v4, v1, v3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v4, "FoldedPopupUtil"

    .line 91
    .line 92
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/content/ContextCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ContextCompat$Companion;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ContextCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ContextCompat;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v1, v3, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ContextCompat;->makeLaunchBoundOption(IIII)Landroid/app/ActivityOptions;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const/4 p1, 0x0

    .line 107
    :goto_1
    iget-object p0, p0, Ljh/b;->c:Ljh/a;

    .line 108
    .line 109
    invoke-interface {p0, p1}, Ljh/a;->d(Landroid/app/ActivityOptions;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
