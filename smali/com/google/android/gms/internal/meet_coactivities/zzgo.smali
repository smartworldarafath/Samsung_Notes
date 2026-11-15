.class final Lcom/google/android/gms/internal/meet_coactivities/zzgo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzib;


# instance fields
.field private final zza:Lka/g;

.field private final zzb:Ljava/util/concurrent/Executor;


# direct methods
.method private constructor <init>(Lka/g;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgo;->zza:Lka/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgo;->zzb:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method

.method public static zza(Lka/g;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/meet_coactivities/zzgo;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzgo;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzgo;-><init>(Lka/g;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lka/h;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzgn;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzgn;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzgo;Lka/h;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgo;->zzb:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/google/common/util/concurrent/f0;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/g1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x0

    .line 15
    new-array p1, p1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v0, "Failed to apply state."

    .line 18
    .line 19
    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzia;->zza(Lcom/google/common/util/concurrent/n0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/common/util/concurrent/n0;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final zzc(Lka/h;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgo;->zza:Lka/g;

    .line 2
    .line 3
    check-cast p0, Lmk0/g;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "onGlobalStateChanged# "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "LS$LiveSharingGoogleClientDelegate"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lmk0/g;->a:Landroidx/compose/ui/node/x0;

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/compose/ui/node/x0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/c;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string v0, "onGlobalStateChanged# call"

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/c;

    .line 43
    .line 44
    new-instance v0, Lmk0/d;

    .line 45
    .line 46
    check-cast p1, Lka/y;

    .line 47
    .line 48
    iget-object p1, p1, Lka/y;->a:[B

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([B)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lmk0/d;->a:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "create error# "

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v1, "LS$LiveSharingData"

    .line 86
    .line 87
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    new-instance p1, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Lmk0/d;->a:Lorg/json/JSONObject;

    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/c;->a(Lmk0/d;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void
.end method
