.class public final Lo40/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;


# instance fields
.field public final a:Ll40/g;

.field public final b:Landroid/os/Handler;

.field public final c:Lio/grpc/s1;

.field public final d:Lld/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li40/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "StickyMemo$"

    .line 4
    .line 5
    const-string v1, "HistoryEventListenerImpl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ll40/g;Landroid/os/Handler;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "smControlManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "handler"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lo40/d;->a:Ll40/g;

    .line 16
    .line 17
    iput-object p2, p0, Lo40/d;->b:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance p1, Lio/grpc/s1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lio/grpc/s1;-><init>(Lo40/d;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lo40/d;->c:Lio/grpc/s1;

    .line 25
    .line 26
    new-instance p1, Lld/a;

    .line 27
    .line 28
    const/16 p2, 0x9

    .line 29
    .line 30
    invoke-direct {p1, p0, p2}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lo40/d;->d:Lld/a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final onCommit(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPreSubmit(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRedo(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo40/d;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lo40/d;->d:Lld/a;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onRedoable(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isUndoable()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lo40/d;->c:Lio/grpc/s1;

    .line 9
    .line 10
    iput-boolean p1, v0, Lio/grpc/s1;->b:Z

    .line 11
    .line 12
    iput-boolean p2, v0, Lio/grpc/s1;->c:Z

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lo40/d;->b:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v0}, Lio/grpc/s1;->run()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onUndo(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo40/d;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lo40/d;->d:Lld/a;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onUndoable(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo40/d;->c:Lio/grpc/s1;

    .line 2
    .line 3
    iput-boolean p2, v0, Lio/grpc/s1;->b:Z

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isRedoable()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, v0, Lio/grpc/s1;->c:Z

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lo40/d;->b:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v0}, Lio/grpc/s1;->run()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
