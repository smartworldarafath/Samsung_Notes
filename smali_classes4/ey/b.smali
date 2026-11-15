.class public final Ley/b;
.super Landroid/view/OrientationEventListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lwx/b;

.field public final b:[I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ScreenLockRotationListener"

    .line 2
    .line 3
    const-string v1, "Brush$Base$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ley/b;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwx/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ley/b;->a:Lwx/b;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    new-array p1, p1, [I

    .line 8
    .line 9
    iput-object p1, p0, Ley/b;->b:[I

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Ley/b;->c:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v1

    .line 22
    :goto_0
    iget v0, p0, Ley/b;->c:I

    .line 23
    .line 24
    if-ne v0, p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput p1, p0, Ley/b;->c:I

    .line 28
    .line 29
    sget-object v0, Ley/b;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "update rotation angle map : "

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0xb4

    .line 38
    .line 39
    const/16 v2, 0x10e

    .line 40
    .line 41
    const/16 v3, 0x5a

    .line 42
    .line 43
    iget-object p0, p0, Ley/b;->b:[I

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    const/4 v5, 0x2

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    if-eq p1, v6, :cond_4

    .line 51
    .line 52
    if-eq p1, v5, :cond_3

    .line 53
    .line 54
    if-eq p1, v4, :cond_2

    .line 55
    .line 56
    :goto_1
    return-void

    .line 57
    :cond_2
    aput v3, p0, v1

    .line 58
    .line 59
    aput v1, p0, v6

    .line 60
    .line 61
    aput v2, p0, v5

    .line 62
    .line 63
    aput v0, p0, v4

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    aput v0, p0, v1

    .line 67
    .line 68
    aput v3, p0, v6

    .line 69
    .line 70
    aput v1, p0, v5

    .line 71
    .line 72
    aput v2, p0, v4

    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    aput v2, p0, v1

    .line 76
    .line 77
    aput v0, p0, v6

    .line 78
    .line 79
    aput v3, p0, v5

    .line 80
    .line 81
    aput v1, p0, v4

    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    aput v1, p0, v1

    .line 85
    .line 86
    aput v2, p0, v6

    .line 87
    .line 88
    aput v0, p0, v5

    .line 89
    .line 90
    aput v3, p0, v4

    .line 91
    .line 92
    return-void
.end method

.method public final onOrientationChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Ley/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ley/b;->a:Lwx/b;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string p0, "orientation is changed, but model is null"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-gez p1, :cond_1

    .line 14
    .line 15
    const-string p0, "laid on desk!"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p0, p0, Ley/b;->b:[I

    .line 22
    .line 23
    const/16 v2, 0x28

    .line 24
    .line 25
    if-le p1, v2, :cond_5

    .line 26
    .line 27
    const/16 v2, 0x140

    .line 28
    .line 29
    if-lt p1, v2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/16 v2, 0x32

    .line 33
    .line 34
    if-lt p1, v2, :cond_3

    .line 35
    .line 36
    const/16 v2, 0x82

    .line 37
    .line 38
    if-gt p1, v2, :cond_3

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aget p0, p0, v2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const/16 v2, 0x8c

    .line 45
    .line 46
    if-lt p1, v2, :cond_4

    .line 47
    .line 48
    const/16 v2, 0xdc

    .line 49
    .line 50
    if-gt p1, v2, :cond_4

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    aget p0, p0, v2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/16 v2, 0xe6

    .line 57
    .line 58
    if-lt p1, v2, :cond_6

    .line 59
    .line 60
    const/16 v2, 0x136

    .line 61
    .line 62
    if-gt p1, v2, :cond_6

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    aget p0, p0, v2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    :goto_0
    const/4 v2, 0x0

    .line 69
    aget p0, p0, v2

    .line 70
    .line 71
    :goto_1
    check-cast v1, Lkx/a;

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Lkx/a;->O1(I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "orientation changed by "

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, " degree, "

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v0, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    return-void
.end method
