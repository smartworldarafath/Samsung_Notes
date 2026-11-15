.class Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static isNetworkConnected:Z

.field private static isWiFiConnected:Z

.field private static final ourInstance:Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;->ourInstance:Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;->isNetworkConnected:Z

    .line 10
    .line 11
    sput-boolean v0, Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;->isWiFiConnected:Z

    .line 12
    .line 13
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

.method public static getInstance()Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;->ourInstance:Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isNetworkConnected()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;->isNetworkConnected:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isWiFiConnected()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;->isWiFiConnected:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setNetworkConnected(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isNetworkConnected"
        }
    .end annotation

    .line 1
    sput-boolean p0, Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;->isNetworkConnected:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setWiFiConnected(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isWiFiConnected"
        }
    .end annotation

    .line 1
    sput-boolean p0, Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;->isWiFiConnected:Z

    .line 2
    .line 3
    return-void
.end method
