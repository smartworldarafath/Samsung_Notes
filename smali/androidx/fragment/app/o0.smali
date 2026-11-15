.class public abstract Landroidx/fragment/app/o0;
.super Landroidx/activity/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Le2/a;


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Landroidx/lifecycle/l0;

.field final mFragments:Landroidx/fragment/app/r0;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/activity/p;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/fragment/app/n0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/fragment/app/n0;-><init>(Landroidx/fragment/app/o0;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/fragment/app/r0;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Landroidx/fragment/app/r0;-><init>(Landroidx/fragment/app/n0;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Landroidx/fragment/app/o0;->mFragments:Landroidx/fragment/app/r0;

    .line 15
    .line 16
    new-instance v0, Landroidx/lifecycle/l0;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/l0;-><init>(Landroidx/lifecycle/h0;Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/fragment/app/o0;->mFragmentLifecycleRegistry:Landroidx/lifecycle/l0;

    .line 23
    .line 24
    iput-boolean v1, p0, Landroidx/fragment/app/o0;->mStopped:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/activity/p;->getSavedStateRegistry()Lt4/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Landroidx/fragment/app/k0;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, v2}, Landroidx/fragment/app/k0;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const-string v2, "android:support:lifecycle"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lt4/d;->c(Ljava/lang/String;Lt4/c;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroidx/fragment/app/l0;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/l0;-><init>(Landroidx/fragment/app/o0;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroidx/activity/p;->addOnConfigurationChangedListener(Landroidx/core/util/a;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Landroidx/fragment/app/l0;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/l0;-><init>(Landroidx/fragment/app/o0;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroidx/activity/p;->addOnNewIntentListener(Landroidx/core/util/a;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroidx/fragment/app/m0;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Landroidx/fragment/app/m0;-><init>(Landroidx/fragment/app/o0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroidx/activity/p;->addOnContextAvailableListener(Landroidx/activity/contextaware/d;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static w(Landroidx/fragment/app/i1;Landroidx/lifecycle/Lifecycle$State;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/i1;->c:Landroidx/fragment/app/p1;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/p1;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/fragment/app/j0;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getHost()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2, p1}, Landroidx/fragment/app/o0;->w(Landroidx/fragment/app/i1;Landroidx/lifecycle/Lifecycle$State;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    or-int/2addr v0, v2

    .line 42
    :cond_2
    iget-object v2, v1, Landroidx/fragment/app/j0;->mViewLifecycleOwner:Landroidx/fragment/app/a2;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/fragment/app/a2;->b()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v2, Landroidx/fragment/app/a2;->f:Landroidx/lifecycle/l0;

    .line 51
    .line 52
    iget-object v2, v2, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 53
    .line 54
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v0, v1, Landroidx/fragment/app/j0;->mViewLifecycleOwner:Landroidx/fragment/app/a2;

    .line 63
    .line 64
    iget-object v0, v0, Landroidx/fragment/app/a2;->f:Landroidx/lifecycle/l0;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroidx/lifecycle/l0;->g(Landroidx/lifecycle/Lifecycle$State;)V

    .line 67
    .line 68
    .line 69
    move v0, v3

    .line 70
    :cond_3
    iget-object v2, v1, Landroidx/fragment/app/j0;->mLifecycleRegistry:Landroidx/lifecycle/l0;

    .line 71
    .line 72
    iget-object v2, v2, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 73
    .line 74
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    iget-object v0, v1, Landroidx/fragment/app/j0;->mLifecycleRegistry:Landroidx/lifecycle/l0;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroidx/lifecycle/l0;->g(Landroidx/lifecycle/Lifecycle$State;)V

    .line 85
    .line 86
    .line 87
    move v0, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    return v0
.end method


# virtual methods
.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o0;->mFragments:Landroidx/fragment/app/r0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/r0;->a:Landroidx/fragment/app/n0;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/fragment/app/s0;->d:Landroidx/fragment/app/j1;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/fragment/app/i1;->f:Landroidx/fragment/app/u0;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/u0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4}, Le2/d;->shouldDumpInternalState([Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Local FragmentActivity "

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, " State:"

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "  "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "mCreated="

    .line 56
    .line 57
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p0, Landroidx/fragment/app/o0;->mCreated:Z

    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 63
    .line 64
    .line 65
    const-string v1, " mResumed="

    .line 66
    .line 67
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v1, p0, Landroidx/fragment/app/o0;->mResumed:Z

    .line 71
    .line 72
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 73
    .line 74
    .line 75
    const-string v1, " mStopped="

    .line 76
    .line 77
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p0, Landroidx/fragment/app/o0;->mStopped:Z

    .line 81
    .line 82
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-static {p0}, Lb4/b;->a(Landroidx/lifecycle/h0;)Lb4/g;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0, p2, p3, p4}, Lb4/g;->d(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p0, p0, Landroidx/fragment/app/o0;->mFragments:Landroidx/fragment/app/r0;

    .line 99
    .line 100
    iget-object p0, p0, Landroidx/fragment/app/r0;->a:Landroidx/fragment/app/n0;

    .line 101
    .line 102
    iget-object p0, p0, Landroidx/fragment/app/s0;->d:Landroidx/fragment/app/j1;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/i1;->w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/i1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o0;->mFragments:Landroidx/fragment/app/r0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/r0;->a:Landroidx/fragment/app/n0;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/fragment/app/s0;->d:Landroidx/fragment/app/j1;

    .line 6
    .line 7
    return-object p0
.end method

.method public getSupportLoaderManager()Lb4/b;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lb4/b;->a(Landroidx/lifecycle/h0;)Lb4/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public markFragmentsCreated()V
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroidx/fragment/app/o0;->w(Landroidx/fragment/app/i1;Landroidx/lifecycle/Lifecycle$State;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/o0;->mFragments:Landroidx/fragment/app/r0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/r0;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/p;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/j0;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/i1;->c:Landroidx/fragment/app/p1;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/p1;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lkotlin/collections/q;->X(Ljava/util/List;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/fragment/app/j0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/fragment/app/j0;->mDisposableHandle:Lkotlinx/coroutines/n0;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlinx/coroutines/n0;->dispose()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0}, Landroidx/activity/p;->onBackPressed()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/p;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/fragment/app/o0;->mFragmentLifecycleRegistry:Landroidx/lifecycle/l0;

    .line 5
    .line 6
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/lifecycle/l0;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Landroidx/fragment/app/o0;->mFragments:Landroidx/fragment/app/r0;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/fragment/app/r0;->a:Landroidx/fragment/app/n0;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/fragment/app/s0;->d:Landroidx/fragment/app/j1;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Landroidx/fragment/app/i1;->I:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Landroidx/fragment/app/i1;->J:Z

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/fragment/app/i1;->P:Landroidx/fragment/app/k1;

    .line 23
    .line 24
    iput-boolean p1, v0, Landroidx/fragment/app/k1;->g:Z

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Landroidx/fragment/app/i1;->u(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/o0;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/o0;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/o0;->mFragments:Landroidx/fragment/app/r0;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/fragment/app/r0;->a:Landroidx/fragment/app/n0;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/fragment/app/s0;->d:Landroidx/fragment/app/j1;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/i1;->l()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Landroidx/fragment/app/o0;->mFragmentLifecycleRegistry:Landroidx/lifecycle/l0;

    .line 14
    .line 15
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/lifecycle/l0;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/activity/p;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v0, 0x6

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/fragment/app/o0;->mFragments:Landroidx/fragment/app/r0;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/fragment/app/r0;->a:Landroidx/fragment/app/n0;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/fragment/app/s0;->d:Landroidx/fragment/app/j1;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroidx/fragment/app/i1;->j(Landroid/view/MenuItem;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/o0;->mResumed:Z

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/fragment/app/o0;->mFragments:Landroidx/fragment/app/r0;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/fragment/app/r0;->a:Landroidx/fragment/app/n0;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/fragment/app/s0;->d:Landroidx/fragment/app/j1;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->u(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Landroidx/fragment/app/o0;->mFragmentLifecycleRegistry:Landroidx/lifecycle/l0;

    .line 18
    .line 19
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/lifecycle/l0;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPostResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->onResumeFragments()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/o0;->mFragments:Landroidx/fragment/app/r0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/r0;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/p;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/o0;->mResumed:Z

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/fragment/app/o0;->mFragments:Landroidx/fragment/app/r0;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/r0;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/fragment/app/o0;->mFragments:Landroidx/fragment/app/r0;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/fragment/app/r0;->a:Landroidx/fragment/app/n0;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/fragment/app/s0;->d:Landroidx/fragment/app/j1;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i1;->A(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResumeFragments()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/o0;->mFragmentLifecycleRegistry:Landroidx/lifecycle/l0;

    .line 2
    .line 3
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/l0;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/fragment/app/o0;->mFragments:Landroidx/fragment/app/r0;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/fragment/app/r0;->a:Landroidx/fragment/app/n0;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/fragment/app/s0;->d:Landroidx/fragment/app/j1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Landroidx/fragment/app/i1;->I:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Landroidx/fragment/app/i1;->J:Z

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/fragment/app/i1;->P:Landroidx/fragment/app/k1;

    .line 20
    .line 21
    iput-boolean v0, v1, Landroidx/fragment/app/k1;->g:Z

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i1;->u(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/o0;->mStopped:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Landroidx/fragment/app/o0;->mCreated:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iput-boolean v2, p0, Landroidx/fragment/app/o0;->mCreated:Z

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/fragment/app/o0;->mFragments:Landroidx/fragment/app/r0;

    .line 15
    .line 16
    iget-object v1, v1, Landroidx/fragment/app/r0;->a:Landroidx/fragment/app/n0;

    .line 17
    .line 18
    iget-object v1, v1, Landroidx/fragment/app/s0;->d:Landroidx/fragment/app/j1;

    .line 19
    .line 20
    iput-boolean v0, v1, Landroidx/fragment/app/i1;->I:Z

    .line 21
    .line 22
    iput-boolean v0, v1, Landroidx/fragment/app/i1;->J:Z

    .line 23
    .line 24
    iget-object v3, v1, Landroidx/fragment/app/i1;->P:Landroidx/fragment/app/k1;

    .line 25
    .line 26
    iput-boolean v0, v3, Landroidx/fragment/app/k1;->g:Z

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-virtual {v1, v3}, Landroidx/fragment/app/i1;->u(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/o0;->mFragments:Landroidx/fragment/app/r0;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/fragment/app/r0;->a()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Landroidx/fragment/app/o0;->mFragments:Landroidx/fragment/app/r0;

    .line 38
    .line 39
    iget-object v1, v1, Landroidx/fragment/app/r0;->a:Landroidx/fragment/app/n0;

    .line 40
    .line 41
    iget-object v1, v1, Landroidx/fragment/app/s0;->d:Landroidx/fragment/app/j1;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroidx/fragment/app/i1;->A(Z)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Landroidx/fragment/app/o0;->mFragmentLifecycleRegistry:Landroidx/lifecycle/l0;

    .line 47
    .line 48
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroidx/lifecycle/l0;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Landroidx/fragment/app/o0;->mFragments:Landroidx/fragment/app/r0;

    .line 54
    .line 55
    iget-object p0, p0, Landroidx/fragment/app/r0;->a:Landroidx/fragment/app/n0;

    .line 56
    .line 57
    iget-object p0, p0, Landroidx/fragment/app/s0;->d:Landroidx/fragment/app/j1;

    .line 58
    .line 59
    iput-boolean v0, p0, Landroidx/fragment/app/i1;->I:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Landroidx/fragment/app/i1;->J:Z

    .line 62
    .line 63
    iget-object v1, p0, Landroidx/fragment/app/i1;->P:Landroidx/fragment/app/k1;

    .line 64
    .line 65
    iput-boolean v0, v1, Landroidx/fragment/app/k1;->g:Z

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i1;->u(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onStateNotSaved()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o0;->mFragments:Landroidx/fragment/app/r0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/r0;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/o0;->mStopped:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->markFragmentsCreated()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/fragment/app/o0;->mFragments:Landroidx/fragment/app/r0;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/fragment/app/r0;->a:Landroidx/fragment/app/n0;

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/fragment/app/s0;->d:Landroidx/fragment/app/j1;

    .line 15
    .line 16
    iput-boolean v0, v1, Landroidx/fragment/app/i1;->J:Z

    .line 17
    .line 18
    iget-object v2, v1, Landroidx/fragment/app/i1;->P:Landroidx/fragment/app/k1;

    .line 19
    .line 20
    iput-boolean v0, v2, Landroidx/fragment/app/k1;->g:Z

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-virtual {v1, v0}, Landroidx/fragment/app/i1;->u(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Landroidx/fragment/app/o0;->mFragmentLifecycleRegistry:Landroidx/lifecycle/l0;

    .line 27
    .line 28
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/lifecycle/l0;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setEnterSharedElementCallback(Le2/t;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setExitSharedElementCallback(Le2/t;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/j0;Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/o0;->startActivityFromFragment(Landroidx/fragment/app/j0;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/j0;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    .line 1
    invoke-virtual {p0, p2, v0, p4}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroidx/fragment/app/j0;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderFromFragment(Landroidx/fragment/app/j0;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    move-object/from16 v8, p8

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v8}, Landroidx/activity/p;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual/range {p1 .. p8}, Landroidx/fragment/app/j0;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/activity/p;->invalidateMenu()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
