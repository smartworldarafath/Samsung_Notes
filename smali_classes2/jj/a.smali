.class public final synthetic Ljj/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljj/e;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljj/e;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljj/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljj/a;->b:Ljj/e;

    .line 4
    .line 5
    iput-object p2, p0, Ljj/a;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ljj/a;->a:I

    .line 2
    .line 3
    const-string v1, "-"

    .line 4
    .line 5
    const-string v2, "ContinuityAdapterImpl"

    .line 6
    .line 7
    iget-object v3, p0, Ljj/a;->c:Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Ljj/a;->b:Ljj/e;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string v0, "release"

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljj/e;->d(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Ljj/e;->f:I

    .line 27
    .line 28
    sget-object p0, Lij/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "sIsStarted = "

    .line 33
    .line 34
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-boolean v1, Lij/b;->d:Z

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v1, "ExecutorUtil"

    .line 47
    .line 48
    const-string v2, "shutdown"

    .line 49
    .line 50
    invoke-static {v1, v2, p0}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-boolean p0, Lij/b;->d:Z

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    sget-object p0, Lij/b;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 58
    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    invoke-static {p0}, Lij/b;->f(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object p0, Lij/b;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    invoke-static {p0}, Lij/b;->f(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    sput-boolean v0, Lij/b;->d:Z

    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :pswitch_0
    const-string v0, "unbindService"

    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3}, Ljj/e;->d(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
