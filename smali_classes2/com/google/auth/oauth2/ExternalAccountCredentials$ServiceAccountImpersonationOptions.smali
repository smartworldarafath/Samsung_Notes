.class final Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/ExternalAccountCredentials;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServiceAccountImpersonationOptions"
.end annotation


# static fields
.field private static final DEFAULT_TOKEN_LIFETIME_SECONDS:I = 0xe10

.field private static final MAXIMUM_TOKEN_LIFETIME_SECONDS:I = 0xa8c0

.field private static final MINIMUM_TOKEN_LIFETIME_SECONDS:I = 0x258

.field private static final TOKEN_LIFETIME_SECONDS_KEY:Ljava/lang/String; = "token_lifetime_seconds"

.field private static final serialVersionUID:J = 0x3afdc68a993c7cf9L


# instance fields
.field final customTokenLifetimeRequested:Z

.field private final lifetime:I


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "token_lifetime_seconds"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-boolean v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;->customTokenLifetimeRequested:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0xe10

    .line 15
    .line 16
    iput p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;->lifetime:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Ljava/math/BigDecimal;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    check-cast v1, Ljava/math/BigDecimal;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/math/BigDecimal;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;->lifetime:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of p1, p1, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;->lifetime:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;->lifetime:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    :goto_0
    iget p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;->lifetime:I

    .line 62
    .line 63
    const/16 p1, 0x258

    .line 64
    .line 65
    if-lt p0, p1, :cond_3

    .line 66
    .line 67
    const p1, 0xa8c0

    .line 68
    .line 69
    .line 70
    if-gt p0, p1, :cond_3

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string p1, "The \"token_lifetime_seconds\" field must be between 600 and 43200 seconds."

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :catch_0
    move-exception p0

    .line 82
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string v0, "Value of \"token_lifetime_seconds\" field could not be parsed into an integer."

    .line 85
    .line 86
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method

.method public static synthetic access$000(Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;->lifetime:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public getLifetime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;->lifetime:I

    .line 2
    .line 3
    return p0
.end method
