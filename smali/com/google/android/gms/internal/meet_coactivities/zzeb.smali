.class public final synthetic Lcom/google/android/gms/internal/meet_coactivities/zzeb;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzfa;

.field public final synthetic zzb:Landroid/content/Context;

.field public final synthetic zzc:Lcom/google/android/meet/addons/AddonClient$AddonFailureEventType;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzfa;Landroid/content/Context;Lcom/google/android/meet/addons/AddonClient$AddonFailureEventType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzeb;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzfa;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzeb;->zzb:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzeb;->zzc:Lcom/google/android/meet/addons/AddonClient$AddonFailureEventType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzeb;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzfa;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzeb;->zzb:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzeb;->zzc:Lcom/google/android/meet/addons/AddonClient$AddonFailureEventType;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzfa;->zzL(Landroid/content/Context;Lcom/google/android/meet/addons/AddonClient$AddonFailureEventType;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
