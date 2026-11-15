.class public final enum Lcom/google/android/meet/addons/AddonException$Code;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/meet/addons/AddonException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Code"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/meet/addons/AddonException$Code;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum zza:Lcom/google/android/meet/addons/AddonException$Code;

.field public static final enum zzb:Lcom/google/android/meet/addons/AddonException$Code;

.field public static final enum zzc:Lcom/google/android/meet/addons/AddonException$Code;

.field public static final enum zzd:Lcom/google/android/meet/addons/AddonException$Code;

.field public static final enum zze:Lcom/google/android/meet/addons/AddonException$Code;

.field public static final enum zzf:Lcom/google/android/meet/addons/AddonException$Code;

.field public static final enum zzg:Lcom/google/android/meet/addons/AddonException$Code;

.field public static final enum zzh:Lcom/google/android/meet/addons/AddonException$Code;

.field public static final enum zzi:Lcom/google/android/meet/addons/AddonException$Code;

.field private static final synthetic zzj:[Lcom/google/android/meet/addons/AddonException$Code;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/meet/addons/AddonException$Code;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/meet/addons/AddonException$Code;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/meet/addons/AddonException$Code;->zza:Lcom/google/android/meet/addons/AddonException$Code;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/meet/addons/AddonException$Code;

    .line 12
    .line 13
    const-string v2, "MEET_VERSION_UNSUPPORTED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/meet/addons/AddonException$Code;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/meet/addons/AddonException$Code;->zzb:Lcom/google/android/meet/addons/AddonException$Code;

    .line 20
    .line 21
    new-instance v2, Lcom/google/android/meet/addons/AddonException$Code;

    .line 22
    .line 23
    const-string v3, "SDK_VERSION_UNSUPPORTED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/meet/addons/AddonException$Code;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/google/android/meet/addons/AddonException$Code;->zzc:Lcom/google/android/meet/addons/AddonException$Code;

    .line 30
    .line 31
    new-instance v3, Lcom/google/android/meet/addons/AddonException$Code;

    .line 32
    .line 33
    const-string v4, "PARTICIPANT_INELIGIBLE"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/meet/addons/AddonException$Code;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/google/android/meet/addons/AddonException$Code;->zzd:Lcom/google/android/meet/addons/AddonException$Code;

    .line 40
    .line 41
    new-instance v4, Lcom/google/android/meet/addons/AddonException$Code;

    .line 42
    .line 43
    const-string v5, "ADDON_SESSION_IN_PROGRESS_WITH_DIFFERENT_APPLICATION"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/meet/addons/AddonException$Code;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/google/android/meet/addons/AddonException$Code;->zze:Lcom/google/android/meet/addons/AddonException$Code;

    .line 50
    .line 51
    new-instance v5, Lcom/google/android/meet/addons/AddonException$Code;

    .line 52
    .line 53
    const-string v6, "SECURITY_POLICY_EXCEPTION"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lcom/google/android/meet/addons/AddonException$Code;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/google/android/meet/addons/AddonException$Code;->zzf:Lcom/google/android/meet/addons/AddonException$Code;

    .line 60
    .line 61
    new-instance v6, Lcom/google/android/meet/addons/AddonException$Code;

    .line 62
    .line 63
    const-string v7, "OPERATION_UNSUPPORTED"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Lcom/google/android/meet/addons/AddonException$Code;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/google/android/meet/addons/AddonException$Code;->zzg:Lcom/google/android/meet/addons/AddonException$Code;

    .line 70
    .line 71
    new-instance v7, Lcom/google/android/meet/addons/AddonException$Code;

    .line 72
    .line 73
    const-string v8, "ONGOING_RECORDING"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9, v9}, Lcom/google/android/meet/addons/AddonException$Code;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lcom/google/android/meet/addons/AddonException$Code;->zzh:Lcom/google/android/meet/addons/AddonException$Code;

    .line 80
    .line 81
    new-instance v8, Lcom/google/android/meet/addons/AddonException$Code;

    .line 82
    .line 83
    const-string v9, "ADDON_NOT_INSTALLED"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10, v10}, Lcom/google/android/meet/addons/AddonException$Code;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Lcom/google/android/meet/addons/AddonException$Code;->zzi:Lcom/google/android/meet/addons/AddonException$Code;

    .line 91
    .line 92
    filled-new-array/range {v0 .. v8}, [Lcom/google/android/meet/addons/AddonException$Code;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/google/android/meet/addons/AddonException$Code;->zzj:[Lcom/google/android/meet/addons/AddonException$Code;

    .line 97
    .line 98
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static values()[Lcom/google/android/meet/addons/AddonException$Code;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/meet/addons/AddonException$Code;->zzj:[Lcom/google/android/meet/addons/AddonException$Code;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/meet/addons/AddonException$Code;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/meet/addons/AddonException$Code;

    .line 8
    .line 9
    return-object v0
.end method
