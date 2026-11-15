.class final enum Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHALLENGE_RECEIVED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

.field private static final synthetic ENUM$VALUES:[Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

.field public static final enum FAILED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

.field public static final enum MSG_TYPE1_GENERATED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

.field public static final enum MSG_TYPE2_RECEVIED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

.field public static final enum MSG_TYPE3_GENERATED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

.field public static final enum UNINITIATED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 2
    .line 3
    const-string v1, "UNINITIATED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->UNINITIATED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 10
    .line 11
    new-instance v1, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 12
    .line 13
    const-string v2, "CHALLENGE_RECEIVED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->CHALLENGE_RECEIVED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 20
    .line 21
    new-instance v2, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 22
    .line 23
    const-string v3, "MSG_TYPE1_GENERATED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->MSG_TYPE1_GENERATED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 30
    .line 31
    new-instance v3, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 32
    .line 33
    const-string v4, "MSG_TYPE2_RECEVIED"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->MSG_TYPE2_RECEVIED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 40
    .line 41
    new-instance v4, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 42
    .line 43
    const-string v5, "MSG_TYPE3_GENERATED"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->MSG_TYPE3_GENERATED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 50
    .line 51
    new-instance v5, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 52
    .line 53
    const-string v6, "FAILED"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->FAILED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->ENUM$VALUES:[Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;
    .locals 4

    .line 1
    sget-object v0, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->ENUM$VALUES:[Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-object v2
.end method
