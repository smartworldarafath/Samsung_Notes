.class public final Lkq/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkq/q;


# direct methods
.method public constructor <init>(Lkq/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq/p;->c:Lkq/q;

    .line 5
    .line 6
    iput-object p2, p0, Lkq/p;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lkq/p;->b:Ljava/lang/String;

    .line 9
    .line 10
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
    const-string/jumbo v5, "requestSpaceLeave(). onResult() "

    .line 5
    .line 6
    .line 7
    sget-object v6, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Leave:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 8
    .line 9
    iget-object v0, p0, Lkq/p;->c:Lkq/q;

    .line 10
    .line 11
    iget-object v2, p0, Lkq/p;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lkq/p;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual/range {v0 .. v6}, Lkq/q;->e(Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
