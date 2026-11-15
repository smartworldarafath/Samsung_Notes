.class public Lnd0/d;
.super Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lld0/d;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Lld0/e;

.field public b:Landroid/view/View;

.field public c:Lnd0/e;

.field public d:Log0/a;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SimpleComposerFragment"

    .line 2
    .line 3
    const-string v1, "SCV"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lnd0/d;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public S()I
    .locals 0

    .line 1
    const p0, 0x7f0d0885

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final T(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/app/Activity;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lnd0/d;->f:I

    .line 14
    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, "getMultiWindowMode("

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ") preMultiWindowMode("

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lnd0/d;->f:I

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, ")"

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v1, Lnd0/d;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput v0, p0, Lnd0/d;->f:I

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final initAppbarContents(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, "onAttach# "

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lnd0/d;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "onConfigurationChanged#"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnd0/d;->T(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lnd0/d;->c:Lnd0/e;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->requestResetZoomScaleToDefault()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onCreate# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lnd0/d;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onCreate(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireArguments()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "NoteInfoArgument"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    const-string v0, "onCreate# getArguments is null"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "unexpected error"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    :cond_0
    if-nez v0, :cond_1

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    new-instance v1, Lld0/e;

    .line 69
    .line 70
    invoke-direct {v1, p0, v0, p1}, Lld0/e;-><init>(Lnd0/d;Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lnd0/d;->a:Lld0/e;

    .line 74
    .line 75
    new-instance p1, Log0/a;

    .line 76
    .line 77
    const/16 v0, 0x1c

    .line 78
    .line 79
    invoke-direct {p1, v0}, Log0/a;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lnd0/d;->d:Log0/a;

    .line 83
    .line 84
    return-void
.end method

.method public final onCreateFragmentOptionMenu(Landroid/view/Menu;Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/IMenuInflater;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onCreateView# "

    .line 4
    .line 5
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    sget-object v0, Lnd0/d;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lnd0/d;->S()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lnd0/d;->b:Landroid/view/View;

    .line 34
    .line 35
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onDestroy# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lnd0/d;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lnd0/d;->a:Lld0/e;

    .line 25
    .line 26
    invoke-virtual {v0}, Lld0/e;->b()V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onDestroyView# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lnd0/d;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->onDestroyView()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onDetach# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lnd0/d;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDetach()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onFragmentOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onMultiWindowModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    const-string p1, "onMultiWindowModeChanged#"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lnd0/d;->T(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lnd0/d;->c:Lnd0/e;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->requestResetZoomScaleToDefault()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final onPrepareFragmentOptionMenu(Landroid/view/Menu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lnd0/d;->a:Lld0/e;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lld0/e;->f:Lld0/g;

    .line 21
    .line 22
    iget-boolean v0, p0, Lld0/g;->f:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lld0/g;->c:Lkd0/b;

    .line 28
    .line 29
    const-string v0, "ComposerState"

    .line 30
    .line 31
    iget-object p0, p0, Lkd0/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;

    .line 32
    .line 33
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lf/p;

    .line 6
    .line 7
    iget-object p2, p0, Lnd0/d;->d:Log0/a;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, 0x7f0a03d4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/ViewStub;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/appcompat/widget/SeslProgressBar;

    .line 28
    .line 29
    iput-object v0, p2, Log0/a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const v0, 0x7f0a0c31

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/appcompat/widget/SeslProgressBar;

    .line 40
    .line 41
    iput-object v0, p2, Log0/a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    :goto_0
    iget-object p2, p2, Log0/a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Landroidx/appcompat/widget/SeslProgressBar;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lnd0/d;->d:Log0/a;

    .line 52
    .line 53
    iget-object p2, p2, Log0/a;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Landroidx/appcompat/widget/SeslProgressBar;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lnd0/d;->a:Lld0/e;

    .line 61
    .line 62
    iget-object v1, p2, Lld0/e;->e:Lkd0/k;

    .line 63
    .line 64
    iget-object v2, v1, Lkd0/k;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {p2, v2}, Lld0/e;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    iget-object v2, p2, Lld0/e;->d:Lkd0/e;

    .line 79
    .line 80
    iget-object v3, p2, Lld0/e;->a:Lnd0/d;

    .line 81
    .line 82
    new-instance v4, Let/c;

    .line 83
    .line 84
    const/16 v5, 0x18

    .line 85
    .line 86
    invoke-direct {v4, v3, v5}, Let/c;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lp6/a;

    .line 90
    .line 91
    const/16 v6, 0x1b

    .line 92
    .line 93
    invoke-direct {v5, p2, v6}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object p2, Lkd0/e;->c:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v7, "loadDocument# "

    .line 104
    .line 105
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {p2, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v5, v2, Lkd0/e;->b:Lp6/a;

    .line 123
    .line 124
    iget-object p2, v2, Lkd0/e;->a:Lkd0/c;

    .line 125
    .line 126
    if-nez p2, :cond_3

    .line 127
    .line 128
    iget-object p2, v1, Lkd0/k;->a:Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;

    .line 129
    .line 130
    iget-boolean p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;->d:Z

    .line 131
    .line 132
    if-eqz p2, :cond_2

    .line 133
    .line 134
    new-instance p2, Lkd0/g;

    .line 135
    .line 136
    iget-object v5, v1, Lkd0/k;->a:Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;

    .line 137
    .line 138
    iget-boolean v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;->f:Z

    .line 139
    .line 140
    invoke-direct {p2, v5}, Lkd0/g;-><init>(Z)V

    .line 141
    .line 142
    .line 143
    iput-object p2, v2, Lkd0/e;->a:Lkd0/c;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    new-instance p2, Lkd0/j;

    .line 147
    .line 148
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p2, v2, Lkd0/e;->a:Lkd0/c;

    .line 152
    .line 153
    :goto_1
    iget-object p2, v2, Lkd0/e;->a:Lkd0/c;

    .line 154
    .line 155
    invoke-interface {p2, v2}, Lkd0/c;->a(Lkd0/d;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {p2}, Lth0/v;->d(Landroid/content/Context;)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    iget-object v1, v1, Lkd0/k;->a:Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;

    .line 167
    .line 168
    new-instance v3, Lq50/i;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    iput v0, v3, Lq50/i;->f:I

    .line 174
    .line 175
    sget-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 176
    .line 177
    iput-object v0, v3, Lq50/i;->h:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 178
    .line 179
    iput p2, v3, Lq50/i;->c:I

    .line 180
    .line 181
    iget-object p2, v1, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;->a:Ljava/lang/String;

    .line 182
    .line 183
    iput-object p2, v3, Lq50/i;->a:Ljava/lang/String;

    .line 184
    .line 185
    iget-object p2, v1, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;->b:Ljava/lang/String;

    .line 186
    .line 187
    iput-object p2, v3, Lq50/i;->b:Ljava/lang/String;

    .line 188
    .line 189
    iget-object p2, v1, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;->c:Ljava/lang/String;

    .line 190
    .line 191
    iput-object p2, v3, Lq50/i;->g:Ljava/lang/String;

    .line 192
    .line 193
    iget-object p2, v2, Lkd0/e;->a:Lkd0/c;

    .line 194
    .line 195
    invoke-interface {p2, v4, v3}, Lkd0/c;->b(Let/c;Lq50/i;)V

    .line 196
    .line 197
    .line 198
    :goto_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/app/Activity;)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iput p1, p0, Lnd0/d;->f:I

    .line 207
    .line 208
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lnd0/d;->b:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a0fc4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public q(Lld0/g;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnd0/d;->c:Lnd0/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Lnd0/e;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3, v1}, Lcom/samsung/android/sdk/composer/SpenComposer;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 28
    .line 29
    new-instance v2, Ld60/t;

    .line 30
    .line 31
    invoke-direct {v2}, Ld60/t;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lnd0/e;->e:Ld60/t;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-virtual {v2, v3}, Ld60/t;->b(I)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lnd0/c;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lnd0/c;-><init>(Ld60/t;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Lnd0/e;->d:Lnd0/c;

    .line 46
    .line 47
    :goto_0
    iput-object v0, p0, Lnd0/d;->c:Lnd0/e;

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lnd0/d;->d:Log0/a;

    .line 50
    .line 51
    iget-object v0, v0, Log0/a;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroidx/appcompat/widget/SeslProgressBar;

    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lnd0/d;->c:Lnd0/e;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getTag()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object p1, v0, Lnd0/e;->a:Lld0/g;

    .line 67
    .line 68
    iput-object v0, p1, Lld0/g;->d:Lld0/f;

    .line 69
    .line 70
    new-instance v3, Lgg/f;

    .line 71
    .line 72
    iget-object v4, v0, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, v3, Lgg/f;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v4, v3, Lgg/f;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v2, v3, Lgg/f;->d:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v3, v0, Lnd0/e;->f:Lgg/f;

    .line 84
    .line 85
    iget-object p1, p0, Lnd0/d;->c:Lnd0/e;

    .line 86
    .line 87
    iget-object v0, p0, Lnd0/d;->b:Landroid/view/View;

    .line 88
    .line 89
    const v2, 0x7f0a0dff

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/view/ViewGroup;

    .line 97
    .line 98
    iget-object v2, p1, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, p1, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/4 v4, 0x0

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    new-array v5, v4, [Z

    .line 116
    .line 117
    invoke-interface {v3, v4, v5}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setFrontBufferRenderingEnabled(Z[Z)Z

    .line 118
    .line 119
    .line 120
    const/4 v5, 0x2

    .line 121
    invoke-interface {v3, v5, v1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setToolTypeAction(II)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v3, p1, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/composer/SpenComposer;->setFrontBufferRenderingEnabledInEWP(Z)Z

    .line 127
    .line 128
    .line 129
    iget-object v3, p1, Lnd0/e;->c:Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;

    .line 130
    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;->release()Z

    .line 134
    .line 135
    .line 136
    :cond_3
    new-instance v3, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;

    .line 137
    .line 138
    invoke-direct {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    iput-object v3, p1, Lnd0/e;->c:Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;

    .line 142
    .line 143
    const/16 v5, 0x5dc

    .line 144
    .line 145
    invoke-virtual {v3, v2, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;->initScenarioType(Landroid/content/Context;I)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p1, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 149
    .line 150
    new-instance v5, Lp6/a;

    .line 151
    .line 152
    const/16 v6, 0x1d

    .line 153
    .line 154
    invoke-direct {v5, p1, v6}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v5}, Lcom/samsung/android/sdk/composer/SpenComposer;->setDvfsFling(Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;)V

    .line 158
    .line 159
    .line 160
    iget-object v3, p1, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v3, p1, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 166
    .line 167
    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p1, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    .line 176
    .line 177
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 178
    .line 179
    .line 180
    const v3, 0x7f060257

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_4

    .line 192
    .line 193
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getAntiGreenishColor()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    :cond_4
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexDualModeOnScreen(Landroid/content/Context;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_5

    .line 210
    .line 211
    const/high16 v2, -0x1000000

    .line 212
    .line 213
    const v5, 0x3e99999a    # 0.3f

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v3, v2}, Lh2/b;->c(FII)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    :cond_5
    const v2, 0x10100d4

    .line 221
    .line 222
    .line 223
    filled-new-array {v2}, [I

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 228
    .line 229
    invoke-direct {v5, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    const v2, 0x101009c

    .line 236
    .line 237
    .line 238
    filled-new-array {v2}, [I

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 243
    .line 244
    invoke-direct {v5, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 248
    .line 249
    .line 250
    const v2, -0x101009c

    .line 251
    .line 252
    .line 253
    filled-new-array {v2}, [I

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 258
    .line 259
    invoke-direct {v5, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 263
    .line 264
    .line 265
    iget-object v2, p1, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 266
    .line 267
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 271
    .line 272
    const/4 v2, -0x1

    .line 273
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 274
    .line 275
    .line 276
    iget-object v2, p1, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 277
    .line 278
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p1, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 282
    .line 283
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p1, Lnd0/e;->d:Lnd0/c;

    .line 287
    .line 288
    iget-object p1, p1, Lnd0/c;->c:Ld60/c1;

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Ld60/c1;->c(Landroid/view/ViewGroup;)V

    .line 291
    .line 292
    .line 293
    :cond_6
    iget-object p0, p0, Lnd0/d;->c:Lnd0/e;

    .line 294
    .line 295
    iget-object p0, p0, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 296
    .line 297
    if-nez p0, :cond_7

    .line 298
    .line 299
    return-void

    .line 300
    :cond_7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->requestResetZoomScaleToDefault()V

    .line 301
    .line 302
    .line 303
    return-void
.end method
