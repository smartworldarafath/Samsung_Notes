.class public abstract Lhb/d;
.super Lcom/google/api/client/util/t;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private $Xgafv:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/u;
        value = "$.xgafv"
    .end annotation
.end field

.field private accessToken:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/u;
        value = "access_token"
    .end annotation
.end field

.field private alt:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/u;
    .end annotation
.end field

.field public final c:Lza/a;

.field private callback:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/u;
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field private fields:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/u;
    .end annotation
.end field

.field public final g:Lcom/google/api/client/http/g;

.field public final i:Lcom/google/api/client/http/i;

.field private key:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/u;
    .end annotation
.end field

.field private oauthToken:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/u;
        value = "oauth_token"
    .end annotation
.end field

.field public final p:Ljava/lang/Class;

.field private prettyPrint:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/api/client/util/u;
    .end annotation
.end field

.field private quotaUser:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/u;
    .end annotation
.end field

.field private uploadProtocol:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/u;
        value = "upload_protocol"
    .end annotation
.end field

.field private uploadType:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/u;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhb/c;Lcb/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/api/client/util/t;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/api/client/http/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/api/client/http/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhb/d;->i:Lcom/google/api/client/http/i;

    .line 10
    .line 11
    const-class v1, Lib/e;

    .line 12
    .line 13
    iput-object v1, p0, Lhb/d;->p:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lhb/d;->c:Lza/a;

    .line 19
    .line 20
    const-string p1, "GET"

    .line 21
    .line 22
    iput-object p1, p0, Lhb/d;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string p1, "files"

    .line 25
    .line 26
    iput-object p1, p0, Lhb/d;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p0, Lhb/d;->g:Lcom/google/api/client/http/g;

    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p1, "Google-API-Java-Client/"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/google/api/client/googleapis/GoogleUtils;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Lcom/google/api/client/http/i;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "X-Goog-Api-Client"

    .line 50
    .line 51
    sget-object p1, Lza/b;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p0}, Lcom/google/api/client/http/i;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p2, p1}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
