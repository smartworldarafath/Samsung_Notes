.class public final Lkq/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkq/q;


# direct methods
.method public constructor <init>(Lkq/q;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq/n;->d:Lkq/q;

    .line 5
    .line 6
    iput-object p2, p0, Lkq/n;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lkq/n;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lkq/n;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lkq/n;->d:Lkq/q;

    .line 2
    .line 3
    iget-object v0, p1, Lkq/q;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "[CS8-1] requestSpaceDelete() : requestSpaceUpdate() : onResult()"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v1, "[CS8] requestSpaceDelete() : requestSpaceUpdate() : requestGroupDeletion()"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lkq/n;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Lkq/m;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lkq/m;-><init>(Lkq/n;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lkd/d;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestGroupDeletion(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v2, "requestSpaceDelete() : requestSpaceUpdate(). "

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0, p0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Lkq/q;->g:Llq/a;

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-interface {p0}, Llq/a;->a()V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    iput-object p0, p1, Lkq/q;->g:Llq/a;

    .line 62
    .line 63
    :cond_0
    return-void
.end method
