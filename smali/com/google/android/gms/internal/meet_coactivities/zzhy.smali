.class public final synthetic Lcom/google/android/gms/internal/meet_coactivities/zzhy;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/common/util/concurrent/l;


# instance fields
.field public final synthetic zza:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhy;->zza:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/n0;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzia;->zze(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/google/android/meet/addons/AddonException;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhy;->zza:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/google/android/meet/addons/AddonException;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/meet/addons/AddonException;->getCode()Lcom/google/android/meet/addons/AddonException$Code;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/google/android/meet/addons/AddonException;

    .line 19
    .line 20
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/meet/addons/AddonException;-><init>(Ljava/lang/String;Lcom/google/android/meet/addons/AddonException$Code;Ljava/util/Optional;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_0
    new-instance p1, Lcom/google/android/meet/addons/AddonException;

    .line 29
    .line 30
    sget-object v0, Lcom/google/android/meet/addons/AddonException$Code;->zza:Lcom/google/android/meet/addons/AddonException$Code;

    .line 31
    .line 32
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/meet/addons/AddonException;-><init>(Ljava/lang/String;Lcom/google/android/meet/addons/AddonException$Code;Ljava/util/Optional;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method
