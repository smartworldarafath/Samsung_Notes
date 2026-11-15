.class public final synthetic Lcom/google/android/gms/internal/meet_coactivities/zzgx;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzhb;

.field public final synthetic zzb:Lka/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzhb;Lka/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzhb;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgx;->zzb:Lka/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzhb;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgx;->zzb:Lka/k;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzhb;->zza(Lka/k;Lcom/google/android/gms/internal/meet_coactivities/zzqi;)Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
