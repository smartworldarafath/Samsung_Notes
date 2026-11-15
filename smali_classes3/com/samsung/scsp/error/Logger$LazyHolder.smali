.class Lcom/samsung/scsp/error/Logger$LazyHolder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/scsp/error/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LazyHolder"
.end annotation


# static fields
.field private static final DEBUG:Z

.field private static LOGGER_CONFIG:Lcom/samsung/scsp/error/LoggerConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    sput-boolean v0, Lcom/samsung/scsp/error/Logger$LazyHolder;->DEBUG:Z

    .line 13
    .line 14
    new-instance v0, Lcom/samsung/scsp/error/LoggerConfig;

    .line 15
    .line 16
    const-string v1, "[SCSPSDK]"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/samsung/scsp/error/LoggerConfig;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/samsung/scsp/error/Logger$LazyHolder;->LOGGER_CONFIG:Lcom/samsung/scsp/error/LoggerConfig;

    .line 22
    .line 23
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/scsp/error/Logger$LazyHolder;->DEBUG:Z

    .line 2
    .line 3
    return v0
.end method

.method public static bridge synthetic b()Lcom/samsung/scsp/error/LoggerConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/scsp/error/Logger$LazyHolder;->LOGGER_CONFIG:Lcom/samsung/scsp/error/LoggerConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c(Lcom/samsung/scsp/error/LoggerConfig;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/scsp/error/Logger$LazyHolder;->LOGGER_CONFIG:Lcom/samsung/scsp/error/LoggerConfig;

    .line 2
    .line 3
    return-void
.end method
