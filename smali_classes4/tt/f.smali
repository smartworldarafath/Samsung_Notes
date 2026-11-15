.class public final Ltt/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;


# instance fields
.field public final synthetic a:Ltt/g;


# direct methods
.method public constructor <init>(Ltt/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt/f;->a:Ltt/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ltt/f;->a:Ltt/g;

    .line 2
    .line 3
    iget-object p0, p0, Ltt/g;->c:Lm60/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v0

    .line 19
    :goto_0
    const-string p1, "GcsGroupPresenter"

    .line 20
    .line 21
    const-string/jumbo v2, "updateSharedNotebooks(). onResult() "

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p1, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ltt/q;

    .line 32
    .line 33
    invoke-static {p0}, Ltt/q;->a(Ltt/q;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ltt/q;

    .line 40
    .line 41
    iget-object p0, p0, Ltt/q;->d:Lut/c;

    .line 42
    .line 43
    invoke-interface {p0}, Ltt/e;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Rename:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    invoke-static {p0, p1, v0, v1}, Ltt/c;->e(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;ZI)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
