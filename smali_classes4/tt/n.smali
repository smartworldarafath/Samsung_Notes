.class public final Ltt/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lm60/b;


# direct methods
.method public constructor <init>(Lm60/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt/n;->b:Lm60/b;

    .line 5
    .line 6
    iput-object p2, p0, Ltt/n;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "requestSpaceLeave()"

    .line 2
    .line 3
    .line 4
    const-string v1, "GcsGroupPresenter"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Ltt/n;->b:Lm60/b;

    .line 10
    .line 11
    iget-object v0, v0, Lm60/b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ltt/q;

    .line 14
    .line 15
    iget-object v0, v0, Ltt/q;->d:Lut/c;

    .line 16
    .line 17
    invoke-interface {v0}, Ltt/e;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Leave:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v0, v2, v3}, Ltt/c;->b(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lmd/l;->j()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Ltt/n;->a:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Ltt/m;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Ltt/m;-><init>(Ltt/n;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, "requestLeave failed - wifi only"

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lkd/b;->c(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lkd/l;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestLeave(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception p0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void

    .line 64
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string/jumbo v2, "requestSpaceLeave(). Exception "

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
