.class public final enum Lcom/google/auth/oauth2/MetricsUtils$RequestType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/auth/oauth2/MetricsUtils$RequestType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/auth/oauth2/MetricsUtils$RequestType;

.field public static final enum ACCESS_TOKEN_REQUEST:Lcom/google/auth/oauth2/MetricsUtils$RequestType;

.field public static final enum ID_TOKEN_REQUEST:Lcom/google/auth/oauth2/MetricsUtils$RequestType;

.field public static final enum METADATA_SERVER_PING:Lcom/google/auth/oauth2/MetricsUtils$RequestType;

.field public static final enum UNTRACKED:Lcom/google/auth/oauth2/MetricsUtils$RequestType;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "at"

    .line 5
    .line 6
    const-string v3, "ACCESS_TOKEN_REQUEST"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/google/auth/oauth2/MetricsUtils$RequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/auth/oauth2/MetricsUtils$RequestType;->ACCESS_TOKEN_REQUEST:Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 12
    .line 13
    new-instance v1, Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "it"

    .line 17
    .line 18
    const-string v4, "ID_TOKEN_REQUEST"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/google/auth/oauth2/MetricsUtils$RequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/google/auth/oauth2/MetricsUtils$RequestType;->ID_TOKEN_REQUEST:Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 24
    .line 25
    new-instance v2, Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "mds"

    .line 29
    .line 30
    const-string v5, "METADATA_SERVER_PING"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/google/auth/oauth2/MetricsUtils$RequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/google/auth/oauth2/MetricsUtils$RequestType;->METADATA_SERVER_PING:Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 36
    .line 37
    new-instance v3, Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "untracked"

    .line 41
    .line 42
    const-string v6, "UNTRACKED"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/google/auth/oauth2/MetricsUtils$RequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/google/auth/oauth2/MetricsUtils$RequestType;->UNTRACKED:Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/google/auth/oauth2/MetricsUtils$RequestType;->$VALUES:[Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/auth/oauth2/MetricsUtils$RequestType;->label:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/auth/oauth2/MetricsUtils$RequestType;
    .locals 1

    .line 1
    const-class v0, Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/auth/oauth2/MetricsUtils$RequestType;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/auth/oauth2/MetricsUtils$RequestType;->$VALUES:[Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/auth/oauth2/MetricsUtils$RequestType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/MetricsUtils$RequestType;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
