.class public final Lpp/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public a:I

.field public b:J

.field public final c:Lm60/b;

.field public d:I

.field public e:Ljava/util/Timer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "LockTimerModel"

    .line 2
    .line 3
    const-string v1, "LockLog$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lpp/a;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(IJLm60/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpp/a;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lpp/a;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lpp/a;->c:Lm60/b;

    .line 9
    .line 10
    const-wide/16 v0, 0x7530

    .line 11
    .line 12
    cmp-long p1, p2, v0

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    move-wide p2, v0

    .line 19
    :cond_0
    iput-wide p2, p0, Lpp/a;->b:J

    .line 20
    .line 21
    cmp-long p1, p2, v0

    .line 22
    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lpp/a;->a()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    sget-object v0, Lpp/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "startTimer"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lpp/a;->b:J

    .line 10
    .line 11
    sget-object v2, Lvp/d;->i:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "ILockTimerListener:onStart"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lpp/a;->c:Lm60/b;

    .line 19
    .line 20
    iget-object v2, v2, Lm60/b;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lvp/d;

    .line 23
    .line 24
    iget-object v3, v2, Lvp/d;->g:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v4, Lcom/samsung/android/sdk/pen/engine/drawLoop/c;

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    invoke-direct {v4, v2, v0, v1, v5}, Lcom/samsung/android/sdk/pen/engine/drawLoop/c;-><init>(Ljava/lang/Object;JI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    iget-wide v0, p0, Lpp/a;->b:J

    .line 36
    .line 37
    const/16 v2, 0x3e8

    .line 38
    .line 39
    int-to-long v2, v2

    .line 40
    div-long/2addr v0, v2

    .line 41
    long-to-int v0, v0

    .line 42
    const/4 v1, 0x1

    .line 43
    add-int/2addr v0, v1

    .line 44
    iput v0, p0, Lpp/a;->d:I

    .line 45
    .line 46
    new-instance v0, Ljava/util/Timer;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/util/Timer;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lpp/a;->e:Ljava/util/Timer;

    .line 52
    .line 53
    new-instance v3, Lc00/a;

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-direct {v3, p0, v0}, Lc00/a;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lpp/a;->e:Ljava/util/Timer;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    const-wide/16 v6, 0x3e8

    .line 66
    .line 67
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
