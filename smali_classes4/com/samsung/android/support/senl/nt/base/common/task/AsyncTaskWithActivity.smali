.class public abstract Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;
.super Landroid/os/AsyncTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Progress:",
        "Ljava/lang/Object;",
        "Result::",
        "Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;",
        ">",
        "Landroid/os/AsyncTask<",
        "TParams;TProgress;TResult;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u0002*\u0008\u0008\u0002\u0010\u0004*\u00020\u00032\u0016\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0006\u0012\u0004\u0018\u00018\u00020\u0005B\u0019\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0008H\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0010J%\u0010\u0013\u001a\u0004\u0018\u00018\u00022\u0012\u0010\u0012\u001a\n\u0012\u0006\u0008\u0001\u0012\u00028\u00000\u0011\"\u00028\u0000H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0016\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00018\u0002H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0018\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00018\u0002H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J#\u0010\u0016\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00018\u0002H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0019J#\u0010\u0018\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00018\u0002H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001a\u0010\u000eJ\u0017\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001cR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001dR$\u0010 \u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;",
        "Params",
        "Progress",
        "Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;",
        "Result",
        "Landroid/os/AsyncTask;",
        "Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;",
        "mAsyncTaskManager",
        "Landroid/app/Activity;",
        "mActivity",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;Landroid/app/Activity;)V",
        "Lkotlin/w;",
        "onPreExecute",
        "()V",
        "activity",
        "(Landroid/app/Activity;)V",
        "",
        "params",
        "doInBackground",
        "([Ljava/lang/Object;)Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;",
        "result",
        "onPostExecute",
        "(Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;)V",
        "onCancelled",
        "(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;)V",
        "onActivityDestroyed",
        "onActivityCreated",
        "Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;",
        "Landroid/app/Activity;",
        "",
        "value",
        "activityHashCode",
        "I",
        "getActivityHashCode",
        "()I",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private activityHashCode:I

.field private mActivity:Landroid/app/Activity;

.field private final mAsyncTaskManager:Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "mAsyncTaskManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;->mAsyncTaskManager:Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;->mActivity:Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;->activityHashCode:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Object;)Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)TResult;"
        }
    .end annotation

    .line 1
    const-string p0, "params"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;->doInBackground([Ljava/lang/Object;)Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;

    move-result-object p0

    return-object p0
.end method

.method public final getActivityHashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;->activityHashCode:I

    .line 2
    .line 3
    return p0
.end method

.method public onActivityCreated(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;->mActivity:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;->activityHashCode:I

    .line 13
    .line 14
    return-void
.end method

.method public final onActivityDestroyed()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;->mActivity:Landroid/app/Activity;

    .line 3
    .line 4
    return-void
.end method

.method public onCancelled(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "TResult;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onCancelled(Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onCancelled(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;->mAsyncTaskManager:Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;

    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;->removeTask(Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;->onCancelled(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;)V

    return-void
.end method

.method public bridge synthetic onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;->onCancelled(Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;)V

    return-void
.end method

.method public onPostExecute(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "TResult;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onPostExecute(Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;->mAsyncTaskManager:Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;

    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;->removeTask(Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;->onPostExecute(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;->onPostExecute(Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 1

    .line 2
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;->mAsyncTaskManager:Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;

    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;->addTask(Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;)V

    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;->onPreExecute(Landroid/app/Activity;)V

    return-void
.end method

.method public onPreExecute(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
