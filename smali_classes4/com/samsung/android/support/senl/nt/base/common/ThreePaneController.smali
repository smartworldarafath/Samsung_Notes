.class public interface abstract Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController$ScreenType;
    }
.end annotation


# virtual methods
.method public coverComposerScreen(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isShowing"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public getCustomHeaderCoordinator()Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getScreenType()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getScreenType(Z)J
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isConfig"
        }
    .end annotation

    .line 2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getSupportActionBarOnComposerScreen()Lf/a;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getToolbarOnComposerScreen()Landroidx/appcompat/widget/Toolbar;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public invalidateOptionsMenuOnComposerScreen()V
    .locals 0

    .line 1
    return-void
.end method

.method public isEnabledOptionsMenuOnComposerScreen()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isSearchModeOnList()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public navigateUpOnComposerScreen(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "forceFinish"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onFavoriteChangedOnComposerScreen(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "selected"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onFolderChangedOnComposerScreen(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "folderUuid"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onLockChangedOnComposerScreen(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lockType"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public openInFullComposerScreen()V
    .locals 0

    .line 1
    return-void
.end method

.method public openInSplitComposerScreen()V
    .locals 0

    .line 1
    return-void
.end method

.method public openNoteFromHandoff(Landroid/content/Intent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "composerIntent"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setSupportActionBarOnComposerScreen(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "toolbar"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setVisibleComposer(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isShowing"
        }
    .end annotation

    .line 1
    return-void
.end method
