.class public final Lkq/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;


# instance fields
.field public final synthetic a:Lkq/n;


# direct methods
.method public constructor <init>(Lkq/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq/m;->a:Lkq/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;

    .line 3
    .line 4
    iget-object p0, p0, Lkq/m;->a:Lkq/n;

    .line 5
    .line 6
    iget-object v0, p0, Lkq/n;->d:Lkq/q;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getResult()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lkq/q;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "[CS8-1] requestSpaceDelete() : requestSpaceUpdate() : requestGroupDeletion() : onResult()"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, v0, Lkq/q;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "[CS8-2] requestSpaceDelete() : requestSpaceUpdate() : requestGroupDeletion() : onResult()"

    .line 25
    .line 26
    invoke-static {p1, v2}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, p0, Lkq/n;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lkq/n;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v4, p0, Lkq/n;->c:Z

    .line 34
    .line 35
    const-string/jumbo v5, "requestGroupDelete(). onResult() : "

    .line 36
    .line 37
    .line 38
    sget-object v6, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Delete:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v6}, Lkq/q;->e(Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
