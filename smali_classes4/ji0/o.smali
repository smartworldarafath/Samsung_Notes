.class public final Lji0/o;
.super Lf/n0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final f:Z

.field public final g:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lji0/o;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lji0/o;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lji0/o;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lji0/o;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lji0/o;->f:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lji0/o;->g:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lji0/o;->i:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lji0/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lji0/o;

    .line 6
    .line 7
    iget-object p1, p1, Lji0/o;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lji0/o;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lji0/o;->b:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lji0/o;->c:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La4/a;->f(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lji0/o;->d:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, La4/a;->f(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lji0/o;->f:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, La4/a;->f(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lji0/o;->g:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, La4/a;->f(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lji0/o;->i:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, La4/a;->f(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lji0/o;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lji0/o;->b:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lji0/o;->c:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lji0/o;->d:Z

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v3, p0, Lji0/o;->f:Z

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-boolean v4, p0, Lji0/o;->g:Z

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-boolean v5, p0, Lji0/o;->i:Z

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x7

    .line 38
    new-array v6, v6, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    iget-object p0, p0, Lji0/o;->a:Ljava/lang/String;

    .line 42
    .line 43
    aput-object p0, v6, v7

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    aput-object v0, v6, p0

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    aput-object v1, v6, v0

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    aput-object v2, v6, v0

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    aput-object v3, v6, v0

    .line 56
    .line 57
    const/4 v0, 0x5

    .line 58
    aput-object v4, v6, v0

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    aput-object v5, v6, v0

    .line 62
    .line 63
    const-string v0, "a;b;c;d;f;g;i"

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    new-array v0, v7, [Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string v1, ";"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v2, "["

    .line 86
    .line 87
    const-class v3, Lji0/o;

    .line 88
    .line 89
    invoke-static {v3, v1, v2}, Lk3/a;->v(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    array-length v2, v0

    .line 93
    if-ge v7, v2, :cond_2

    .line 94
    .line 95
    aget-object v2, v0, v7

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, "="

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    aget-object v2, v6, v7

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    array-length v2, v0

    .line 111
    sub-int/2addr v2, p0

    .line 112
    if-eq v7, v2, :cond_1

    .line 113
    .line 114
    const-string v2, ", "

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const-string p0, "]"

    .line 123
    .line 124
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method
