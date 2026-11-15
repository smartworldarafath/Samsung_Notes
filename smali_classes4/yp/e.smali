.class public final Lyp/e;
.super Landroidx/core/view/s1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lyp/f;


# direct methods
.method public constructor <init>(Lyp/f;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyp/e;->b:Lyp/f;

    .line 2
    .line 3
    iput-object p2, p0, Lyp/e;->a:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Landroidx/core/view/s1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onProgress(Landroidx/core/view/r2;Ljava/util/List;)Landroidx/core/view/r2;
    .locals 4

    .line 1
    iget-object v0, p0, Lyp/e;->b:Lyp/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Landroidx/core/view/r2;->b:Landroidx/core/view/r2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroidx/core/view/a2;

    .line 27
    .line 28
    iget-object v2, v2, Landroidx/core/view/a2;->a:Landroidx/core/view/z1;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/core/view/z1;->d()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    and-int/lit8 v2, v2, 0x8

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    sget-object p2, Lyp/f;->m0:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string v3, "default_input_method"

    .line 53
    .line 54
    invoke-static {p2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string v2, "com.samsung.android.honeyboard"

    .line 62
    .line 63
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    xor-int/lit8 v2, p2, 0x1

    .line 68
    .line 69
    :goto_0
    invoke-static {p1, v1, v2}, Lyp/f;->X(Landroidx/core/view/r2;Landroid/view/View;Z)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object p2, v0, Lyp/f;->g0:Landroid/os/Handler;

    .line 74
    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const/4 v1, 0x0

    .line 79
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, v0, Lyp/f;->g0:Landroid/os/Handler;

    .line 83
    .line 84
    new-instance v0, La30/d0;

    .line 85
    .line 86
    const/16 v1, 0x11

    .line 87
    .line 88
    iget-object p0, p0, Lyp/e;->a:Landroid/view/View;

    .line 89
    .line 90
    invoke-direct {v0, p0, p1, v1}, La30/d0;-><init>(Ljava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    const-wide/16 p0, 0x0

    .line 94
    .line 95
    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object p0, Landroidx/core/view/r2;->b:Landroidx/core/view/r2;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_5
    return-object p1
.end method
