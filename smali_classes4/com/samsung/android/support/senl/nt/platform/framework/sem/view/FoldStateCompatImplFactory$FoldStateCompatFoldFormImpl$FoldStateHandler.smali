.class final Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FoldStateHandler"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0012R\u0016\u0010\u0016\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0012R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;",
        "Landroid/os/Handler;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FolderStateCallback;",
        "callback",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FolderStateCallback;)V",
        "Lkotlin/w;",
        "finish",
        "()V",
        "updateState",
        "Landroid/os/Message;",
        "msg",
        "handleMessage",
        "(Landroid/os/Message;)V",
        "mCallback",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FolderStateCallback;",
        "",
        "mReceivedFoldStateChanged",
        "Z",
        "mReceivedTabletModeChanged",
        "mFinished",
        "mFolded",
        "mTabletMode",
        "Landroidx/core/util/a;",
        "Landroidx/window/layout/k;",
        "layoutStateChangeCallback",
        "Landroidx/core/util/a;",
        "Lm5/a;",
        "windowInfoTracker",
        "Lm5/a;",
        "Companion",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$Companion;

.field private static final MESSAGE_TIME_OUT:I = 0x12381239

.field private static final TIME_OUT_MS:J = 0x1f4L


# instance fields
.field private final layoutStateChangeCallback:Landroidx/core/util/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/a;"
        }
    .end annotation
.end field

.field private mCallback:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FolderStateCallback;

.field private mFinished:Z

.field private mFolded:Z

.field private mReceivedFoldStateChanged:Z

.field private mReceivedTabletModeChanged:Z

.field private mTabletMode:Z

.field private windowInfoTracker:Lm5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FolderStateCallback;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm5/a;

    .line 5
    .line 6
    sget-object v1, Landroidx/window/layout/g;->a:Landroidx/window/layout/f;

    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Landroidx/window/layout/f;->a(Landroid/content/Context;)Landroidx/window/layout/j;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lm5/a;-><init>(Landroidx/window/layout/j;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->windowInfoTracker:Lm5/a;

    .line 23
    .line 24
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->layoutStateChangeCallback:Landroidx/core/util/a;

    .line 30
    .line 31
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$callbackExecutor$1;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$callbackExecutor$1;-><init>()V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FolderStateCallback;->getActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->windowInfoTracker:Lm5/a;

    .line 45
    .line 46
    invoke-virtual {v3, v2, v1, v0}, Lm5/a;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Landroidx/core/util/a;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->mCallback:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FolderStateCallback;

    .line 50
    .line 51
    const p1, 0x12381239

    .line 52
    .line 53
    .line 54
    const-wide/16 v0, 0x1f4

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final synthetic access$setMFolded$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->mFolded:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMReceivedFoldStateChanged$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->mReceivedFoldStateChanged:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMReceivedTabletModeChanged$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->mReceivedTabletModeChanged:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMTabletMode$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->mTabletMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateState(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->updateState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final finish()V
    .locals 1

    .line 1
    const v0, 0x12381239

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->mFinished:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->mCallback:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FolderStateCallback;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->windowInfoTracker:Lm5/a;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->layoutStateChangeCallback:Landroidx/core/util/a;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lm5/a;->b(Landroidx/core/util/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final updateState()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->mFinished:Z

    .line 2
    .line 3
    const-string v1, "FoldStateCompatImpl"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 8
    .line 9
    const-string v0, "already finished"

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->mReceivedFoldStateChanged:Z

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->mReceivedTabletModeChanged:Z

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->mFolded:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->mTabletMode:Z

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v2, 0x3

    .line 36
    :goto_0
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 37
    .line 38
    iget-boolean v4, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->mTabletMode:Z

    .line 39
    .line 40
    const-string v5, " / "

    .line 41
    .line 42
    const-string v6, " & "

    .line 43
    .line 44
    const-string v7, "fold state : "

    .line 45
    .line 46
    invoke-static {v7, v2, v5, v6, v0}, Landroidx/glance/session/l;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v3, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->mCallback:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FolderStateCallback;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-interface {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FolderStateCallback;->onSuccess(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->finish()V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const v0, 0x12381239

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->mFinished:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 18
    .line 19
    const-string v0, "FoldStateCompatImpl"

    .line 20
    .line 21
    const-string/jumbo v1, "time out"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->mCallback:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FolderStateCallback;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FolderStateCallback;->onFailed()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->finish()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
