.class public abstract Lcom/google/android/gms/internal/meet_coactivities/zzno;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/meet_coactivities/zzno;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzne;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzne;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzno;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzno;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zznn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static zzh(Lcom/google/android/gms/internal/meet_coactivities/zzmr;Lcom/google/android/gms/internal/meet_coactivities/zzmr;)Lcom/google/android/gms/internal/meet_coactivities/zzno;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzmr;->zza()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzno;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzno;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v1, 0x1c

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-gt v0, v1, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zznk;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, v2}, Lcom/google/android/gms/internal/meet_coactivities/zznk;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzmr;Lcom/google/android/gms/internal/meet_coactivities/zzmr;Lcom/google/android/gms/internal/meet_coactivities/zznj;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zznm;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, v2}, Lcom/google/android/gms/internal/meet_coactivities/zznm;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzmr;Lcom/google/android/gms/internal/meet_coactivities/zzmr;Lcom/google/android/gms/internal/meet_coactivities/zznl;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public abstract zza()I
.end method

.method public abstract zzb()Ljava/util/Set;
.end method

.method public abstract zzc(Lcom/google/android/gms/internal/meet_coactivities/zzna;Ljava/lang/Object;)V
.end method
