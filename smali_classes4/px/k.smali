.class public final Lpx/k;
.super Lpx/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lpx/j;


# static fields
.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public i:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Z

.field public v:Z

.field public w:Lon0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MenuColorModel"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lpx/k;->x:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    sput-object v0, Lpx/k;->y:Ljava/lang/String;

    .line 14
    .line 15
    sput-object v0, Lpx/k;->z:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final Q1(Z)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lpx/k;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-boolean v0, p0, Lpx/k;->q:Z

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    iput-boolean p1, p0, Lpx/k;->q:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lpx/k;->R1()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lpx/k;->q:Z

    .line 16
    .line 17
    iget-object v1, p0, Lpx/k;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget v2, p0, Lpx/a;->c:I

    .line 20
    .line 21
    iget-object v3, p0, Lpx/d;->f:[F

    .line 22
    .line 23
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->HSVToColor([F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v6, "select : "

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " / "

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " - "

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", "

    .line 60
    .line 61
    const-string v1, "/"

    .line 62
    .line 63
    invoke-static {v5, v2, v3, v0, v1}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lpx/k;->x:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x4e21

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    :cond_0
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Lpx/k;->w:Lon0/e;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget v0, p0, Lpx/a;->d:I

    .line 95
    .line 96
    iget-object p1, p1, Lon0/e;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lpx/f;

    .line 99
    .line 100
    const/high16 v2, -0x100000

    .line 101
    .line 102
    and-int/2addr v2, v0

    .line 103
    const/high16 v3, 0x100000

    .line 104
    .line 105
    if-ne v2, v3, :cond_1

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lpx/f;->M1(Lpx/i;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget v3, p1, Lpx/f;->f:I

    .line 112
    .line 113
    if-eq v3, v2, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1}, Lpx/f;->Q1()V

    .line 116
    .line 117
    .line 118
    iput v2, p1, Lpx/f;->f:I

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget v2, p1, Lpx/f;->f:I

    .line 122
    .line 123
    and-int/lit16 v3, v0, 0xff

    .line 124
    .line 125
    if-eq v2, v3, :cond_2

    .line 126
    .line 127
    invoke-virtual {p1}, Lpx/f;->Q1()V

    .line 128
    .line 129
    .line 130
    iput v3, p1, Lpx/f;->f:I

    .line 131
    .line 132
    :cond_2
    :goto_0
    iget-object v2, p1, Lpx/f;->g:Log/b;

    .line 133
    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    iget p1, p1, Lpx/f;->d:I

    .line 137
    .line 138
    iget-object v2, v2, Log/b;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lpx/e;

    .line 141
    .line 142
    iget v3, v2, Lpx/e;->y:I

    .line 143
    .line 144
    if-eq v3, p1, :cond_3

    .line 145
    .line 146
    invoke-virtual {v2}, Lpx/e;->P1()V

    .line 147
    .line 148
    .line 149
    iput p1, v2, Lpx/e;->y:I

    .line 150
    .line 151
    :cond_3
    invoke-virtual {v2, p0, v0}, Lpx/e;->T1(Lpx/d;I)V

    .line 152
    .line 153
    .line 154
    :cond_4
    const/16 p1, 0xc9

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    return v1
.end method

.method public final R1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpx/k;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lpx/k;->q:Z

    .line 6
    .line 7
    const-string v1, ", "

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lpx/k;->y:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, ""

    .line 19
    .line 20
    :goto_0
    sget-object v2, Lpx/k;->z:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lpx/k;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_1
    iput-object v0, p0, Lpx/k;->p:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public final getColor()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpx/k;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lpx/a;->c:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const p0, -0x19191a

    .line 9
    .line 10
    .line 11
    return p0
.end method
