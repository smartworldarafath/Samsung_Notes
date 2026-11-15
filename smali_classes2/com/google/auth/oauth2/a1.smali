.class public final Lcom/google/auth/oauth2/a1;
.super Lcom/google/common/cache/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/auth/oauth2/a1;->a:Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final load(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/auth/oauth2/JwtClaims;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/auth/oauth2/JwtCredentials;->newBuilder()Lcom/google/auth/oauth2/k0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/google/auth/oauth2/a1;->a:Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->access$100(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/security/PrivateKey;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/google/auth/oauth2/k0;->a:Ljava/security/PrivateKey;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->access$000(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/google/auth/oauth2/k0;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lcom/google/auth/oauth2/k0;->c:Lcom/google/auth/oauth2/JwtClaims;

    .line 31
    .line 32
    sget-wide v1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->LIFE_SPAN_SECS:J

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v0, Lcom/google/auth/oauth2/k0;->e:Ljava/lang/Long;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clock:Lcom/google/api/client/util/i;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object p0, v0, Lcom/google/auth/oauth2/k0;->d:Lcom/google/api/client/util/i;

    .line 46
    .line 47
    new-instance p0, Lcom/google/auth/oauth2/JwtCredentials;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-direct {p0, v0, p1}, Lcom/google/auth/oauth2/JwtCredentials;-><init>(Lcom/google/auth/oauth2/k0;Lcom/google/auth/oauth2/j0;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method
