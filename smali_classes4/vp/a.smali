.class public final Lvp/a;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final c:Lcq/b;

.field public final d:Leo/c;

.field public f:Z

.field public final g:Lo30/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "VerifyFingerprintPresenter"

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
    sput-object v0, Lvp/a;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcq/b;)V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, La7/i;-><init>(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvp/a;->c:Lcq/b;

    .line 7
    .line 8
    new-instance p1, Leo/c;

    .line 9
    .line 10
    invoke-direct {p1}, Leo/c;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvp/a;->d:Leo/c;

    .line 14
    .line 15
    new-instance p1, Lo30/o;

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Lo30/o;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lvp/a;->g:Lo30/o;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final M1(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvp/a;->d:Leo/c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lvp/a;->f:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lvp/a;->g:Lo30/o;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Leo/c;->a:Leo/f;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, p1, p0}, Leo/f;->g(Landroid/content/Context;Lo30/o;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string p0, "FingerprintApi"

    .line 24
    .line 25
    const-string p1, "context/listener is null"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final N1(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvp/a;->c:Lcq/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyp/a;->a0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lyp/a;->a0()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, p0}, Lyp/a;->i0(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Lyp/b;->S()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lyp/b;->S()J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    long-to-int p0, p0

    .line 32
    div-int/lit16 p0, p0, 0x3e8

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lyp/a;->i0(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, p0, Lvp/a;->d:Leo/c;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefFingerprintChanged(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const-string p0, "FingerprintApi"

    .line 53
    .line 54
    const-string v1, "Fingerprint has changed"

    .line 55
    .line 56
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setPrefFingerprintChanged(Landroid/content/Context;Z)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lvp/a;->i:Ljava/lang/String;

    .line 64
    .line 65
    const-string v2, "fingerprint changed"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setPrefUseFingerprint(Landroid/content/Context;Z)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x2

    .line 74
    invoke-virtual {v0, p0}, Lyp/a;->Z(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 79
    invoke-virtual {v0, v1}, Lyp/a;->h0(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lvp/a;->M1(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
