.class Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InternalHandler"
.end annotation


# instance fields
.field private mImportLogic:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;",
            ">;"
        }
    .end annotation
.end field

.field private mParentHandler:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "importLogic",
            "importHandler"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler;->mImportLogic:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler;->mParentHandler:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method

.method public static bridge synthetic a(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler;->mParentHandler:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler;->mImportLogic:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 8
    .line 9
    iget v1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v2, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler$1;

    .line 12
    .line 13
    invoke-direct {v2, p0, v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler$1;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler;I)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v3, 0x1f4

    .line 17
    .line 18
    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->e(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;Landroid/os/Message;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
