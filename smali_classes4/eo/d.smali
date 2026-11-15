.class public final Leo/d;
.super Lcom/samsung/android/bio/fingerprint/SemFingerprintManager$AuthenticationCallback;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lo30/o;


# direct methods
.method public constructor <init>(Lo30/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leo/d;->a:Lo30/o;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/bio/fingerprint/SemFingerprintManager$AuthenticationCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    const-string v0, "errString"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onAuthenticationError : "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Biometrics$FingerprintManagerImpl"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Leo/d;->a:Lo30/o;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lo30/o;->c(ILjava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 2

    .line 1
    const-string v0, "Biometrics$FingerprintManagerImpl"

    .line 2
    .line 3
    const-string v1, "onAuthenticationFailed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leo/d;->a:Lo30/o;

    .line 9
    .line 10
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lvp/a;

    .line 13
    .line 14
    iget-object p0, p0, Lvp/a;->c:Lcq/b;

    .line 15
    .line 16
    iget-object p0, p0, Lcq/b;->M:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const v0, 0x7f1306ad

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    const-string v0, "helpString"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onAuthenticationHelp : "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "Biometrics$FingerprintManagerImpl"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Leo/d;->a:Lo30/o;

    .line 26
    .line 27
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lvp/a;

    .line 30
    .line 31
    iget-object p0, p0, Lvp/a;->c:Lcq/b;

    .line 32
    .line 33
    iget-object p0, p0, Lcq/b;->M:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onAuthenticationSucceeded(Lcom/samsung/android/bio/fingerprint/SemFingerprintManager$AuthenticationResult;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "Biometrics$FingerprintManagerImpl"

    .line 8
    .line 9
    const-string v0, "onAuthenticationSucceeded"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Leo/d;->a:Lo30/o;

    .line 15
    .line 16
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lvp/a;

    .line 19
    .line 20
    iget-object p0, p0, Lvp/a;->c:Lcq/b;

    .line 21
    .line 22
    invoke-virtual {p0}, Lyp/a;->e0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
