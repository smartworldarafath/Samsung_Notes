.class public final enum Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum MAY_CHANGE_ADDON_SESSION_STATE:Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;

.field public static final enum UNKNOWN:Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;

.field private static final synthetic zza:[Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;->UNKNOWN:Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;

    .line 12
    .line 13
    const-string v2, "MAY_CHANGE_ADDON_SESSION_STATE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;->MAY_CHANGE_ADDON_SESSION_STATE:Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;->zza:[Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;

    .line 26
    .line 27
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

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;->zza:[Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;

    .line 8
    .line 9
    return-object v0
.end method
