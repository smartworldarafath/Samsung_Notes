.class public abstract Lr3/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroidx/compose/ui/graphics/u;->i:I

    .line 2
    .line 3
    sget-wide v0, Landroidx/compose/ui/graphics/u;->b:J

    .line 4
    .line 5
    sput-wide v0, Lr3/a;->a:J

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Ls3/a;Landroid/content/Context;Z)J
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Ls3/b;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Ls3/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 21
    .line 22
    and-int/lit8 v0, v0, 0x30

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Ls3/b;->a(Landroid/content/Context;ZZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    new-instance p2, Landroidx/compose/ui/graphics/u;

    .line 36
    .line 37
    invoke-direct {p2, p0, p1}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    instance-of v0, p0, Ls3/d;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    check-cast p0, Ls3/d;

    .line 46
    .line 47
    iget p0, p0, Ls3/d;->a:I

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p0, p1, v1}, Lg2/j;->a(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Landroid/content/res/ColorStateList;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    :goto_1
    move-object p2, v0

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    if-eqz p2, :cond_3

    .line 67
    .line 68
    sget-object p1, Ls3/c;->a:[I

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    sget-object p1, Ls3/c;->b:[I

    .line 72
    .line 73
    :goto_2
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p0, p1, p2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    new-instance p2, Landroidx/compose/ui/graphics/u;

    .line 86
    .line 87
    invoke-direct {p2, p0, p1}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string p1, "GlanceAppWidget"

    .line 93
    .line 94
    const-string p2, "GWT:"

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object p2, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 101
    .line 102
    const-string v1, " Could not resolve the checked color"

    .line 103
    .line 104
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_3
    if-eqz p2, :cond_4

    .line 113
    .line 114
    iget-wide p0, p2, Landroidx/compose/ui/graphics/u;->a:J

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    sget-wide p0, Lr3/a;->a:J

    .line 118
    .line 119
    :goto_4
    return-wide p0

    .line 120
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 121
    .line 122
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw p0
.end method

.method public static final b(Ls3/b;Landroid/content/Context;Z)Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ls3/b;->a(Landroid/content/Context;ZZ)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, v2}, Ls3/b;->a(Landroid/content/Context;ZZ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    new-instance p2, Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    sget-object v3, Ls3/c;->a:[I

    .line 14
    .line 15
    new-array v2, v2, [I

    .line 16
    .line 17
    filled-new-array {v3, v2}, [[I

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    filled-new-array {v0, p0}, [I

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {p2, v2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 34
    .line 35
    .line 36
    return-object p2
.end method

.method public static final c(Ls3/b;Landroid/content/Context;)Lr3/b;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr3/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, p1, v1}, Lr3/a;->b(Ls3/b;Landroid/content/Context;Z)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {p0, p1, v2}, Lr3/a;->b(Ls3/b;Landroid/content/Context;Z)Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, v1, p0}, Lr3/b;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
