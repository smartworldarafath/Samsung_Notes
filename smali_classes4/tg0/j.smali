.class public final Ltg0/j;
.super Ltg0/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ReloadDocumentTask"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ltg0/j;->p:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;->RELOAD:Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public final run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "reload document task - end"

    .line 2
    .line 3
    .line 4
    sget-object v1, Ltg0/j;->p:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v2, "run failed, e : "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "run, reload doc, target: "

    .line 10
    .line 11
    .line 12
    :try_start_0
    const-string/jumbo v4, "reload document task - start"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v4}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 36
    .line 37
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->i0()Lsh0/a;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lsh0/a;->reload()V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Ltg0/g;->a:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v4, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3, v4}, Lth0/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "run, reload done."

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 58
    .line 59
    iget-object v4, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0, v3, v1, v4}, Ltg0/g;->d(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v3

    .line 71
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, v3, v1, v2}, Ltg0/g;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :goto_0
    invoke-static {v1, v0}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method
