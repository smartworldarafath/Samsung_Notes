.class public final Lzy/c;
.super Laz/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic d:Lhe/i;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lzy/d;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;Lhe/i;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzy/c;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lzy/c;->c:Ljava/util/concurrent/CompletableFuture;

    .line 7
    .line 8
    iput-object p4, p0, Lzy/c;->d:Lhe/i;

    .line 9
    .line 10
    iput-object p5, p0, Lzy/c;->e:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "InternalImportHandler"

    .line 2
    .line 3
    const-string v0, "connectServiceToUploadNote, onNullBinding()"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lzy/d;->e()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lzy/c;->c:Ljava/util/concurrent/CompletableFuture;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    .line 1
    const-string p1, "InternalImportHandler"

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string v0, "connectServiceToUploadNote, onServiceConnected()"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p2, Lxz/c;

    .line 11
    .line 12
    iget-object p2, p2, Lxz/c;->c:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 13
    .line 14
    iput-object p2, p0, Laz/a;->a:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 15
    .line 16
    iget-object v0, p0, Lzy/c;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "[CS5] uploadCoeditNote() uuid : "

    .line 24
    .line 25
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lzy/c;->d:Lhe/i;

    .line 29
    .line 30
    iget-object v1, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lwe0/f;

    .line 33
    .line 34
    iget-object v2, v1, Lwe0/c;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v1, Lwe0/c;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, v1, Lwe0/c;->i:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, v0, Lhe/i;->c:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v6, p1

    .line 53
    check-cast v6, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, v1, Lwe0/f;->l:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p0, Laz/a;->a:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 58
    .line 59
    new-instance v2, Lyz/h;

    .line 60
    .line 61
    new-instance v8, Lkotlin/reflect/jvm/internal/d0;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-direct {v8, p0, v5, p2}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lzy/c;->e:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct/range {v2 .. v8}, Lyz/h;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/reflect/jvm/internal/d0;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->d:Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    iput-object p1, v2, Lyz/c;->g:Lyz/a;

    .line 75
    .line 76
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    const-string p2, "connectServiceToUploadNote, onServiceConnected() CoeditService is unavailable"

    .line 81
    .line 82
    invoke-static {p1, p2}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lzy/d;->e()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p0, p0, Lzy/c;->c:Ljava/util/concurrent/CompletableFuture;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "InternalImportHandler"

    .line 2
    .line 3
    const-string v0, "connectServiceToUploadNote, onServiceDisconnected()"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Laz/a;->a:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 10
    .line 11
    return-void
.end method
