.class public final Ltt/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceDeletionResultCallback;


# instance fields
.field public final synthetic a:Ltt/l;


# direct methods
.method public constructor <init>(Ltt/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt/k;->a:Ltt/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ltt/k;->a:Ltt/l;

    .line 2
    .line 3
    iget-object v0, p0, Ltt/l;->b:Lm60/b;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "requestSpaceDelete(). onResult() : "

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getResult()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "GcsGroupPresenter"

    .line 25
    .line 26
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getResult()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;->SPACE:Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;

    .line 36
    .line 37
    iget-object p0, p0, Ltt/l;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, p1, p0}, Lm60/b;->a(Lm60/b;Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p0, v0, Lm60/b;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ltt/q;

    .line 46
    .line 47
    iget-object p0, p0, Ltt/q;->d:Lut/c;

    .line 48
    .line 49
    invoke-interface {p0}, Ltt/e;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Delete:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    const/4 v1, -0x1

    .line 57
    invoke-static {p0, p1, v0, v1}, Ltt/c;->e(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;ZI)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
