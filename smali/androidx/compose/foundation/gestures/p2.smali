.class public final Landroidx/compose/foundation/gestures/p2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroidx/compose/foundation/gestures/Orientation;

.field public b:J


# direct methods
.method public constructor <init>(JLandroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Landroidx/compose/foundation/gestures/p2;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 3
    iput-wide p1, p0, Landroidx/compose/foundation/gestures/p2;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/Orientation;I)V
    .locals 2

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-wide/16 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v1, p1}, Landroidx/compose/foundation/gestures/p2;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    return-void
.end method


# virtual methods
.method public final a(JFZ)J
    .locals 4

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/p2;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, La1/b;->f(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, p0, Landroidx/compose/foundation/gestures/p2;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/p2;->b:J

    .line 13
    .line 14
    invoke-static {v0, v1, p1, p2}, La1/b;->f(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    :goto_0
    iget-object p4, p0, Landroidx/compose/foundation/gestures/p2;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-static {p1, p2}, La1/b;->d(J)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/p2;->b(J)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_1
    cmpl-float p1, p1, p3

    .line 36
    .line 37
    if-ltz p1, :cond_5

    .line 38
    .line 39
    iget-object p1, p0, Landroidx/compose/foundation/gestures/p2;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-wide p1, p0, Landroidx/compose/foundation/gestures/p2;->b:J

    .line 44
    .line 45
    invoke-static {p1, p2}, La1/b;->d(J)F

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    invoke-static {p1, p2, p4}, La1/b;->b(JF)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    invoke-static {p1, p2, p3}, La1/b;->g(JF)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iget-wide p3, p0, Landroidx/compose/foundation/gestures/p2;->b:J

    .line 58
    .line 59
    invoke-static {p3, p4, p1, p2}, La1/b;->e(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    return-wide p0

    .line 64
    :cond_2
    iget-wide p1, p0, Landroidx/compose/foundation/gestures/p2;->b:J

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/p2;->b(J)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/p2;->b:J

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/p2;->b(J)F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    mul-float/2addr p2, p3

    .line 81
    sub-float/2addr p1, p2

    .line 82
    iget-wide p2, p0, Landroidx/compose/foundation/gestures/p2;->b:J

    .line 83
    .line 84
    iget-object p4, p0, Landroidx/compose/foundation/gestures/p2;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 85
    .line 86
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 87
    .line 88
    const/16 v1, 0x20

    .line 89
    .line 90
    const-wide v2, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    if-ne p4, v0, :cond_3

    .line 96
    .line 97
    and-long/2addr p2, v2

    .line 98
    :goto_2
    long-to-int p2, p2

    .line 99
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    shr-long/2addr p2, v1

    .line 105
    goto :goto_2

    .line 106
    :goto_3
    iget-object p0, p0, Landroidx/compose/foundation/gestures/p2;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 107
    .line 108
    if-ne p0, v0, :cond_4

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    int-to-long p0, p0

    .line 115
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    int-to-long p2, p2

    .line 120
    shl-long/2addr p0, v1

    .line 121
    and-long/2addr p2, v2

    .line 122
    or-long/2addr p0, p2

    .line 123
    return-wide p0

    .line 124
    :cond_4
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    int-to-long p2, p0

    .line 129
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    int-to-long p0, p0

    .line 134
    shl-long/2addr p2, v1

    .line 135
    and-long/2addr p0, v2

    .line 136
    or-long/2addr p0, p2

    .line 137
    return-wide p0

    .line 138
    :cond_5
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    return-wide p0
.end method

.method public final b(J)F
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/p2;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x20

    .line 8
    .line 9
    shr-long p0, p1, p0

    .line 10
    .line 11
    :goto_0
    long-to-int p0, p0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const-wide v0, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long p0, p1, v0

    .line 23
    .line 24
    goto :goto_0
.end method
