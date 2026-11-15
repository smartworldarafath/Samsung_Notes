.class public Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;
.super Lzs/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A0:F

.field public B0:F

.field public final C0:F

.field public D0:Z

.field public final z0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lzs/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/high16 p2, 0x41200000    # 10.0f

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->C0:F

    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->z0:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-float p1, p1

    .line 19
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->C0:F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isUSAModel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->z0:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isEnabledMobileKeyboard(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->z0:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v0, v2, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isInputMethodShown(Landroid/content/Context;Landroid/view/View;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    if-eq v0, v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->A0:F

    .line 57
    .line 58
    sub-float/2addr v0, v1

    .line 59
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->B0:F

    .line 68
    .line 69
    sub-float/2addr v1, v2

    .line 70
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->C0:F

    .line 75
    .line 76
    cmpl-float v2, v1, v2

    .line 77
    .line 78
    if-lez v2, :cond_3

    .line 79
    .line 80
    cmpl-float v0, v1, v0

    .line 81
    .line 82
    if-lez v0, :cond_3

    .line 83
    .line 84
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->A0:F

    .line 85
    .line 86
    const/high16 v1, -0x40800000    # -1.0f

    .line 87
    .line 88
    cmpl-float v0, v0, v1

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->B0:F

    .line 93
    .line 94
    cmpl-float v0, v0, v1

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->D0:Z

    .line 100
    .line 101
    return p1

    .line 102
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->A0:F

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->B0:F

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->D0:Z

    .line 116
    .line 117
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lzs/a;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    return p0

    .line 122
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Lzs/a;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->D0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isUSAModel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->z0:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isEnabledMobileKeyboard(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->z0:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v0, v2, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isInputMethodShown(Landroid/content/Context;Landroid/view/View;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->z0:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->hideSoftInput(Landroid/content/Context;Landroid/view/View;)Z

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->D0:Z

    .line 57
    .line 58
    const/high16 p1, -0x40800000    # -1.0f

    .line 59
    .line 60
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->A0:F

    .line 61
    .line 62
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NotesTouchHandlerView;->B0:F

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lzs/a;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0
.end method
