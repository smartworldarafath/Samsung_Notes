.class public final Lvp/b;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final c:Lcq/c;

.field public final d:Ljh0/a;

.field public final f:Lo30/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "VerifyIrisPresenter"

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
    sput-object v0, Lvp/b;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcq/c;)V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, La7/i;-><init>(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvp/b;->c:Lcq/c;

    .line 7
    .line 8
    new-instance p1, Ljh0/a;

    .line 9
    .line 10
    const/16 v0, 0x13

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljh0/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lvp/b;->d:Ljh0/a;

    .line 16
    .line 17
    new-instance p1, Lo30/s;

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-direct {p1, p0, v0}, Lo30/s;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lvp/b;->f:Lo30/s;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final M1(Landroid/content/Context;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lvp/b;->c:Lcq/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyp/b;->S()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lyp/b;->S()J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    long-to-int p0, p0

    .line 21
    div-int/lit16 p0, p0, 0x3e8

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lyp/a;->i0(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lvp/b;->d:Ljh0/a;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefIrisChanged(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setPrefIrisChanged(Landroid/content/Context;Z)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lvp/b;->g:Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, "iris changed"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p0, v3}, Lyd0/j;->q(Landroid/content/Context;ZZ)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setPrefUseIris(Landroid/content/Context;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lyp/a;->Z(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string v2, "Biometrics$IrisApi"

    .line 61
    .line 62
    const-string v4, "hasChangedIrisP : false"

    .line 63
    .line 64
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lyp/a;->h0(Z)V

    .line 68
    .line 69
    .line 70
    const-string v0, "listener"

    .line 71
    .line 72
    iget-object p0, p0, Lvp/b;->f:Lo30/s;

    .line 73
    .line 74
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, Ljh0/a;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lfo/a;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-interface {v0, p1, p0}, Lfo/a;->h(Landroid/content/Context;Lo30/s;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    return-void
.end method
