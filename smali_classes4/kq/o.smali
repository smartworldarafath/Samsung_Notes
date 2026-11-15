.class public final Lkq/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

.field public final synthetic d:Z

.field public final synthetic f:Lkq/q;


# direct methods
.method public constructor <init>(Lkq/q;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq/o;->f:Lkq/q;

    .line 5
    .line 6
    iput-object p2, p0, Lkq/o;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lkq/o;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lkq/o;->c:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 11
    .line 12
    iput-boolean p5, p0, Lkq/o;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupResult;

    .line 2
    .line 3
    iget-object v0, p0, Lkq/o;->f:Lkq/q;

    .line 4
    .line 5
    iget-object v1, v0, Lkq/q;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lkq/o;->c:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 16
    .line 17
    const/16 v4, 0x65

    .line 18
    .line 19
    if-ne v4, v2, :cond_0

    .line 20
    .line 21
    const-string p1, "[CS8-1] deleteLocalDocInternal() : onResult()"

    .line 22
    .line 23
    invoke-static {v1, p1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lkq/o;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lkq/o;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p0, v3}, Lkq/q;->f(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "[CS8-2] deleteLocalDocInternal() : onResult() , statusCode = "

    .line 37
    .line 38
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getCode()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v1, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lkq/q;->b:Landroid/content/Context;

    .line 60
    .line 61
    iget-boolean p0, p0, Lkq/o;->d:Z

    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    invoke-static {p1, v3, p0, v1}, Ltt/c;->e(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;ZI)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v0, Lkq/q;->g:Llq/a;

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    invoke-interface {p0}, Llq/a;->a()V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    iput-object p0, v0, Lkq/q;->g:Llq/a;

    .line 76
    .line 77
    :cond_1
    return-void
.end method
