.class Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ltd/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->convertingImportItem(Ljava/lang/String;Lcom/samsung/android/app/notes/sync/items/ImportItem;Ltd/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;

.field final synthetic val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;Lcom/samsung/android/app/notes/sync/items/ImportItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$item"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync$1;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onEnd(III)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "total",
            "success",
            "failed"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->a(Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "onEnd : success = "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " , failed = "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync$1$1;

    .line 45
    .line 46
    invoke-direct {v1, p0, p2, p3}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync$1$1;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync$1;II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    sget-boolean p3, Lth0/m;->b:Z

    .line 56
    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    if-lez p2, :cond_1

    .line 60
    .line 61
    new-instance p2, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    new-instance p3, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync$1$2;

    .line 71
    .line 72
    invoke-direct {p3, p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync$1$2;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync$1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;

    .line 79
    .line 80
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mConvertingCompleted:Z

    .line 81
    .line 82
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->b(Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;

    .line 87
    .line 88
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mConvertingCompleted:Z

    .line 89
    .line 90
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->b(Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;)V

    .line 91
    .line 92
    .line 93
    throw p2
.end method

.method public onProgressed(ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "i",
            "path"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->a(Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "onProgress : item = "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " @"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync$1;->val$item:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 42
    .line 43
    invoke-static {p1, p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->c(Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;Lcom/samsung/android/app/notes/sync/items/ImportItem;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method
