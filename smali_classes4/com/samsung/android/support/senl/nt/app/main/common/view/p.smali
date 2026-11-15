.class public final Lcom/samsung/android/support/senl/nt/app/main/common/view/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/main/common/view/s;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/s;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/p;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/p;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const-string v0, "[CS1] requestSync# caller : "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/p;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/s;

    .line 4
    .line 5
    :try_start_0
    const-string v2, "BaseSesSessionActivity"

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/p;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v2, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->A:Lcom/samsung/android/support/senl/nt/app/main/common/view/q;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/q;

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/q;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/s;)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->A:Lcom/samsung/android/support/senl/nt/app/main/common/view/q;

    .line 26
    .line 27
    :cond_0
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->A:Lcom/samsung/android/support/senl/nt/app/main/common/view/q;

    .line 28
    .line 29
    invoke-static {p0}, Lkd/y;->g(Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareSyncResultCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "[CS1-2] requestSync Exception : "

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "BaseSesSessionActivity$GcsInvitationActivity"

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
