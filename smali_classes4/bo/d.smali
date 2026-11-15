.class public final Lbo/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lbo/a;

.field public final synthetic c:Lbo/b;

.field public final synthetic d:Lbo/a;

.field public final synthetic f:Lbo/f;


# direct methods
.method public constructor <init>(Lbo/f;Landroid/app/Activity;Lbo/a;Lbo/b;Lbo/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbo/d;->f:Lbo/f;

    .line 5
    .line 6
    iput-object p2, p0, Lbo/d;->a:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lbo/d;->b:Lbo/a;

    .line 9
    .line 10
    iput-object p4, p0, Lbo/d;->c:Lbo/b;

    .line 11
    .line 12
    iput-object p5, p0, Lbo/d;->d:Lbo/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string p2, "GUIDManager"

    .line 2
    .line 3
    const-string/jumbo v0, "requestAndWaitGuidReceived# error "

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lbo/d;->a:Landroid/app/Activity;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lbo/a;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    iget-object v2, p0, Lbo/d;->f:Lbo/f;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Lbo/a;-><init>(Lbo/f;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "SAC_0402"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lbo/d;->c:Lbo/b;

    .line 34
    .line 35
    invoke-virtual {p2, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string v0, "SAC_0301"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const p1, 0x7f1307bb

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lbo/c;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, p2, p1, v1}, Lbo/c;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const p1, 0x7f13024e

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    new-instance v0, Lbo/c;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v0, p2, p1, v1}, Lbo/c;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lbo/d;->d:Lbo/a;

    .line 81
    .line 82
    invoke-virtual {p2, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final onReceived(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string p1, "GUIDManager"

    .line 2
    .line 3
    const-string/jumbo p2, "requestAndWaitGuidReceived# received"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lbo/d;->a:Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p2, Lbo/a;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iget-object v1, p0, Lbo/d;->f:Lbo/f;

    .line 17
    .line 18
    invoke-direct {p2, v1, v0}, Lbo/a;-><init>(Lbo/f;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lbo/d;->b:Lbo/a;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
