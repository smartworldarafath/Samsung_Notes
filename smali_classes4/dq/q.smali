.class public final Ldq/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lyp/g;


# instance fields
.field public final synthetic a:Lyd0/t;


# direct methods
.method public constructor <init>(Lyd0/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldq/q;->a:Lyd0/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldq/q;->a:Lyd0/t;

    .line 2
    .line 3
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljh0/a;

    .line 6
    .line 7
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ldq/k;

    .line 10
    .line 11
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final o(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ldq/q;->a:Lyd0/t;

    .line 2
    .line 3
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Ljh0/a;

    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v0, v1, Ljh0/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ldq/k;

    .line 15
    .line 16
    iget-object v0, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p0, v0, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isInputMethodShown(Landroid/content/Context;Landroid/view/View;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/16 v0, 0x3f3

    .line 36
    .line 37
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v1, Ljh0/a;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ldq/k;

    .line 42
    .line 43
    invoke-virtual {v0}, Ldq/k;->N()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v1, Ljh0/a;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ldq/k;

    .line 52
    .line 53
    invoke-interface {v0}, Ldq/p;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Ldq/k;->L(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, v1, Ljh0/a;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ldq/k;

    .line 64
    .line 65
    invoke-virtual {v0}, Ldq/k;->h0()V

    .line 66
    .line 67
    .line 68
    :goto_1
    if-eqz p0, :cond_2

    .line 69
    .line 70
    new-instance p0, Landroid/os/Handler;

    .line 71
    .line 72
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ldq/i;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    move v2, p1

    .line 83
    move v3, p2

    .line 84
    move-object v4, p3

    .line 85
    invoke-direct/range {v0 .. v5}, Ldq/i;-><init>(Ljava/lang/Object;IILjava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    const-wide/16 p1, 0x12c

    .line 89
    .line 90
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    move v2, p1

    .line 95
    move v3, p2

    .line 96
    move-object v4, p3

    .line 97
    iget-object p0, v1, Ljh0/a;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ldq/k;

    .line 100
    .line 101
    invoke-virtual {p0, v2, v3, v4}, Ldq/k;->T(IILandroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldq/q;->a:Lyd0/t;

    .line 2
    .line 3
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljh0/a;

    .line 6
    .line 7
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ldq/k;

    .line 10
    .line 11
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 12
    .line 13
    invoke-virtual {p0}, Lrr/h;->k0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
