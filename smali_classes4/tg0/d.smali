.class public final Ltg0/d;
.super Ltg0/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DiscardCacheDocumentTask"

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
    sput-object v0, Ltg0/d;->p:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;->DISCARD_CACHE:Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Ltg0/d;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ", count : 0"

    .line 4
    .line 5
    :try_start_0
    const-string/jumbo v2, "run"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->i0()Lsh0/a;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "run, can not found in doc map."

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "can not found in doc map."

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0, v2}, Ltg0/g;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->i0()Lsh0/a;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-boolean v3, v3, Lsh0/a;->b:Z

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const-string/jumbo v1, "run, the doc was already closed."

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string/jumbo v2, "the doc was already closed."

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v1, v0, v2}, Ltg0/g;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v3, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v5, "getUsingDocReferenceCount, uuid : "

    .line 73
    .line 74
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->F0()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0, v2, v0, v1}, Ltg0/g;->d(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string/jumbo v3, "runTask failed, e : "

    .line 102
    .line 103
    .line 104
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, v1, v0, v2}, Ltg0/g;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
