.class public abstract Landroidx/core/view/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "sesl.debug.blurcompat.blur_force_off"

    .line 2
    .line 3
    invoke-static {v0}, Lnd/n;->o(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    sput-boolean v1, Landroidx/core/view/e0;->a:Z

    .line 13
    .line 14
    return-void
.end method

.method public static a(Landroid/content/Context;ILjava/lang/Integer;)Z
    .locals 8

    .line 1
    sget-boolean v0, Landroidx/core/view/e0;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string p0, "SemBlurCompat"

    .line 7
    .line 8
    const-string p1, "Force blur off"

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const-string v0, "SEC_FLOATING_FEATURE_GRAPHICS_SUPPORT_3D_SURFACE_TRANSITION_FLAG"

    .line 15
    .line 16
    invoke-static {v0}, Lw5/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, "false"

    .line 23
    .line 24
    :cond_1
    sget-object v2, Landroidx/core/oneui/OneUI$Version;->ONEUI_8_5:Landroidx/core/oneui/OneUI$Version;

    .line 25
    .line 26
    invoke-static {v2}, Lm2/b;->a(Landroidx/core/oneui/OneUI$Version;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "current_sec_active_themepackage"

    .line 35
    .line 36
    invoke-static {v3, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v3, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    move v3, v1

    .line 53
    :goto_1
    if-eqz v3, :cond_9

    .line 54
    .line 55
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v5, 0x1f

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    if-lt v3, v5, :cond_4

    .line 61
    .line 62
    const-string v3, "hidden_SEM_ACCESSIBILITY_REDUCE_TRANSPARENCY"

    .line 63
    .line 64
    new-array v5, v4, [Ljava/lang/Class;

    .line 65
    .line 66
    const-class v7, Landroid/provider/Settings$System;

    .line 67
    .line 68
    invoke-static {v7, v3, v5}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    new-array v5, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v6, v3, v5}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :cond_4
    instance-of v3, v6, Ljava/lang/String;

    .line 81
    .line 82
    const-string v5, "not_supported"

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    check-cast v6, Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object v6, v5

    .line 90
    :goto_2
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0, v6, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-ne p0, v1, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    const/4 p0, 0x2

    .line 108
    if-ne p1, p0, :cond_8

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-ne p0, v1, :cond_7

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_9

    .line 121
    .line 122
    if-nez v2, :cond_7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    return v4

    .line 126
    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    xor-int/2addr p0, v1

    .line 131
    return p0

    .line 132
    :cond_9
    :goto_3
    return v1
.end method

.method public static final b(Landroid/view/View;IILjava/lang/Float;Ljava/lang/Integer;)Z
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1, p4}, Landroidx/core/view/e0;->a(Landroid/content/Context;ILjava/lang/Integer;)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {p1}, Lyd0/w1;->z(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v0, 0x1f

    .line 29
    .line 30
    if-lt p4, v0, :cond_1

    .line 31
    .line 32
    sget-object p4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    filled-new-array {p4}, [Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    const-string v0, "android.view.SemBlurInfo$Builder"

    .line 39
    .line 40
    const-string v1, "setColorCurvePreset"

    .line 41
    .line 42
    invoke-static {v0, v1, p4}, Luk/ac/ed/ph/snuggletex/utilities/b;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p4, 0x0

    .line 48
    :goto_0
    const/4 v0, 0x1

    .line 49
    if-eqz p4, :cond_2

    .line 50
    .line 51
    invoke-virtual {p4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1, p4, p2}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    if-eqz p3, :cond_3

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p1, p2}, Lyd0/w1;->B(Ljava/lang/Object;F)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {p1, p0}, Lyd0/w1;->y(Ljava/lang/Object;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return v0

    .line 78
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public static final c(Landroid/view/View;ILandroidx/core/view/d0;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;)Z
    .locals 7

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "curveParameter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, p5}, Landroidx/core/view/e0;->a(Landroid/content/Context;ILjava/lang/Integer;)Z

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    if-eqz p5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p1}, Lyd0/w1;->z(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget p1, p2, Landroidx/core/view/d0;->a:I

    .line 32
    .line 33
    invoke-static {p1, v0}, Lyd0/w1;->C(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget v1, p2, Landroidx/core/view/d0;->b:F

    .line 37
    .line 38
    iget v2, p2, Landroidx/core/view/d0;->c:F

    .line 39
    .line 40
    iget v3, p2, Landroidx/core/view/d0;->d:F

    .line 41
    .line 42
    iget v4, p2, Landroidx/core/view/d0;->e:F

    .line 43
    .line 44
    iget v5, p2, Landroidx/core/view/d0;->f:F

    .line 45
    .line 46
    iget v6, p2, Landroidx/core/view/d0;->g:F

    .line 47
    .line 48
    invoke-static/range {v0 .. v6}, Lyd0/w1;->D(Ljava/lang/Object;FFFFFF)V

    .line 49
    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1, v0}, Lyd0/w1;->A(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    if-eqz p4, :cond_2

    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {v0, p1}, Lyd0/w1;->B(Ljava/lang/Object;F)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-static {v0, p0}, Lyd0/w1;->y(Ljava/lang/Object;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x1

    .line 73
    return p0

    .line 74
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 75
    return p0
.end method

.method public static final d(Landroid/view/View;Landroidx/core/view/d0;Landroid/graphics/Path;Ljava/lang/Integer;)Z
    .locals 9

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "curveParameter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1, p3}, Landroidx/core/view/e0;->a(Landroid/content/Context;ILjava/lang/Integer;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v1}, Lyd0/w1;->z(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget p3, p1, Landroidx/core/view/d0;->a:I

    .line 33
    .line 34
    invoke-static {p3, v2}, Lyd0/w1;->C(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget v3, p1, Landroidx/core/view/d0;->b:F

    .line 38
    .line 39
    iget v4, p1, Landroidx/core/view/d0;->c:F

    .line 40
    .line 41
    iget v5, p1, Landroidx/core/view/d0;->d:F

    .line 42
    .line 43
    iget v6, p1, Landroidx/core/view/d0;->e:F

    .line 44
    .line 45
    iget v7, p1, Landroidx/core/view/d0;->f:F

    .line 46
    .line 47
    iget v8, p1, Landroidx/core/view/d0;->g:F

    .line 48
    .line 49
    invoke-static/range {v2 .. v8}, Lyd0/w1;->D(Ljava/lang/Object;FFFFFF)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    :try_start_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v0, 0x1f

    .line 58
    .line 59
    if-lt p3, v0, :cond_1

    .line 60
    .line 61
    const-string p3, "android.view.SemBlurInfo$Builder"

    .line 62
    .line 63
    const-string v0, "setBackgroundClipPath"

    .line 64
    .line 65
    const-class v3, Landroid/graphics/Path;

    .line 66
    .line 67
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {p3, v0, v3}, Luk/ac/ed/ph/snuggletex/utilities/b;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p3, 0x0

    .line 77
    :goto_0
    if-eqz p3, :cond_3

    .line 78
    .line 79
    invoke-virtual {p3, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 80
    .line 81
    .line 82
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p3, v2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-static {v2, p0}, Lyd0/w1;->y(Ljava/lang/Object;Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return p1

    .line 93
    :catch_0
    :cond_3
    :goto_1
    return v1
.end method
