.class Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler;

.field final synthetic val$what:I


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$what"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler$1;->val$what:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler;->a(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler$1;->val$what:I

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->b(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
