.class public final Lzf/c;
.super Ljava/util/concurrent/CountDownLatch;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "InterruptedCountDownLatch"

    .line 2
    .line 3
    const-string v1, "SS$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lzf/c;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final await()V
    .locals 1

    .line 4
    invoke-super {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 5
    iget-boolean p0, p0, Lzf/c;->a:Z

    if-nez p0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance p0, Lcom/samsung/android/app/notes/sync/migration/utils/InterruptedCountDownLatch$AbortedException;

    const-string v0, "Interrupted"

    invoke-direct {p0, v0}, Lcom/samsung/android/app/notes/sync/migration/utils/InterruptedCountDownLatch$AbortedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final await(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    .line 2
    iget-boolean p0, p0, Lzf/c;->a:Z

    if-nez p0, :cond_0

    return p1

    .line 3
    :cond_0
    new-instance p0, Lcom/samsung/android/app/notes/sync/migration/utils/InterruptedCountDownLatch$AbortedException;

    const-string p1, "Interrupted"

    invoke-direct {p0, p1}, Lcom/samsung/android/app/notes/sync/migration/utils/InterruptedCountDownLatch$AbortedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
