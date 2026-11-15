.class public abstract Lcom/google/auth/oauth2/v;
.super Lcom/google/auth/oauth2/a0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

.field public final k:Lcom/google/auth/oauth2/p;

.field public l:Ljb/b;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/util/Collection;

.field public q:Ljava/lang/String;

.field public r:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

.field public final s:Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/ExternalAccountCredentials;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/a0;-><init>(Lcom/google/auth/oauth2/GoogleCredentials;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials;->transportFactory:Ljb/b;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/auth/oauth2/v;->l:Ljb/b;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->access$100(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/google/auth/oauth2/v;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->access$200(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/google/auth/oauth2/v;->g:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->access$300(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/google/auth/oauth2/v;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->access$400(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/google/auth/oauth2/v;->i:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->access$500(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/google/auth/oauth2/v;->m:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->access$600(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/google/auth/oauth2/v;->j:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->access$700(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/google/auth/oauth2/v;->n:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->access$800(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/google/auth/oauth2/v;->o:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->access$900(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/google/auth/oauth2/v;->p:Ljava/util/Collection;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->access$1000(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Lcom/google/auth/oauth2/p;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/google/auth/oauth2/v;->k:Lcom/google/auth/oauth2/p;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->access$1100(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/google/auth/oauth2/v;->q:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->access$1200(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/google/auth/oauth2/v;->r:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->access$1300(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/google/auth/oauth2/v;->s:Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;

    .line 85
    .line 86
    return-void
.end method
