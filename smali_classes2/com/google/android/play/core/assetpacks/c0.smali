.class public final Lcom/google/android/play/core/assetpacks/c0;
.super Ljava/lang/Object;


# static fields
.field public static final j:Lcom/google/android/play/core/internal/c;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/m0;

.field public final b:Lcom/google/android/play/core/assetpacks/b0;

.field public final c:Lcom/google/android/play/core/assetpacks/g1;

.field public final d:Lcom/google/android/play/core/assetpacks/v0;

.field public final e:Lcom/google/android/play/core/assetpacks/x0;

.field public final f:Lcom/google/android/play/core/assetpacks/a1;

.field public final g:Lcom/google/android/play/core/internal/t;

.field public final h:Lcom/google/android/play/core/assetpacks/o0;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/play/core/internal/c;

    .line 2
    .line 3
    const-string v1, "ExtractorLooper"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/play/core/internal/c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/play/core/assetpacks/c0;->j:Lcom/google/android/play/core/internal/c;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/m0;Lcom/google/android/play/core/internal/t;Lcom/google/android/play/core/assetpacks/b0;Lcom/google/android/play/core/assetpacks/g1;Lcom/google/android/play/core/assetpacks/v0;Lcom/google/android/play/core/assetpacks/x0;Lcom/google/android/play/core/assetpacks/a1;Lcom/google/android/play/core/assetpacks/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/c0;->a:Lcom/google/android/play/core/assetpacks/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/c0;->g:Lcom/google/android/play/core/internal/t;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/c0;->b:Lcom/google/android/play/core/assetpacks/b0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/c0;->c:Lcom/google/android/play/core/assetpacks/g1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/c0;->d:Lcom/google/android/play/core/assetpacks/v0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/c0;->e:Lcom/google/android/play/core/assetpacks/x0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/play/core/assetpacks/c0;->f:Lcom/google/android/play/core/assetpacks/a1;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/play/core/assetpacks/c0;->h:Lcom/google/android/play/core/assetpacks/o0;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/c0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/c0;->a:Lcom/google/android/play/core/assetpacks/m0;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lcom/google/android/play/core/assetpacks/bv; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/m0;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/play/core/assetpacks/m0;->c(I)Lcom/google/android/play/core/assetpacks/j0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    iput v1, v0, Lcom/google/android/play/core/assetpacks/i0;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/m0;->b()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/google/android/play/core/assetpacks/g0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/google/android/play/core/assetpacks/g0;-><init>(Lcom/google/android/play/core/assetpacks/m0;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/google/android/play/core/assetpacks/m0;->a(Lcom/google/android/play/core/assetpacks/l0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/m0;->b()V

    .line 34
    .line 35
    .line 36
    throw p1
    :try_end_2
    .catch Lcom/google/android/play/core/assetpacks/bv; {:try_start_2 .. :try_end_2} :catch_0

    .line 37
    :catch_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "Error during error handling: %s"

    .line 46
    .line 47
    sget-object p2, Lcom/google/android/play/core/assetpacks/c0;->j:Lcom/google/android/play/core/internal/c;

    .line 48
    .line 49
    invoke-virtual {p2, p1, p0}, Lcom/google/android/play/core/internal/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
