.class public final Lka/a0;
.super Lka/l;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/time/Duration;

.field public final c:D

.field public final d:Lcom/google/android/meet/addons/CoWatchingState$PlaybackState;

.field public final e:Lka/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/time/Duration;DLcom/google/android/meet/addons/CoWatchingState$PlaybackState;Lka/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka/a0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lka/a0;->b:Ljava/time/Duration;

    .line 7
    .line 8
    iput-wide p3, p0, Lka/a0;->c:D

    .line 9
    .line 10
    iput-object p5, p0, Lka/a0;->d:Lcom/google/android/meet/addons/CoWatchingState$PlaybackState;

    .line 11
    .line 12
    iput-object p6, p0, Lka/a0;->e:Lka/k;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lka/l;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lka/l;

    .line 11
    .line 12
    check-cast p1, Lka/a0;

    .line 13
    .line 14
    iget-object v1, p1, Lka/a0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lka/a0;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lka/a0;->b:Ljava/time/Duration;

    .line 25
    .line 26
    iget-object v3, p1, Lka/a0;->b:Ljava/time/Duration;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-wide v3, p0, Lka/a0;->c:D

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iget-wide v5, p1, Lka/a0;->c:D

    .line 41
    .line 42
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lka/a0;->d:Lcom/google/android/meet/addons/CoWatchingState$PlaybackState;

    .line 51
    .line 52
    iget-object v3, p1, Lka/a0;->d:Lcom/google/android/meet/addons/CoWatchingState$PlaybackState;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Lka/a0;->e:Lka/k;

    .line 61
    .line 62
    iget-object p1, p1, Lka/a0;->e:Lka/k;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    return v0

    .line 71
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lka/a0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lka/a0;->b:Ljava/time/Duration;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/time/Duration;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget-wide v2, p0, Lka/a0;->c:D

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    ushr-long/2addr v4, v6

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    xor-long/2addr v2, v4

    .line 33
    mul-int/2addr v0, v1

    .line 34
    long-to-int v2, v2

    .line 35
    xor-int/2addr v0, v2

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v2, p0, Lka/a0;->d:Lcom/google/android/meet/addons/CoWatchingState$PlaybackState;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    xor-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object p0, p0, Lka/a0;->e:Lka/k;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    xor-int/2addr p0, v0

    .line 52
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lka/a0;->b:Ljava/time/Duration;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lka/a0;->d:Lcom/google/android/meet/addons/CoWatchingState$PlaybackState;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lka/a0;->e:Lka/k;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "CoWatchingState{mediaId="

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, ", mediaPlayoutPosition="

    .line 27
    .line 28
    const-string v5, ", mediaPlayoutRate="

    .line 29
    .line 30
    iget-object v6, p0, Lka/a0;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3, v6, v4, v0, v5}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-wide v4, p0, Lka/a0;->c:D

    .line 36
    .line 37
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ", playbackState="

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, ", coWatchingQueue="

    .line 49
    .line 50
    const-string v0, "}"

    .line 51
    .line 52
    invoke-static {v3, p0, v2, v0}, Landroidx/compose/material3/internal/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
