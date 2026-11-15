.class public final Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;
    }
.end annotation


# instance fields
.field private final failureKind:Ljava/lang/String;

.field private final failureSinceMillis:Ljava/lang/Long;

.field private final graceEndsAtMillis:Ljava/lang/Long;

.field private final gracePeriodMillis:J

.field private final health:Ljava/lang/String;

.field private final lastVerifiedAtMillis:Ljava/lang/Long;


# direct methods
.method private constructor <init>(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->e(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "health"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;->health:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->a(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "failureKind"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;->failureKind:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->f(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;->lastVerifiedAtMillis:Ljava/lang/Long;

    .line 6
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->b(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;->failureSinceMillis:Ljava/lang/Long;

    .line 7
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->d(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;->gracePeriodMillis:J

    .line 8
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->c(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;->graceEndsAtMillis:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;-><init>(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;)V

    return-void
.end method

.method public static builder()Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getFailureKind()Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyFailureKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;->failureKind:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyFailureKind;->parse(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyFailureKind;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFailureKindValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;->failureKind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFailureSinceMillis()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;->failureSinceMillis:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraceEndsAtMillis()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;->graceEndsAtMillis:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGracePeriodMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;->gracePeriodMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHealth()Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyHealth;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;->health:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyHealth;->parse(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyHealth;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getHealthValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;->health:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastVerifiedAtMillis()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;->lastVerifiedAtMillis:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
