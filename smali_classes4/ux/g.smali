.class public final Lux/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public a:Ljava/util/Hashtable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PenInfoManager"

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
    sput-object v0, Lux/g;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Ljava/lang/String;ILcom/samsung/android/support/senl/nt/brush/model/canvas/b;Lkx/a;)Lux/h;
    .locals 4

    .line 1
    const-string v0, "penName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Smudge"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v0, -0x89898a

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "_COLOR"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lux/e;->i:[I

    .line 26
    .line 27
    aget v1, v1, p1

    .line 28
    .line 29
    invoke-static {v0, v1}, Lto0/a;->s(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    new-instance v1, Lux/h;

    .line 34
    .line 35
    const-string v2, "_SIZE"

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lux/e;->f:[F

    .line 42
    .line 43
    aget p1, v3, p1

    .line 44
    .line 45
    float-to-int p1, p1

    .line 46
    add-int/lit8 p1, p1, -0x1

    .line 47
    .line 48
    invoke-static {v2, p1}, Lto0/a;->s(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const-string v2, "_POSITION"

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/high16 v3, -0x100000

    .line 59
    .line 60
    invoke-static {v2, v3}, Lto0/a;->s(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-direct {v1, p0, v0, p1, v2}, Lux/a;-><init>(Ljava/lang/String;III)V

    .line 65
    .line 66
    .line 67
    const/high16 p0, 0x3f800000    # 1.0f

    .line 68
    .line 69
    iput p0, v1, Lux/h;->y:F

    .line 70
    .line 71
    const/high16 p0, -0x40800000    # -1.0f

    .line 72
    .line 73
    iput p0, v1, Lux/h;->z:F

    .line 74
    .line 75
    new-instance p0, Landroid/util/Size;

    .line 76
    .line 77
    const/4 p1, -0x1

    .line 78
    invoke-direct {p0, p1, p1}, Landroid/util/Size;-><init>(II)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v1, Lux/h;->M:Landroid/util/Size;

    .line 82
    .line 83
    shr-int/lit8 p0, v0, 0x18

    .line 84
    .line 85
    and-int/lit16 p0, p0, 0xff

    .line 86
    .line 87
    int-to-float p0, p0

    .line 88
    const/high16 p1, 0x437f0000    # 255.0f

    .line 89
    .line 90
    div-float/2addr p0, p1

    .line 91
    iput p0, v1, Lux/h;->y:F

    .line 92
    .line 93
    iput-object p2, v1, Lux/h;->A:Lcom/samsung/android/support/senl/nt/brush/model/canvas/i;

    .line 94
    .line 95
    iput-object p3, v1, Lux/h;->H:Lkx/a;

    .line 96
    .line 97
    invoke-virtual {v1}, Lux/h;->U1()Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lux/h;->Q1()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget p1, v1, Lux/a;->q:I

    .line 109
    .line 110
    iget p2, v1, Lpx/a;->d:I

    .line 111
    .line 112
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string p3, " , color: "

    .line 117
    .line 118
    const-string v0, " , size: "

    .line 119
    .line 120
    const-string v2, "loadPen. name: "

    .line 121
    .line 122
    iget-object v3, v1, Lux/a;->i:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2, v3, p3, p0, v0}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, ", position:  "

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget-object p1, Lux/g;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {p1, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;Lkx/a;)Lux/h;
    .locals 8

    .line 1
    const-string v0, "penName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lux/g;->a:Ljava/util/Hashtable;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 17
    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lux/h;

    .line 21
    .line 22
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 23
    .line 24
    sget-object v1, Lux/e;->f:[F

    .line 25
    .line 26
    aget p1, v1, p1

    .line 27
    .line 28
    float-to-int p1, p1

    .line 29
    add-int/lit8 v3, p1, -0x1

    .line 30
    .line 31
    iget v4, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 32
    .line 33
    move-object v1, p2

    .line 34
    move-object v5, p3

    .line 35
    move-object v6, p4

    .line 36
    invoke-direct/range {v0 .. v6}, Lux/h;-><init>(Ljava/lang/String;IIFLcom/samsung/android/support/senl/nt/brush/model/canvas/i;Lkx/a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v1, p2

    .line 41
    move-object v5, p3

    .line 42
    move-object v6, p4

    .line 43
    new-instance p0, Lux/h;

    .line 44
    .line 45
    sget-object p2, Lux/e;->i:[I

    .line 46
    .line 47
    aget v3, p2, p1

    .line 48
    .line 49
    sget-object p2, Lux/e;->f:[F

    .line 50
    .line 51
    aget p1, p2, p1

    .line 52
    .line 53
    float-to-int p1, p1

    .line 54
    add-int/lit8 v4, p1, -0x1

    .line 55
    .line 56
    move-object v7, v6

    .line 57
    move-object v6, v5

    .line 58
    const/high16 v5, -0x40800000    # -1.0f

    .line 59
    .line 60
    move-object v2, v1

    .line 61
    move-object v1, p0

    .line 62
    invoke-direct/range {v1 .. v7}, Lux/h;-><init>(Ljava/lang/String;IIFLcom/samsung/android/support/senl/nt/brush/model/canvas/i;Lkx/a;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v1

    .line 66
    :goto_1
    invoke-virtual {v0}, Lux/h;->Q1()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget p1, v0, Lux/a;->q:I

    .line 75
    .line 76
    iget p2, v0, Lpx/a;->d:I

    .line 77
    .line 78
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string p3, " , color: "

    .line 83
    .line 84
    const-string p4, " , size: "

    .line 85
    .line 86
    const-string v1, "loadPen. name: "

    .line 87
    .line 88
    iget-object v2, v0, Lux/a;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v2, p3, p0, p4}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, ", position:  "

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sget-object p1, Lux/g;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method
