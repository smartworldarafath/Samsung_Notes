.class public final Ldq/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldq/b0;


# direct methods
.method public constructor <init>(Ldq/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldq/z;->a:Ldq/b0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldq/z;->a:Ldq/b0;

    .line 2
    .line 3
    iget-object v1, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "TabletMainView"

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v1, "add TAG_ATTACH_DRAWER_ON_RESUME"

    .line 17
    .line 18
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->b:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;

    .line 28
    .line 29
    const/16 v2, 0x66

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2, p0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager;->addLogic(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;ILjava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p0, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v1, "TabletDrawerFragment"

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    :try_start_0
    const-string p0, "mDrawerFragmentRunnable# TABLET_DRAWER_FRAGMENT is null"

    .line 50
    .line 51
    invoke-static {v2, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v3, Landroidx/fragment/app/a;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Ldq/b0;->I:Lvt/b;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    const v5, 0x7f0a0cbd

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p0, v5, v4, v1}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Landroidx/fragment/app/a;->j()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v2, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p0, v0, Ldq/b0;->I:Lvt/b;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v1, "TabletDrawerView"

    .line 96
    .line 97
    const-string v2, "onPostLaunch"

    .line 98
    .line 99
    invoke-static {v1, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lvt/b;->Y()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lvt/b;->W()V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-static {}, Ldq/b0;->r0()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    const-string p0, "mDrawerFragmentRunnable"

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ldq/b0;->x0(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_1
    return-void
.end method
