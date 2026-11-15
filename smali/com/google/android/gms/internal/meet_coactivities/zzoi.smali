.class public final Lcom/google/android/gms/internal/meet_coactivities/zzoi;
.super Lcom/google/android/gms/internal/meet_coactivities/zznv;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final zza:Ljava/util/Set;

.field private static final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzna;

.field private static final zzc:Lcom/google/android/gms/internal/meet_coactivities/zzof;


# instance fields
.field private final zzd:Ljava/lang/String;

.field private final zze:Ljava/util/logging/Level;

.field private final zzf:Ljava/util/Set;

.field private final zzg:Lcom/google/android/gms/internal/meet_coactivities/zzna;

.field private final zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzle;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzlt;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/meet_coactivities/zzmf;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzlt;

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Lcom/google/android/gms/internal/meet_coactivities/zzlt;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zza:Ljava/util/Set;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zznd;->zza(Ljava/util/Set;)Lcom/google/android/gms/internal/meet_coactivities/zzmv;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzmv;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzna;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzna;

    .line 33
    .line 34
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzof;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzof;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzoe;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzof;

    .line 41
    .line 42
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/meet_coactivities/zzna;Lcom/google/android/gms/internal/meet_coactivities/zzoh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/meet_coactivities/zznv;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string p1, ""

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/meet_coactivities/zznz;->zza(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zzd:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    iput p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zzh:I

    .line 15
    .line 16
    iput-object p5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zze:Ljava/util/logging/Level;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zzf:Ljava/util/Set;

    .line 19
    .line 20
    iput-object p7, p0, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zzg:Lcom/google/android/gms/internal/meet_coactivities/zzna;

    .line 21
    .line 22
    return-void
.end method

.method public static bridge synthetic zze()Lcom/google/android/gms/internal/meet_coactivities/zzna;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzna;

    .line 2
    .line 3
    return-object v0
.end method

.method public static zzf()Lcom/google/android/gms/internal/meet_coactivities/zzof;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzof;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic zzg()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zza:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/meet_coactivities/zzml;Ljava/lang/String;ILjava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/meet_coactivities/zzna;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    invoke-static/range {p0 .. p5}, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zzi(Lcom/google/android/gms/internal/meet_coactivities/zzml;Ljava/lang/String;ILjava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/meet_coactivities/zzna;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static zzi(Lcom/google/android/gms/internal/meet_coactivities/zzml;Ljava/lang/String;ILjava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/meet_coactivities/zzna;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zznr;->zzf()Lcom/google/android/gms/internal/meet_coactivities/zzmr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzml;->zzi()Lcom/google/android/gms/internal/meet_coactivities/zzmr;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzno;->zzh(Lcom/google/android/gms/internal/meet_coactivities/zzmr;Lcom/google/android/gms/internal/meet_coactivities/zzmr;)Lcom/google/android/gms/internal/meet_coactivities/zzno;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzml;->zzl()Ljava/util/logging/Level;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/util/logging/Level;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p3}, Ljava/util/logging/Level;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-ge p2, p3, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    :goto_0
    if-nez p2, :cond_2

    .line 31
    .line 32
    sget p3, Lcom/google/android/gms/internal/meet_coactivities/zznt;->zza:I

    .line 33
    .line 34
    invoke-interface {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzml;->zzj()Lcom/google/android/gms/internal/meet_coactivities/zznu;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    if-nez p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzno;->zza()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-gt p3, v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzno;->zzb()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-interface {p4, p3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-nez p3, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzml;->zzk()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzmp;->zza(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 p4, 0x2

    .line 75
    invoke-interface {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzml;->zzf()Lcom/google/android/gms/internal/meet_coactivities/zzlk;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p4, v0, p3}, Lcom/google/android/gms/internal/meet_coactivities/zzmm;->zza(ILcom/google/android/gms/internal/meet_coactivities/zzlk;Ljava/lang/StringBuilder;)Z

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    if-eqz p4, :cond_3

    .line 84
    .line 85
    const-string p4, " "

    .line 86
    .line 87
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_3
    if-eqz p2, :cond_4

    .line 91
    .line 92
    invoke-interface {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzml;->zzj()Lcom/google/android/gms/internal/meet_coactivities/zznu;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    const-string p1, "(REDACTED) "

    .line 99
    .line 100
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-interface {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzml;->zzj()Lcom/google/android/gms/internal/meet_coactivities/zznu;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zznu;->zzb()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-static {p0, p3}, Lcom/google/android/gms/internal/meet_coactivities/zzmg;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzml;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    sget p2, Lcom/google/android/gms/internal/meet_coactivities/zznt;->zza:I

    .line 119
    .line 120
    new-instance p2, Lcom/google/android/gms/internal/meet_coactivities/zzmk;

    .line 121
    .line 122
    const-string p4, "[CONTEXT "

    .line 123
    .line 124
    const-string v0, " ]"

    .line 125
    .line 126
    invoke-direct {p2, p4, v0, p3}, Lcom/google/android/gms/internal/meet_coactivities/zzmk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p5, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzno;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzna;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzmk;->zzb()V

    .line 133
    .line 134
    .line 135
    :goto_2
    invoke-interface {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzml;->zzi()Lcom/google/android/gms/internal/meet_coactivities/zzmr;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object p2, Lcom/google/android/gms/internal/meet_coactivities/zzle;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzlt;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzmr;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzlt;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/lang/Throwable;

    .line 146
    .line 147
    invoke-interface {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzml;->zzl()Ljava/util/logging/Level;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zznz;->zzb(Ljava/util/logging/Level;)I

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public final zzc(Lcom/google/android/gms/internal/meet_coactivities/zzml;)V
    .locals 6

    .line 1
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zze:Ljava/util/logging/Level;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zzf:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zzg:Lcom/google/android/gms/internal/meet_coactivities/zzna;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zzd:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    move-object v0, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zzi(Lcom/google/android/gms/internal/meet_coactivities/zzml;Ljava/lang/String;ILjava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/meet_coactivities/zzna;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final zzd(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zzd:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zznz;->zzb(Ljava/util/logging/Level;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const-string p0, "all"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method
