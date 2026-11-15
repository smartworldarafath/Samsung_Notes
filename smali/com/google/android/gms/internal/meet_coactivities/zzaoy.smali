.class final Lcom/google/android/gms/internal/meet_coactivities/zzaoy;
.super Ljava/io/InputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private zza:Lcom/google/android/gms/internal/meet_coactivities/zzue;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzb:Ljava/io/ByteArrayInputStream;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzue;Lcom/google/android/gms/internal/meet_coactivities/zzul;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaoy;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzue;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaoy;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzue;->zzz()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaoy;->zzb:Ljava/io/ByteArrayInputStream;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final read()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaoy;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzue;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-interface {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzue;->zzx()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaoy;->zzb:Ljava/io/ByteArrayInputStream;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaoy;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzue;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaoy;->zzb:Ljava/io/ByteArrayInputStream;

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final read([BII)I
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaoy;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzue;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzue;->zzz()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaoy;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzue;

    iput-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaoy;->zzb:Ljava/io/ByteArrayInputStream;

    return v1

    :cond_0
    if-lt p3, v0, :cond_1

    .line 4
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzsb;->zzB([BII)Lcom/google/android/gms/internal/meet_coactivities/zzsb;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaoy;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzue;

    .line 5
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzue;->zzS(Lcom/google/android/gms/internal/meet_coactivities/zzsb;)V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzsb;->zzC()V

    iput-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaoy;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzue;

    iput-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaoy;->zzb:Ljava/io/ByteArrayInputStream;

    return v0

    :cond_1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaoy;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzue;

    .line 7
    invoke-interface {v3}, Lcom/google/android/gms/internal/meet_coactivities/zzue;->zzx()[B

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaoy;->zzb:Ljava/io/ByteArrayInputStream;

    iput-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaoy;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzue;

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaoy;->zzb:Ljava/io/ByteArrayInputStream;

    if-eqz p0, :cond_3

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    move-result p0

    return p0

    :cond_3
    return v1
.end method
