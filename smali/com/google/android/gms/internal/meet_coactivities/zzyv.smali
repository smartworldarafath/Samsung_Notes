.class public final Lcom/google/android/gms/internal/meet_coactivities/zzyv;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/meet_coactivities/zzyv;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzza;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzc:Lcom/google/android/gms/internal/meet_coactivities/zzwn;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

.field private final zze:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v3, v1, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzyv;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzza;Lcom/google/android/gms/internal/meet_coactivities/zzwn;Lcom/google/android/gms/internal/meet_coactivities/zzabd;Z)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzyv;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzza;Lcom/google/android/gms/internal/meet_coactivities/zzwn;Lcom/google/android/gms/internal/meet_coactivities/zzabd;Z)V
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/meet_coactivities/zzza;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/internal/meet_coactivities/zzwn;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzza;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzwn;

    .line 8
    .line 9
    const-string p1, "status"

    .line 10
    .line 11
    invoke-static {p3, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 15
    .line 16
    iput-boolean p4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zze:Z

    .line 17
    .line 18
    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)Lcom/google/android/gms/internal/meet_coactivities/zzyv;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    const-string v2, "drop status shouldn\'t be OK"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2, v2, p0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzyv;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzza;Lcom/google/android/gms/internal/meet_coactivities/zzwn;Lcom/google/android/gms/internal/meet_coactivities/zzabd;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static zzb(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)Lcom/google/android/gms/internal/meet_coactivities/zzyv;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "error status shouldn\'t be OK"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v1, p0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzyv;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzza;Lcom/google/android/gms/internal/meet_coactivities/zzwn;Lcom/google/android/gms/internal/meet_coactivities/zzabd;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static zzc()Lcom/google/android/gms/internal/meet_coactivities/zzyv;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzyv;

    .line 2
    .line 3
    return-object v0
.end method

.method public static zzd(Lcom/google/android/gms/internal/meet_coactivities/zzza;Lcom/google/android/gms/internal/meet_coactivities/zzwn;)Lcom/google/android/gms/internal/meet_coactivities/zzyv;
    .locals 3
    .param p1    # Lcom/google/android/gms/internal/meet_coactivities/zzwn;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/meet_coactivities/zzyv;

    .line 2
    .line 3
    const-string v0, "subchannel"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p1, p0, v2, v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzyv;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzza;Lcom/google/android/gms/internal/meet_coactivities/zzwn;Lcom/google/android/gms/internal/meet_coactivities/zzabd;Z)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/meet_coactivities/zzyv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzyv;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzza;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzza;

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 22
    .line 23
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zze:Z

    .line 30
    .line 31
    iget-boolean p1, p1, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zze:Z

    .line 32
    .line 33
    if-ne p0, p1, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzza;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zze:Z

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v2, 0x0

    .line 12
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "subchannel"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzza;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "streamTracerFactory"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "status"

    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "drop"

    .line 26
    .line 27
    iget-boolean p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zze:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/y;->e(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/meet_coactivities/zzza;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzza;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzf()Lcom/google/android/gms/internal/meet_coactivities/zzabd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzg()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zze:Z

    .line 2
    .line 3
    return p0
.end method
