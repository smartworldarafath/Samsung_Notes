.class public final Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private failureKind:Ljava/lang/String;

.field private failureSinceMillis:Ljava/lang/Long;

.field private graceEndsAtMillis:Ljava/lang/Long;

.field private gracePeriodMillis:J

.field private health:Ljava/lang/String;

.field private lastVerifiedAtMillis:Ljava/lang/Long;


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

.method public static bridge synthetic a(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->failureKind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->failureSinceMillis:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->graceEndsAtMillis:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->gracePeriodMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic e(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->health:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->lastVerifiedAtMillis:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;-><init>(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public failureKind(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyFailureKind;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;
    .locals 0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->failureKind(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;

    move-result-object p0

    return-object p0
.end method

.method public failureKind(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->failureKind:Ljava/lang/String;

    return-object p0
.end method

.method public failureSinceMillis(Ljava/lang/Long;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->failureSinceMillis:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public graceEndsAtMillis(Ljava/lang/Long;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->graceEndsAtMillis:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public gracePeriodMillis(J)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->gracePeriodMillis:J

    .line 2
    .line 3
    return-object p0
.end method

.method public health(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyHealth;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;
    .locals 0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->health(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;

    move-result-object p0

    return-object p0
.end method

.method public health(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->health:Ljava/lang/String;

    return-object p0
.end method

.method public lastVerifiedAtMillis(Ljava/lang/Long;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->lastVerifiedAtMillis:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
