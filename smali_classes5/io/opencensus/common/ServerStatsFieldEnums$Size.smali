.class public final enum Lio/opencensus/common/ServerStatsFieldEnums$Size;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/opencensus/common/ServerStatsFieldEnums$Size;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/opencensus/common/ServerStatsFieldEnums$Size;

.field public static final enum SERVER_STATS_LB_LATENCY_SIZE:Lio/opencensus/common/ServerStatsFieldEnums$Size;

.field public static final enum SERVER_STATS_SERVICE_LATENCY_SIZE:Lio/opencensus/common/ServerStatsFieldEnums$Size;

.field public static final enum SERVER_STATS_TRACE_OPTION_SIZE:Lio/opencensus/common/ServerStatsFieldEnums$Size;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/opencensus/common/ServerStatsFieldEnums$Size;

    .line 2
    .line 3
    const-string v1, "SERVER_STATS_LB_LATENCY_SIZE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lio/opencensus/common/ServerStatsFieldEnums$Size;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lio/opencensus/common/ServerStatsFieldEnums$Size;->SERVER_STATS_LB_LATENCY_SIZE:Lio/opencensus/common/ServerStatsFieldEnums$Size;

    .line 12
    .line 13
    new-instance v1, Lio/opencensus/common/ServerStatsFieldEnums$Size;

    .line 14
    .line 15
    const-string v2, "SERVER_STATS_SERVICE_LATENCY_SIZE"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v2, v4, v3}, Lio/opencensus/common/ServerStatsFieldEnums$Size;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lio/opencensus/common/ServerStatsFieldEnums$Size;->SERVER_STATS_SERVICE_LATENCY_SIZE:Lio/opencensus/common/ServerStatsFieldEnums$Size;

    .line 22
    .line 23
    new-instance v2, Lio/opencensus/common/ServerStatsFieldEnums$Size;

    .line 24
    .line 25
    const-string v3, "SERVER_STATS_TRACE_OPTION_SIZE"

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v2, v3, v5, v4}, Lio/opencensus/common/ServerStatsFieldEnums$Size;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lio/opencensus/common/ServerStatsFieldEnums$Size;->SERVER_STATS_TRACE_OPTION_SIZE:Lio/opencensus/common/ServerStatsFieldEnums$Size;

    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Lio/opencensus/common/ServerStatsFieldEnums$Size;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lio/opencensus/common/ServerStatsFieldEnums$Size;->$VALUES:[Lio/opencensus/common/ServerStatsFieldEnums$Size;

    .line 38
    .line 39
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lio/opencensus/common/ServerStatsFieldEnums$Size;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/opencensus/common/ServerStatsFieldEnums$Size;
    .locals 1

    .line 1
    const-class v0, Lio/opencensus/common/ServerStatsFieldEnums$Size;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/opencensus/common/ServerStatsFieldEnums$Size;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/opencensus/common/ServerStatsFieldEnums$Size;
    .locals 1

    .line 1
    sget-object v0, Lio/opencensus/common/ServerStatsFieldEnums$Size;->$VALUES:[Lio/opencensus/common/ServerStatsFieldEnums$Size;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/opencensus/common/ServerStatsFieldEnums$Size;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/opencensus/common/ServerStatsFieldEnums$Size;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 0

    .line 1
    iget p0, p0, Lio/opencensus/common/ServerStatsFieldEnums$Size;->value:I

    .line 2
    .line 3
    return p0
.end method
