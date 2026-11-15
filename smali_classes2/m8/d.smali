.class public final Lm8/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lm8/b;
.implements Lo70/a;
.implements Luu/a;
.implements Lzn/a;
.implements Lcom/google/android/datatransport/runtime/dagger/internal/b;
.implements Lyz/b;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm8/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lm8/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/grpc/s1;

    .line 4
    .line 5
    iget-object v0, p0, Lio/grpc/s1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ls20/c;

    .line 8
    .line 9
    iget-boolean p0, p0, Lio/grpc/s1;->c:Z

    .line 10
    .line 11
    const-string v1, "AIFeatureInfoManager"

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, "requestAuthInfo# onError retry Expired"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-static {v0, p0, p0}, Ls20/d;->f(Ls20/c;ZZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "requestAuthInfo# onError"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Ls20/c;->z(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lm8/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljo0/a;

    .line 4
    .line 5
    invoke-interface {p0}, Ljo0/a;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public isChecked()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm8/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 6
    .line 7
    return p0
.end method

.method public onCompleted()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[CS7-1] downloadCoEditNoteSync() : uuid = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lm8/d;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lzy/f;

    .line 11
    .line 12
    iget-object v1, p0, Lzy/f;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "ServiceConnectHandler"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lzy/f;->c:Ljava/util/concurrent/CompletableFuture;

    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onError(I)V
    .locals 2

    .line 1
    const-string v0, "[CS7-2] downloadCoEditNoteSync() : fail to download, errorCode: "

    .line 2
    .line 3
    const-string v1, ". uuid: "

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lm8/d;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lzy/f;

    .line 12
    .line 13
    iget-object v0, p0, Lzy/f;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "ServiceConnectHandler"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lzy/f;->c:Ljava/util/concurrent/CompletableFuture;

    .line 28
    .line 29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onResult(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm8/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhe/i;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhe/i;->onResult(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
