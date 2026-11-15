.class public final Ljj/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lfc/a;

.field public volatile b:I

.field public volatile c:Lkj/e;


# direct methods
.method public constructor <init>(Lfc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj/g;->a:Lfc/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Ljj/g;->c:Lkj/e;

    .line 2
    .line 3
    const-string v0, "internalCommand"

    .line 4
    .line 5
    const-string v1, "ContinuityCommandManager"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "null iContinuitySdkCommand"

    .line 11
    .line 12
    invoke-static {v1, v0, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    :try_start_0
    check-cast p0, Lkj/c;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lkj/c;->h(Landroid/os/Message;)I

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    return v2

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "RemoteException : "

    .line 31
    .line 32
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, v0, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v2
.end method

.method public final b(Ljava/lang/String;[BB)Z
    .locals 3

    .line 1
    iget v0, p0, Ljj/g;->b:I

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    const/16 v0, 0x7d7

    .line 10
    .line 11
    iput v0, v1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    sget v0, Lij/d;->a:I

    .line 14
    .line 15
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "KEY_BT_MAC"

    .line 23
    .line 24
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "KEY_MESSAGE_DATA"

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 30
    .line 31
    .line 32
    const-string p1, "KEY_MESSAGE_ID"

    .line 33
    .line 34
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljj/g;->a(Landroid/os/Message;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method
