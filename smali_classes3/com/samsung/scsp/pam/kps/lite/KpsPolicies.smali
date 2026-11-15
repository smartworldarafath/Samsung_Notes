.class public Lcom/samsung/scsp/pam/kps/lite/KpsPolicies;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/scsp/pam/kps/lite/KpsPolicies$Policy;
    }
.end annotation


# instance fields
.field public policies:[Lcom/samsung/scsp/pam/kps/lite/KpsPolicies$Policy;
    .annotation runtime Lob/b;
        value = "policies"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/samsung/scsp/pam/kps/lite/KpsPolicies$Policy;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/scsp/pam/kps/lite/KpsPolicies;->lambda$getPolicy$0(Ljava/lang/String;Lcom/samsung/scsp/pam/kps/lite/KpsPolicies$Policy;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$getPolicy$0(Ljava/lang/String;Lcom/samsung/scsp/pam/kps/lite/KpsPolicies$Policy;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/samsung/scsp/pam/kps/lite/KpsPolicies$Policy;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/samsung/scsp/framework/core/util/StringUtil;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public getPolicy(Ljava/lang/String;)Lcom/samsung/scsp/pam/kps/lite/KpsPolicies$Policy;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/samsung/scsp/framework/core/util/StringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/scsp/pam/kps/lite/KpsPolicies;->policies:[Lcom/samsung/scsp/pam/kps/lite/KpsPolicies$Policy;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lcom/samsung/scsp/pam/kps/lite/e;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, p1, v2}, Lcom/samsung/scsp/pam/kps/lite/e;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/samsung/scsp/pam/kps/lite/KpsPolicies$Policy;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    return-object v1
.end method
