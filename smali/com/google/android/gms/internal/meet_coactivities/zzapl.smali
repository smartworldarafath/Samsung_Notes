.class public final Lcom/google/android/gms/internal/meet_coactivities/zzapl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final zza:Lcom/google/android/gms/internal/meet_coactivities/zzwb;

.field private static final zzb:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/gms/internal/meet_coactivities/zzapl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzapl;->zzb:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "GRPC_CLIENT_CALL_REJECT_RUNNABLE"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/google/common/base/d0;->F(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string v0, "internal-stub-type"

    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzwb;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzwb;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzapl;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzwb;

    .line 39
    .line 40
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

.method public static zza(Lcom/google/android/gms/internal/meet_coactivities/zzwi;Lcom/google/android/gms/internal/meet_coactivities/zzapn;)Lcom/google/android/gms/internal/meet_coactivities/zzapn;
    .locals 2

    .line 1
    const-string v0, "responseObserver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzapg;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzapg;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzwi;Z)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzapj;

    .line 13
    .line 14
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzapj;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzapn;Lcom/google/android/gms/internal/meet_coactivities/zzapg;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzapl;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzwi;Lcom/google/android/gms/internal/meet_coactivities/zzapi;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static zzb(Lcom/google/android/gms/internal/meet_coactivities/zzwi;Ljava/lang/Object;Lcom/google/android/gms/internal/meet_coactivities/zzapn;)V
    .locals 3

    .line 1
    const-string v0, "responseObserver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzapj;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzapg;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzapg;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzwi;Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzapj;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzapn;Lcom/google/android/gms/internal/meet_coactivities/zzapg;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzapl;->zzd(Lcom/google/android/gms/internal/meet_coactivities/zzwi;Ljava/lang/Object;Lcom/google/android/gms/internal/meet_coactivities/zzapi;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static zzc(Lcom/google/android/gms/internal/meet_coactivities/zzwi;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzwi;->zza(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    move-object p0, v0

    .line 8
    move-object v5, p0

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzapl;->zzb:Ljava/util/logging/Logger;

    .line 10
    .line 11
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 12
    .line 13
    const-string v3, "cancelThrow"

    .line 14
    .line 15
    const-string v4, "RuntimeException encountered while closing call"

    .line 16
    .line 17
    const-string v2, "io.grpc.stub.ClientCalls"

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    instance-of p0, p1, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    instance-of p0, p1, Ljava/lang/Error;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Error;

    .line 31
    .line 32
    throw p1

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    check-cast p1, Ljava/lang/RuntimeException;

    .line 40
    .line 41
    throw p1
.end method

.method private static zzd(Lcom/google/android/gms/internal/meet_coactivities/zzwi;Ljava/lang/Object;Lcom/google/android/gms/internal/meet_coactivities/zzapi;)V
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzapl;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzwi;Lcom/google/android/gms/internal/meet_coactivities/zzapi;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzwi;->zzd(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzwi;->zzb()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzapl;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzwi;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method private static zze(Lcom/google/android/gms/internal/meet_coactivities/zzwi;Lcom/google/android/gms/internal/meet_coactivities/zzapi;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzzv;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzzv;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzwi;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzwh;Lcom/google/android/gms/internal/meet_coactivities/zzzv;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzapi;->zze()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
