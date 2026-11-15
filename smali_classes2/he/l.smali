.class public final Lhe/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhe/l;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lhe/l;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    const-string p1, "SyncSaveDocumentManager"

    .line 2
    .line 3
    const-string v0, "onServiceConnected"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lhe/l;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->h:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget-boolean v0, p0, Lhe/l;->a:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lhe/l;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    monitor-exit p1

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lhe/l;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 32
    .line 33
    check-cast p2, Lqh0/f;

    .line 34
    .line 35
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->p:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 42
    .line 43
    check-cast p2, Lqh0/n;

    .line 44
    .line 45
    invoke-virtual {p2, v3, v2}, Lqh0/n;->a(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lqh0/b;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p2, p0, Lhe/l;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 52
    .line 53
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lqh0/b;

    .line 56
    .line 57
    iget-object v2, v0, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 58
    .line 59
    iput-object v2, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p2, Laa/f;

    .line 62
    .line 63
    const/16 v2, 0xe

    .line 64
    .line 65
    invoke-direct {p2, v2}, Laa/f;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Lqh0/b;->t(Lqh0/g;)V

    .line 69
    .line 70
    .line 71
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object p0, p0, Lhe/l;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const-string p0, "SyncSaveDocumentManager"

    .line 2
    .line 3
    const-string p1, "onServiceDisconnected"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
