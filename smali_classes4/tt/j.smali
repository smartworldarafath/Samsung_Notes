.class public final Ltt/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ltt/l;


# direct methods
.method public constructor <init>(Ltt/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt/j;->b:Ltt/l;

    .line 5
    .line 6
    iput-object p2, p0, Ltt/j;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;

    .line 2
    .line 3
    iget-object v0, p0, Ltt/j;->b:Ltt/l;

    .line 4
    .line 5
    iget-object v0, v0, Ltt/l;->b:Lm60/b;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v2, "requestGroupDelete(). onResult() : "

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getResult()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "GcsGroupPresenter"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getResult()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    sget-object p1, Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;->GROUP:Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;

    .line 38
    .line 39
    iget-object p0, p0, Ltt/j;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, p1, p0}, Lm60/b;->a(Lm60/b;Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p0, v0, Lm60/b;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ltt/q;

    .line 48
    .line 49
    iget-object p0, p0, Ltt/q;->d:Lut/c;

    .line 50
    .line 51
    invoke-interface {p0}, Ltt/e;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Delete:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v1, -0x1

    .line 59
    invoke-static {p0, p1, v0, v1}, Ltt/c;->e(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;ZI)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
