.class public Leb/a;
.super Leb/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private algorithm:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/u;
        value = "alg"
    .end annotation
.end field

.field private critical:Ljava/util/List;
    .annotation runtime Lcom/google/api/client/util/u;
        value = "crit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private jwk:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/u;
        value = "jwk"
    .end annotation
.end field

.field private jwkUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/u;
        value = "jku"
    .end annotation
.end field

.field private keyId:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/u;
        value = "kid"
    .end annotation
.end field

.field private x509Certificates:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/api/client/util/u;
        value = "x5c"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private x509Thumbprint:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/u;
        value = "x5t"
    .end annotation
.end field

.field private x509Url:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/u;
        value = "x5u"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Leb/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/api/client/util/t;
    .locals 0

    .line 1
    invoke-super {p0}, Leb/c;->g()Leb/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Leb/a;

    .line 6
    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p2, p1}, Leb/c;->h(Ljava/lang/Object;Ljava/lang/String;)Leb/c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Leb/c;->g()Leb/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Leb/a;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()Ldb/a;
    .locals 0

    .line 1
    invoke-super {p0}, Leb/c;->g()Leb/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Leb/a;

    .line 6
    .line 7
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;)Ldb/a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Leb/c;->h(Ljava/lang/Object;Ljava/lang/String;)Leb/c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final g()Leb/c;
    .locals 0

    .line 1
    invoke-super {p0}, Leb/c;->g()Leb/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Leb/a;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/String;)Leb/c;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Leb/c;->h(Ljava/lang/Object;Ljava/lang/String;)Leb/c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leb/a;->algorithm:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()V
    .locals 1

    .line 1
    const-string v0, "RS256"

    .line 2
    .line 3
    iput-object v0, p0, Leb/a;->algorithm:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leb/a;->keyId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
