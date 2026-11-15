.class public final Lzq0/f;
.super Lzq0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lzq0/k;Lar0/g;[CIZI)V
    .locals 0

    .line 1
    iput p6, p0, Lzq0/f;->f:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lzq0/b;-><init>(Lzq0/k;Lar0/g;[CIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lar0/g;[CZ)Lvq0/b;
    .locals 11

    .line 1
    iget v0, p0, Lzq0/f;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvq0/c;

    .line 7
    .line 8
    iget-wide v1, p1, Lar0/b;->d:J

    .line 9
    .line 10
    iget-wide v3, p1, Lar0/b;->c:J

    .line 11
    .line 12
    const/16 p1, 0xc

    .line 13
    .line 14
    new-array v5, p1, [B

    .line 15
    .line 16
    invoke-virtual {p0, v5}, Lzq0/b;->c([B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lxq0/b;

    .line 23
    .line 24
    invoke-direct {p0}, Lxq0/b;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p0, v0, Lvq0/c;->a:Lxq0/b;

    .line 28
    .line 29
    const-string v6, "Wrong password!"

    .line 30
    .line 31
    if-eqz p2, :cond_5

    .line 32
    .line 33
    array-length v7, p2

    .line 34
    if-lez v7, :cond_5

    .line 35
    .line 36
    const v7, 0x12345678

    .line 37
    .line 38
    .line 39
    iget-object v8, p0, Lxq0/b;->a:[I

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    aput v7, v8, v9

    .line 43
    .line 44
    const v7, 0x23456789

    .line 45
    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    aput v7, v8, v10

    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    const v10, 0x34567890

    .line 52
    .line 53
    .line 54
    aput v10, v8, v7

    .line 55
    .line 56
    invoke-static {p2, p3}, Lve0/f;->g([CZ)[B

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    array-length p3, p2

    .line 61
    move v7, v9

    .line 62
    :goto_0
    if-ge v7, p3, :cond_0

    .line 63
    .line 64
    aget-byte v8, p2, v7

    .line 65
    .line 66
    and-int/lit16 v8, v8, 0xff

    .line 67
    .line 68
    int-to-byte v8, v8

    .line 69
    invoke-virtual {p0, v8}, Lxq0/b;->b(B)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    aget-byte p2, v5, v9

    .line 76
    .line 77
    :cond_1
    :goto_1
    if-ge v9, p1, :cond_4

    .line 78
    .line 79
    add-int/lit8 v9, v9, 0x1

    .line 80
    .line 81
    if-ne v9, p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lxq0/b;->a()B

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    xor-int/2addr p3, p2

    .line 88
    int-to-byte p3, p3

    .line 89
    const/16 v7, 0x18

    .line 90
    .line 91
    shr-long v7, v1, v7

    .line 92
    .line 93
    long-to-int v7, v7

    .line 94
    int-to-byte v7, v7

    .line 95
    if-eq p3, v7, :cond_3

    .line 96
    .line 97
    const/16 v7, 0x8

    .line 98
    .line 99
    shr-long v7, v3, v7

    .line 100
    .line 101
    long-to-int v7, v7

    .line 102
    int-to-byte v7, v7

    .line 103
    if-ne p3, v7, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    .line 107
    .line 108
    sget-object p1, Lnet/lingala/zip4j/exception/ZipException$Type;->WRONG_PASSWORD:Lnet/lingala/zip4j/exception/ZipException$Type;

    .line 109
    .line 110
    invoke-direct {p0, v6, p1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;Lnet/lingala/zip4j/exception/ZipException$Type;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lxq0/b;->a()B

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    xor-int/2addr p3, p2

    .line 119
    int-to-byte p3, p3

    .line 120
    invoke-virtual {p0, p3}, Lxq0/b;->b(B)V

    .line 121
    .line 122
    .line 123
    if-eq v9, p1, :cond_1

    .line 124
    .line 125
    aget-byte p2, v5, v9

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    return-object v0

    .line 129
    :cond_5
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    .line 130
    .line 131
    sget-object p1, Lnet/lingala/zip4j/exception/ZipException$Type;->WRONG_PASSWORD:Lnet/lingala/zip4j/exception/ZipException$Type;

    .line 132
    .line 133
    invoke-direct {p0, v6, p1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;Lnet/lingala/zip4j/exception/ZipException$Type;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :pswitch_0
    new-instance p0, Lzq0/e;

    .line 138
    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
