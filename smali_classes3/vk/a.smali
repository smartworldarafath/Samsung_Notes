.class public final Lvk/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lvk/b;

.field public final b:Lvk/f;

.field public final c:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lvk/b;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvk/a;->a:Lvk/b;

    .line 5
    .line 6
    new-instance v0, Lvk/f;

    .line 7
    .line 8
    invoke-direct {v0}, Lvk/f;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lvk/a;->b:Lvk/f;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [F

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "ofFloat(...)"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lvk/a;->c:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    iget p0, p1, Lvk/b;->c:F

    .line 31
    .line 32
    iget v1, p1, Lvk/b;->d:F

    .line 33
    .line 34
    invoke-static {v0, p0, v1}, Lrk/m;->s(Lvk/f;FF)V

    .line 35
    .line 36
    .line 37
    iget p0, p1, Lvk/b;->f:F

    .line 38
    .line 39
    iget v1, p1, Lvk/b;->e:F

    .line 40
    .line 41
    mul-float/2addr p0, v1

    .line 42
    iget v2, p1, Lvk/b;->g:F

    .line 43
    .line 44
    mul-float/2addr v2, v1

    .line 45
    iget-object v1, v0, Lvk/f;->a:Lvk/d;

    .line 46
    .line 47
    iget-object v3, v1, Lvk/d;->c:Lvk/e;

    .line 48
    .line 49
    new-instance v4, Lvk/e;

    .line 50
    .line 51
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-direct {v4, v5, p0, v2}, Lvk/e;-><init>(FFF)V

    .line 54
    .line 55
    .line 56
    filled-new-array {v3, v4}, [Lvk/e;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v1, p0}, Lvk/d;->a([Lvk/e;)V

    .line 61
    .line 62
    .line 63
    iget p0, p1, Lvk/b;->h:F

    .line 64
    .line 65
    invoke-static {v0, p0}, Lrk/m;->z(Lvk/f;F)V

    .line 66
    .line 67
    .line 68
    iget p0, p1, Lvk/b;->i:I

    .line 69
    .line 70
    iget v1, p1, Lvk/b;->k:I

    .line 71
    .line 72
    invoke-static {p0, v1}, Lh2/b;->j(II)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "!!!!color:"

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "sparkleColor"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p0}, Lrk/m;->o(Lvk/f;I)V

    .line 97
    .line 98
    .line 99
    iget p0, p1, Lvk/b;->j:I

    .line 100
    .line 101
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    int-to-float v1, v1

    .line 106
    const/high16 v3, 0x437f0000    # 255.0f

    .line 107
    .line 108
    div-float/2addr v1, v3

    .line 109
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    int-to-float v4, v4

    .line 114
    div-float/2addr v4, v3

    .line 115
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    int-to-float p0, p0

    .line 120
    div-float/2addr p0, v3

    .line 121
    const-string v3, "!!!!sparkleColor:"

    .line 122
    .line 123
    const-string v5, ","

    .line 124
    .line 125
    invoke-static {v3, v5, v5, v1, v4}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string v5, ",1.0"

    .line 130
    .line 131
    invoke-static {v3, p0, v5, v2}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1, v4, p0}, Lrk/m;->n(Lvk/f;FFF)V

    .line 135
    .line 136
    .line 137
    iget p0, p1, Lvk/b;->l:F

    .line 138
    .line 139
    iput p0, v0, Lvk/f;->c:F

    .line 140
    .line 141
    invoke-static {v0, p0}, Lrk/m;->A(Lvk/f;F)V

    .line 142
    .line 143
    .line 144
    iget-object p0, v0, Lvk/f;->e:Lvk/c;

    .line 145
    .line 146
    iget-object v1, p1, Lvk/b;->m:Lvk/c;

    .line 147
    .line 148
    invoke-static {p0, v1}, Lvk/a;->a(Lvk/c;Lvk/c;)V

    .line 149
    .line 150
    .line 151
    iget-object p0, v0, Lvk/f;->d:Lvk/c;

    .line 152
    .line 153
    iget-object v1, p1, Lvk/b;->n:Lvk/c;

    .line 154
    .line 155
    invoke-static {p0, v1}, Lvk/a;->a(Lvk/c;Lvk/c;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v0, Lvk/f;->f:Lvk/c;

    .line 159
    .line 160
    iget-object p1, p1, Lvk/b;->o:Lvk/c;

    .line 161
    .line 162
    invoke-static {p0, p1}, Lvk/a;->a(Lvk/c;Lvk/c;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Lvk/c;Lvk/c;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lvk/c;->a:F

    .line 7
    .line 8
    iput v0, p0, Lvk/c;->a:F

    .line 9
    .line 10
    iget v0, p1, Lvk/c;->b:F

    .line 11
    .line 12
    iput v0, p0, Lvk/c;->b:F

    .line 13
    .line 14
    iget p1, p1, Lvk/c;->c:F

    .line 15
    .line 16
    iput p1, p0, Lvk/c;->c:F

    .line 17
    .line 18
    :cond_0
    return-void
.end method
