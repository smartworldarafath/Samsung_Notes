.class public final Lka/v;
.super Lka/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

.field public final d:Lka/q;

.field public final e:Ljava/util/Optional;

.field public final f:Ljava/util/Optional;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;Lka/q;Ljava/util/Optional;Ljava/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka/v;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lka/v;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lka/v;->c:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 9
    .line 10
    iput-object p4, p0, Lka/v;->d:Lka/q;

    .line 11
    .line 12
    iput-object p5, p0, Lka/v;->e:Ljava/util/Optional;

    .line 13
    .line 14
    iput-object p6, p0, Lka/v;->f:Ljava/util/Optional;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lwl0/a;
    .locals 2

    .line 1
    new-instance v0, Lwl0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lwl0/a;->f:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lka/v;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lwl0/a;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, p0, Lka/v;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lwl0/a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, p0, Lka/v;->c:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 24
    .line 25
    iput-object v1, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v1, p0, Lka/v;->d:Lka/q;

    .line 28
    .line 29
    iput-object v1, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v1, p0, Lka/v;->e:Ljava/util/Optional;

    .line 32
    .line 33
    iput-object v1, v0, Lwl0/a;->f:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p0, Lka/v;->f:Ljava/util/Optional;

    .line 36
    .line 37
    iput-object p0, v0, Lwl0/a;->g:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lka/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lka/b;

    .line 11
    .line 12
    check-cast p1, Lka/v;

    .line 13
    .line 14
    iget-object v1, p1, Lka/v;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lka/v;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lka/v;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lka/v;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lka/v;->c:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 35
    .line 36
    iget-object v3, p1, Lka/v;->c:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lka/v;->d:Lka/q;

    .line 45
    .line 46
    iget-object v3, p1, Lka/v;->d:Lka/q;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lka/v;->e:Ljava/util/Optional;

    .line 55
    .line 56
    iget-object v3, p1, Lka/v;->e:Ljava/util/Optional;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object p0, p0, Lka/v;->f:Ljava/util/Optional;

    .line 65
    .line 66
    iget-object p1, p1, Lka/v;->f:Ljava/util/Optional;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    return v0

    .line 75
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lka/v;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lka/v;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lka/v;->c:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lka/v;->d:Lka/q;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v2, p0, Lka/v;->e:Ljava/util/Optional;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/Optional;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    xor-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-object p0, p0, Lka/v;->f:Ljava/util/Optional;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/Optional;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    xor-int/2addr p0, v0

    .line 51
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lka/v;->c:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lka/v;->d:Lka/q;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lka/v;->e:Ljava/util/Optional;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lka/v;->f:Ljava/util/Optional;

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "AddonMeetingInfo{meetingCode="

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lka/v;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v5, ", meetingUrl="

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v5, ", meetingStatus="

    .line 43
    .line 44
    const-string v6, ", recordingInfo="

    .line 45
    .line 46
    iget-object p0, p0, Lka/v;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v4, p0, v5, v0, v6}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, ", initialCoWatchingState="

    .line 52
    .line 53
    const-string v0, ", initialCoDoingState="

    .line 54
    .line 55
    invoke-static {v4, v1, p0, v2, v0}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p0, "}"

    .line 59
    .line 60
    invoke-static {v3, p0, v4}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
