.class public final Leo/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Leo/f;


# instance fields
.field public a:Landroid/os/CancellationSignal;


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    const-string v0, "Biometrics$FingerprintManagerImpl"

    .line 2
    .line 3
    const-string v1, "cancelAuthenticate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leo/e;->a:Landroid/os/CancellationSignal;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final g(Landroid/content/Context;Lo30/o;)V
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "Biometrics$FingerprintManagerImpl"

    .line 12
    .line 13
    const-string v1, "authenticate"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/samsung/android/bio/fingerprint/SemFingerprintManager;->createInstance(Landroid/content/Context;)Lcom/samsung/android/bio/fingerprint/SemFingerprintManager;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v5, Leo/d;

    .line 23
    .line 24
    invoke-direct {v5, p2}, Leo/d;-><init>(Lo30/o;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Landroid/os/CancellationSignal;

    .line 28
    .line 29
    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Leo/e;->a:Landroid/os/CancellationSignal;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-virtual/range {v2 .. v8}, Lcom/samsung/android/bio/fingerprint/SemFingerprintManager;->authenticate(Lcom/samsung/android/bio/fingerprint/SemFingerprintManager$CryptoObject;Landroid/os/CancellationSignal;Lcom/samsung/android/bio/fingerprint/SemFingerprintManager$AuthenticationCallback;Landroid/os/Handler;ILandroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
