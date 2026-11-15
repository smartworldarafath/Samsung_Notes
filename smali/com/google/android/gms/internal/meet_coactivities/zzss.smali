.class public Lcom/google/android/gms/internal/meet_coactivities/zzss;
.super Lcom/google/android/gms/internal/meet_coactivities/zzqy;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/meet_coactivities/zzsy<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/meet_coactivities/zzss<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/meet_coactivities/zzqy<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field protected zza:Lcom/google/android/gms/internal/meet_coactivities/zzsy;

.field private final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzsy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzsy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzqy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzQ()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzD()Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string p1, "Default instance must be immutable."

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method private static zza(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzum;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzum;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/meet_coactivities/zzuq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzuq;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzi()Lcom/google/android/gms/internal/meet_coactivities/zzss;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic zzT()Lcom/google/android/gms/internal/meet_coactivities/zzue;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final zzU()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzP(Lcom/google/android/gms/internal/meet_coactivities/zzsy;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final bridge synthetic zzh()Lcom/google/android/gms/internal/meet_coactivities/zzqy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzi()Lcom/google/android/gms/internal/meet_coactivities/zzss;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final zzi()Lcom/google/android/gms/internal/meet_coactivities/zzss;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzi(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/meet_coactivities/zzss;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzl()Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iput-object p0, v0, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 16
    .line 17
    return-object v0
.end method

.method public final zzj(Lcom/google/android/gms/internal/meet_coactivities/zzsy;)Lcom/google/android/gms/internal/meet_coactivities/zzss;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzQ()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzp()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object p0
.end method

.method public final zzk()Lcom/google/android/gms/internal/meet_coactivities/zzsy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzl()Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzU()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzvd;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzvd;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzue;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public zzl()Lcom/google/android/gms/internal/meet_coactivities/zzsy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzQ()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzL()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 18
    .line 19
    return-object p0
.end method

.method public bridge synthetic zzm()Lcom/google/android/gms/internal/meet_coactivities/zzue;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzl()Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final zzo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzQ()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzp()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public zzp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzD()Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 13
    .line 14
    return-void
.end method
