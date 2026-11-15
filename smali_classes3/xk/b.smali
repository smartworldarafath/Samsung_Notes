.class public final Lxk/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>(FFFFIFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxk/b;->a:F

    .line 5
    .line 6
    iput p2, p0, Lxk/b;->b:F

    .line 7
    .line 8
    iput p3, p0, Lxk/b;->c:F

    .line 9
    .line 10
    iput p4, p0, Lxk/b;->d:F

    .line 11
    .line 12
    iput p5, p0, Lxk/b;->e:I

    .line 13
    .line 14
    iput p6, p0, Lxk/b;->f:F

    .line 15
    .line 16
    iput p7, p0, Lxk/b;->g:F

    .line 17
    .line 18
    iput p8, p0, Lxk/b;->h:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lxk/b;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lxk/b;

    .line 10
    .line 11
    iget v0, p0, Lxk/b;->a:F

    .line 12
    .line 13
    iget v1, p1, Lxk/b;->a:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lxk/b;->b:F

    .line 23
    .line 24
    iget v1, p1, Lxk/b;->b:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lxk/b;->c:F

    .line 34
    .line 35
    iget v1, p1, Lxk/b;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Lxk/b;->d:F

    .line 45
    .line 46
    iget v1, p1, Lxk/b;->d:F

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget v0, p0, Lxk/b;->e:I

    .line 56
    .line 57
    iget v1, p1, Lxk/b;->e:I

    .line 58
    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget v0, p0, Lxk/b;->f:F

    .line 63
    .line 64
    iget v1, p1, Lxk/b;->f:F

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget v0, p0, Lxk/b;->g:F

    .line 74
    .line 75
    iget v1, p1, Lxk/b;->g:F

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_8
    iget p0, p0, Lxk/b;->h:F

    .line 85
    .line 86
    iget p1, p1, Lxk/b;->h:F

    .line 87
    .line 88
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_9

    .line 93
    .line 94
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0

    .line 96
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 97
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lxk/b;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lxk/b;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lxk/b;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lxk/b;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lxk/b;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, La4/a;->c(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lxk/b;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lxk/b;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget p0, p0, Lxk/b;->h:F

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", y="

    .line 2
    .line 3
    const-string v1, ", radiusX="

    .line 4
    .line 5
    const-string v2, "LightData(x="

    .line 6
    .line 7
    iget v3, p0, Lxk/b;->a:F

    .line 8
    .line 9
    iget v4, p0, Lxk/b;->b:F

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", radiusY="

    .line 16
    .line 17
    const-string v2, ", color="

    .line 18
    .line 19
    iget v3, p0, Lxk/b;->c:F

    .line 20
    .line 21
    iget v4, p0, Lxk/b;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lxk/b;->e:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", softness="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lxk/b;->f:F

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", opacity="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", angleDegrees="

    .line 47
    .line 48
    const-string v2, ")"

    .line 49
    .line 50
    iget v3, p0, Lxk/b;->g:F

    .line 51
    .line 52
    iget p0, p0, Lxk/b;->h:F

    .line 53
    .line 54
    invoke-static {v0, v3, v1, p0, v2}, Lcom/google/common/util/concurrent/n;->g(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
