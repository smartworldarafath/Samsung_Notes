.class public final Lcom/samsung/android/support/senl/nt/app/lock/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:Z

.field public c:J

.field public d:Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;->NONE:Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/h;->d:Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/h;->a:I

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0xbb8

    .line 19
    .line 20
    sub-long/2addr v0, v2

    .line 21
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/h;->c:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/h;->d:Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;

    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/h;->a:I

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/h;->b:Z

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, "# "

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
