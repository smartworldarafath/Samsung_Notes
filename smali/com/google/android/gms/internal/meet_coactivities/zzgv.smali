.class public final synthetic Lcom/google/android/gms/internal/meet_coactivities/zzgv;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic zza:D

.field public final synthetic zzb:Lcom/google/android/gms/internal/meet_coactivities/zzsg;


# direct methods
.method public synthetic constructor <init>(DLcom/google/android/gms/internal/meet_coactivities/zzsg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgv;->zza:D

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgv;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzsg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgv;->zza:D

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzqi;->zzf(D)Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgv;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzsg;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzqi;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzsg;)Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 11
    .line 12
    .line 13
    return-object p1
.end method
