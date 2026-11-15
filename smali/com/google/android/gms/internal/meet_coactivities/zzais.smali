.class final Lcom/google/android/gms/internal/meet_coactivities/zzais;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzyh;
.implements Lcom/google/android/gms/internal/meet_coactivities/zzaox;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/meet_coactivities/zzyi;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Lcom/google/android/gms/internal/meet_coactivities/zzail;

.field private final zzd:Lcom/google/android/gms/internal/meet_coactivities/zzaex;

.field private final zze:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzf:Lcom/google/android/gms/internal/meet_coactivities/zzxz;

.field private final zzg:Lcom/google/android/gms/internal/meet_coactivities/zzaei;

.field private final zzh:Lcom/google/android/gms/internal/meet_coactivities/zzwg;

.field private final zzi:Ljava/util/List;

.field private final zzj:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

.field private final zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaim;

.field private volatile zzl:Ljava/util/List;

.field private final zzm:Lcom/google/common/base/i0;

.field private zzn:Lcom/google/android/gms/internal/meet_coactivities/zzabk;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzo:Lcom/google/android/gms/internal/meet_coactivities/zzabk;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzp:Lcom/google/android/gms/internal/meet_coactivities/zzalc;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzq:Ljava/util/Collection;

.field private final zzr:Lcom/google/android/gms/internal/meet_coactivities/zzahx;

.field private zzs:Lcom/google/android/gms/internal/meet_coactivities/zzaey;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile zzt:Lcom/google/android/gms/internal/meet_coactivities/zzalc;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile zzu:Lcom/google/android/gms/internal/meet_coactivities/zzxa;

.field private zzv:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

.field private zzw:Lcom/google/android/gms/internal/meet_coactivities/zzahe;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/meet_coactivities/zzahd;Lcom/google/android/gms/internal/meet_coactivities/zzaex;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/j0;Lcom/google/android/gms/internal/meet_coactivities/zzabl;Lcom/google/android/gms/internal/meet_coactivities/zzail;Lcom/google/android/gms/internal/meet_coactivities/zzxz;Lcom/google/android/gms/internal/meet_coactivities/zzaei;Lcom/google/android/gms/internal/meet_coactivities/zzaek;Lcom/google/android/gms/internal/meet_coactivities/zzyi;Lcom/google/android/gms/internal/meet_coactivities/zzwg;Ljava/util/List;)V
    .locals 2

    .line 1
    move-object/from16 p4, p14

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzq:Ljava/util/Collection;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzahz;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzahz;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzais;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzr:Lcom/google/android/gms/internal/meet_coactivities/zzahx;

    .line 19
    .line 20
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzwz;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzxa;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzwz;)Lcom/google/android/gms/internal/meet_coactivities/zzxa;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzu:Lcom/google/android/gms/internal/meet_coactivities/zzxa;

    .line 27
    .line 28
    const-string v0, "addressGroups"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    xor-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    const-string v1, "addressGroups is empty"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "addressGroups contains null entry"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzI(Ljava/util/List;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzl:Ljava/util/List;

    .line 59
    .line 60
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzaim;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaim;-><init>(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaim;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzb:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzaex;

    .line 70
    .line 71
    iput-object p6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    .line 72
    .line 73
    invoke-interface {p7}, Lcom/google/common/base/j0;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/google/common/base/i0;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzm:Lcom/google/common/base/i0;

    .line 80
    .line 81
    iput-object p8, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 82
    .line 83
    iput-object p9, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzail;

    .line 84
    .line 85
    iput-object p10, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzxz;

    .line 86
    .line 87
    iput-object p11, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzg:Lcom/google/android/gms/internal/meet_coactivities/zzaei;

    .line 88
    .line 89
    const-string p1, "channelTracer"

    .line 90
    .line 91
    invoke-static {p12, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string p1, "logId"

    .line 95
    .line 96
    invoke-static {p13, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object p13, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzyi;

    .line 100
    .line 101
    const-string p1, "channelLogger"

    .line 102
    .line 103
    invoke-static {p4, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object p4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzh:Lcom/google/android/gms/internal/meet_coactivities/zzwg;

    .line 107
    .line 108
    move-object/from16 p1, p15

    .line 109
    .line 110
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzi:Ljava/util/List;

    .line 111
    .line 112
    return-void
.end method

.method public static bridge synthetic zzA(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzwz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzd()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzxa;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzwz;)Lcom/google/android/gms/internal/meet_coactivities/zzxa;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzJ(Lcom/google/android/gms/internal/meet_coactivities/zzxa;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static bridge synthetic zzB(Lcom/google/android/gms/internal/meet_coactivities/zzais;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzaif;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaif;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzais;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzc(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzb()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic zzC(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzaey;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzaig;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzaig;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzaey;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzc(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzb()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic zzD(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzd()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzxa;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)Lcom/google/android/gms/internal/meet_coactivities/zzxa;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzJ(Lcom/google/android/gms/internal/meet_coactivities/zzxa;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzw:Lcom/google/android/gms/internal/meet_coactivities/zzahe;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzahe;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzahe;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzw:Lcom/google/android/gms/internal/meet_coactivities/zzahe;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzw:Lcom/google/android/gms/internal/meet_coactivities/zzahe;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzahe;->zza()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzm:Lcom/google/common/base/i0;

    .line 31
    .line 32
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Lcom/google/common/base/i0;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    sub-long v5, v0, v2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzh:Lcom/google/android/gms/internal/meet_coactivities/zzwg;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzK(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x2

    .line 55
    const-string v2, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzwg;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzn:Lcom/google/android/gms/internal/meet_coactivities/zzabk;

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p1, 0x0

    .line 67
    :goto_0
    const-string v0, "previous reconnectTask is not done"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 73
    .line 74
    new-instance v4, Lcom/google/android/gms/internal/meet_coactivities/zzaia;

    .line 75
    .line 76
    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaia;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzais;)V

    .line 77
    .line 78
    .line 79
    iget-object v8, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    .line 80
    .line 81
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zza(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/meet_coactivities/zzabk;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzn:Lcom/google/android/gms/internal/meet_coactivities/zzabk;

    .line 86
    .line 87
    return-void
.end method

.method public static bridge synthetic zzE(Lcom/google/android/gms/internal/meet_coactivities/zzais;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzd()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzn:Lcom/google/android/gms/internal/meet_coactivities/zzabk;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "Should have no reconnectTask scheduled"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaim;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzaim;->zzf()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzm:Lcom/google/common/base/i0;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/common/base/i0;->b()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/common/base/i0;->c()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaim;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzaim;->zzb()Ljava/net/SocketAddress;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Lcom/google/android/gms/internal/meet_coactivities/zzxu;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    check-cast v0, Lcom/google/android/gms/internal/meet_coactivities/zzxu;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzxu;->zzb()Ljava/net/InetSocketAddress;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v6, v1

    .line 52
    move-object v1, v0

    .line 53
    move-object v0, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v1, v2

    .line 56
    :goto_1
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaim;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/google/android/gms/internal/meet_coactivities/zzaim;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzvy;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Lcom/google/android/gms/internal/meet_coactivities/zzxm;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzvw;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/meet_coactivities/zzvy;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzvw;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    new-instance v5, Lcom/google/android/gms/internal/meet_coactivities/zzaew;

    .line 71
    .line 72
    invoke-direct {v5}, Lcom/google/android/gms/internal/meet_coactivities/zzaew;-><init>()V

    .line 73
    .line 74
    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    iget-object v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzb:Ljava/lang/String;

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/meet_coactivities/zzaew;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzaew;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/meet_coactivities/zzaew;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzvy;)Lcom/google/android/gms/internal/meet_coactivities/zzaew;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzaew;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzaew;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzaew;->zzd(Lcom/google/android/gms/internal/meet_coactivities/zzxu;)Lcom/google/android/gms/internal/meet_coactivities/zzaew;

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzair;

    .line 92
    .line 93
    invoke-direct {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzair;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzyi;

    .line 97
    .line 98
    iput-object v3, v1, Lcom/google/android/gms/internal/meet_coactivities/zzair;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzyi;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzaex;

    .line 101
    .line 102
    new-instance v4, Lcom/google/android/gms/internal/meet_coactivities/zzaik;

    .line 103
    .line 104
    invoke-interface {v3, v0, v5, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzaex;->zza(Ljava/net/SocketAddress;Lcom/google/android/gms/internal/meet_coactivities/zzaew;Lcom/google/android/gms/internal/meet_coactivities/zzwg;)Lcom/google/android/gms/internal/meet_coactivities/zzaey;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzg:Lcom/google/android/gms/internal/meet_coactivities/zzaei;

    .line 109
    .line 110
    invoke-direct {v4, v0, v3, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzaik;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzaey;Lcom/google/android/gms/internal/meet_coactivities/zzaei;Lcom/google/android/gms/internal/meet_coactivities/zzaij;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Lcom/google/android/gms/internal/meet_coactivities/zzym;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzyi;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v1, Lcom/google/android/gms/internal/meet_coactivities/zzair;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzyi;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzxz;

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/meet_coactivities/zzxz;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzyh;)V

    .line 122
    .line 123
    .line 124
    iput-object v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzs:Lcom/google/android/gms/internal/meet_coactivities/zzaey;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzq:Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzaiq;

    .line 132
    .line 133
    invoke-direct {v0, p0, v4}, Lcom/google/android/gms/internal/meet_coactivities/zzaiq;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzaey;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzalc;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzalb;)Ljava/lang/Runnable;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzc(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzh:Lcom/google/android/gms/internal/meet_coactivities/zzwg;

    .line 146
    .line 147
    iget-object v0, v1, Lcom/google/android/gms/internal/meet_coactivities/zzair;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzyi;

    .line 148
    .line 149
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/4 v1, 0x2

    .line 154
    const-string v2, "Started transport {0}"

    .line 155
    .line 156
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzwg;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public static bridge synthetic zzH(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzahe;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzw:Lcom/google/android/gms/internal/meet_coactivities/zzahe;

    .line 3
    .line 4
    return-void
.end method

.method private static zzI(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method private final zzJ(Lcom/google/android/gms/internal/meet_coactivities/zzxa;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzd()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzu:Lcom/google/android/gms/internal/meet_coactivities/zzxa;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzxa;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzxa;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzu:Lcom/google/android/gms/internal/meet_coactivities/zzxa;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzxa;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzwz;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzxa;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "Cannot transition out of SHUTDOWN to "

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzu:Lcom/google/android/gms/internal/meet_coactivities/zzxa;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzail;

    .line 47
    .line 48
    check-cast p0, Lcom/google/android/gms/internal/meet_coactivities/zzaki;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaki;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzzc;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzzc;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzxa;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private static final zzK(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzaay;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzg()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v1, "("

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzg()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ")"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzh()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string v1, "["

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzh()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, "]"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzwg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzh:Lcom/google/android/gms/internal/meet_coactivities/zzwg;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzxa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzu:Lcom/google/android/gms/internal/meet_coactivities/zzxa;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzxz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzxz;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzv:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzabk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzo:Lcom/google/android/gms/internal/meet_coactivities/zzabk;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzabl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzaey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzs:Lcom/google/android/gms/internal/meet_coactivities/zzaey;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzj(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzahx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzr:Lcom/google/android/gms/internal/meet_coactivities/zzahx;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzk(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzail;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzail;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzl(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzaim;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaim;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzm(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzalc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzt:Lcom/google/android/gms/internal/meet_coactivities/zzalc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzn(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzalc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzp:Lcom/google/android/gms/internal/meet_coactivities/zzalc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzo(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzabd;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzK(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic zzp(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzq:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzq(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzi:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzr(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzs(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzalc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzt:Lcom/google/android/gms/internal/meet_coactivities/zzalc;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic zzt(Lcom/google/android/gms/internal/meet_coactivities/zzais;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzl:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic zzu(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzaey;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzs:Lcom/google/android/gms/internal/meet_coactivities/zzaey;

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic zzv(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzabk;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzn:Lcom/google/android/gms/internal/meet_coactivities/zzabk;

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic zzw(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzabk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzo:Lcom/google/android/gms/internal/meet_coactivities/zzabk;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic zzx(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzalc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzp:Lcom/google/android/gms/internal/meet_coactivities/zzalc;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic zzy(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzv:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic zzz(Lcom/google/android/gms/internal/meet_coactivities/zzais;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzd()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzn:Lcom/google/android/gms/internal/meet_coactivities/zzabk;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabk;->zza()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzn:Lcom/google/android/gms/internal/meet_coactivities/zzabk;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzw:Lcom/google/android/gms/internal/meet_coactivities/zzahe;

    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzyi;

    .line 6
    .line 7
    const-string v2, "logId"

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzyi;->zza()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {v0, v3, v4, v2}, Lcom/google/common/base/y;->b(JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "addressGroups"

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzl:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final zzF(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzaie;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaie;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzc(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzb()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final zzG(Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "newAddressGroups"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newAddressGroups contains null entry"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzI(Ljava/util/List;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    const-string v1, "newAddressGroups is empty"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzaid;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaid;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzais;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzc(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzb()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final zzc()Lcom/google/android/gms/internal/meet_coactivities/zzyi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzyi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzh()Lcom/google/android/gms/internal/meet_coactivities/zzaev;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzt:Lcom/google/android/gms/internal/meet_coactivities/zzalc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzaib;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaib;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzais;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzc(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzb()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
