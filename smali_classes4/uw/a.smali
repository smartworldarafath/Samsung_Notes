.class public final Luw/a;
.super Lkf/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Luw/b;


# direct methods
.method public constructor <init>(Luw/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luw/a;->a:Luw/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(IIILjava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luw/a;->a:Luw/b;

    .line 2
    .line 3
    iget-object p1, p0, Luw/b;->e:Lio/grpc/k;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p2, "AppLaunchManager"

    .line 8
    .line 9
    const-string/jumbo p3, "restoreDatabase# onFinish"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Ldq/d;

    .line 18
    .line 19
    iget-object p2, p2, Ldq/d;->a:Lf/p;

    .line 20
    .line 21
    new-instance p3, Lcy/a;

    .line 22
    .line 23
    const/4 p4, 0x6

    .line 24
    invoke-direct {p3, p1, p4}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1}, Ldq/d;->e(Ljava/util/concurrent/ConcurrentSkipListSet;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "APP_LAUNCH"

    .line 35
    .line 36
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "restore_db"

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-virtual {p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Luw/b;->d:Lkf/c;

    .line 48
    .line 49
    invoke-virtual {p0}, Lkf/c;->l()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luw/a;->a:Luw/b;

    .line 2
    .line 3
    iget-object p0, p0, Luw/b;->c:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
