.class public final Lg20/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lg20/i;


# direct methods
.method public constructor <init>(Lg20/i;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg20/g;->b:Lg20/i;

    .line 5
    .line 6
    iput-object p2, p0, Lg20/g;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onInputDeviceAdded(I)V
    .locals 8

    .line 1
    sget-object v0, Lg20/i;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onInputDeviceAdded# "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lg20/g;->b:Lg20/i;

    .line 9
    .line 10
    iget-boolean v0, p1, Lg20/i;->d:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const-string v0, "context"

    .line 15
    .line 16
    iget-object p0, p0, Lg20/g;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "input"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "null cannot be cast to non-null type android.hardware.input.InputManager"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p0, Landroid/hardware/input/InputManager;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    array-length v1, v0

    .line 42
    const/4 v2, 0x0

    .line 43
    move v3, v2

    .line 44
    :goto_0
    const/4 v4, 0x1

    .line 45
    if-ge v3, v1, :cond_1

    .line 46
    .line 47
    aget v5, v0, v3

    .line 48
    .line 49
    invoke-virtual {p0, v5}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/view/InputDevice;->isVirtual()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/view/InputDevice;->getKeyboardType()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v7, 0x2

    .line 66
    if-ne v6, v7, :cond_0

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/view/InputDevice;->getSources()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/16 v6, 0x101

    .line 73
    .line 74
    and-int/2addr v5, v6

    .line 75
    if-ne v5, v6, :cond_0

    .line 76
    .line 77
    move v2, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iput-boolean v4, p1, Lg20/i;->d:Z

    .line 85
    .line 86
    invoke-virtual {p1}, Lg20/i;->a()V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public final onInputDeviceChanged(I)V
    .locals 1

    .line 1
    sget-object p0, Lg20/i;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onInputDeviceChanged# "

    .line 4
    .line 5
    invoke-static {p1, v0, p0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onInputDeviceRemoved(I)V
    .locals 7

    .line 1
    sget-object v0, Lg20/i;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onInputDeviceRemoved# "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lg20/g;->b:Lg20/i;

    .line 9
    .line 10
    iget-boolean v0, p1, Lg20/i;->d:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const-string v0, "context"

    .line 15
    .line 16
    iget-object p0, p0, Lg20/g;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "input"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "null cannot be cast to non-null type android.hardware.input.InputManager"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p0, Landroid/hardware/input/InputManager;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    array-length v1, v0

    .line 42
    const/4 v2, 0x0

    .line 43
    move v3, v2

    .line 44
    :goto_0
    if-ge v3, v1, :cond_1

    .line 45
    .line 46
    aget v4, v0, v3

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/InputDevice;->isVirtual()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/view/InputDevice;->getKeyboardType()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x2

    .line 65
    if-ne v5, v6, :cond_0

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/view/InputDevice;->getSources()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/16 v5, 0x101

    .line 72
    .line 73
    and-int/2addr v4, v5

    .line 74
    if-ne v4, v5, :cond_0

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move p0, v2

    .line 82
    :goto_1
    if-nez p0, :cond_2

    .line 83
    .line 84
    iput-boolean v2, p1, Lg20/i;->d:Z

    .line 85
    .line 86
    invoke-virtual {p1}, Lg20/i;->a()V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method
