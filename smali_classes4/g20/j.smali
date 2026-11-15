.class public final Lg20/j;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg20/l;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg20/j;->a:I

    .line 2
    iput-object p1, p0, Lg20/j;->b:Ljava/lang/Object;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(Lt30/m;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lg20/j;->a:I

    .line 1
    iput-object p1, p0, Lg20/j;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    const-wide/16 v2, 0x3e8

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method private final a(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(J)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    .line 1
    iget v0, p0, Lg20/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg20/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lt30/m;

    .line 9
    .line 10
    const-string/jumbo v0, "timer"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lt30/m;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lt30/m;->o:Landroid/os/CountDownTimer;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget-object v0, Lg20/l;->q:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v2, "showProgress#Timer.onFinish# "

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lg20/j;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lg20/l;

    .line 33
    .line 34
    invoke-virtual {p0}, Lg20/l;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lg20/l;->c:Lg20/j;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, Lg20/l;->g:J

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v0}, Lg20/l;->g(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTick(J)V
    .locals 0

    .line 1
    iget p0, p0, Lg20/j;->a:I

    .line 2
    .line 3
    return-void
.end method
