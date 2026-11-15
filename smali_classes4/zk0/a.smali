.class public final Lzk0/a;
.super Lsk0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final k:[I

.field public static final l:[D

.field public static final m:[D

.field public static n:Ljava/util/HashMap;


# instance fields
.field public j:[D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lzk0/a;->k:[I

    .line 9
    .line 10
    new-array v1, v0, [D

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lzk0/a;->l:[D

    .line 16
    .line 17
    new-array v0, v0, [D

    .line 18
    .line 19
    fill-array-data v0, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v0, Lzk0/a;->m:[D

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1e
        0x1f
        0x20
        0x21
        0x23
        0x24
        0x25
        0x27
        0x28
        0x29
        0x2b
        0x2c
        0x2d
        0x2f
        0x30
        0x31
        0x33
        0x34
        0x35
        0x37
        0x38
        0x39
        0x3b
        0x3c
        0x3d
        0x40
        0x41
        0x45
    .end array-data

    .line 26
    :array_1
    .array-data 8
        0x3ff8000000000000L    # 1.5
        0x400c000000000000L    # 3.5
        0x4014000000000000L    # 5.0
        0x401c000000000000L    # 7.0
        0x4022000000000000L    # 9.0
        0x4025000000000000L    # 10.5
        0x4029000000000000L    # 12.5
        0x402d000000000000L    # 14.5
        0x4030000000000000L    # 16.0
        0x4032000000000000L    # 18.0
        0x4034000000000000L    # 20.0
        0x4035800000000000L    # 21.5
        0x4037800000000000L    # 23.5
        0x4039800000000000L    # 25.5
        0x403b000000000000L    # 27.0
        0x403d800000000000L    # 29.5
        0x403e800000000000L    # 30.5
        0x4040400000000000L    # 32.5
        0x4041000000000000L    # 34.0
        0x4042000000000000L    # 36.0
        0x4042c00000000000L    # 37.5
        0x4044000000000000L    # 40.0
        0x4045800000000000L    # 43.0
        0x4045c00000000000L    # 43.5
        0x4046400000000000L    # 44.5
        0x4048400000000000L    # 48.5
        0x4048800000000000L    # 49.0
        0x404a800000000000L    # 53.0
        0x404b400000000000L    # 54.5
        0x404d000000000000L    # 58.0
        0x404d800000000000L    # 59.0
        0x404e800000000000L    # 61.0
        0x4050000000000000L    # 64.0
        0x4050000000000000L    # 64.0
        0x4050800000000000L    # 66.0
        0x4051400000000000L    # 69.0
        0x4052c00000000000L    # 75.0
        0x4052c00000000000L    # 75.0
        0x4053000000000000L    # 76.0
        0x4053a00000000000L    # 78.5
        0x4054000000000000L    # 80.0
        0x4055000000000000L    # 84.0
        0x4056200000000000L    # 88.5
        0x4056200000000000L    # 88.5
        0x4056400000000000L    # 89.0
        0x4057000000000000L    # 92.0
        0x4057400000000000L    # 93.0
        0x4057c00000000000L    # 95.0
        0x4057c00000000000L    # 95.0
        0x4057c00000000000L    # 95.0
        0x4057c00000000000L    # 95.0
        0x4058000000000000L    # 96.0
        0x4058000000000000L    # 96.0
        0x405cc00000000000L    # 115.0
        0x405cc00000000000L    # 115.0
        0x405e000000000000L    # 120.0
    .end array-data

    :array_2
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x4004000000000000L    # 2.5
        0x400c000000000000L    # 3.5
        0x4014000000000000L    # 5.0
        0x4018000000000000L    # 6.0
        0x401e000000000000L    # 7.5
        0x4021000000000000L    # 8.5
        0x4024000000000000L    # 10.0
        0x4026000000000000L    # 11.0
        0x4029000000000000L    # 12.5
        0x402b000000000000L    # 13.5
        0x402e000000000000L    # 15.0
        0x4030800000000000L    # 16.5
        0x4031800000000000L    # 17.5
        0x4033000000000000L    # 19.0
        0x4034000000000000L    # 20.0
        0x4035000000000000L    # 21.0
        0x4037000000000000L    # 23.0
        0x4038000000000000L    # 24.0
        0x4039800000000000L    # 25.5
        0x403a800000000000L    # 26.5
        0x403c000000000000L    # 28.0
        0x403d000000000000L    # 29.0
        0x403e000000000000L    # 30.0
        0x403e800000000000L    # 30.5
        0x4040c00000000000L    # 33.5
        0x4040c00000000000L    # 33.5
        0x4041c00000000000L    # 35.5
        0x4042800000000000L    # 37.0
        0x4043800000000000L    # 39.0
        0x4044800000000000L    # 41.0
        0x4045000000000000L    # 42.0
        0x4046000000000000L    # 44.0
        0x4046000000000000L    # 44.0
        0x4047000000000000L    # 46.0
        0x4048000000000000L    # 48.0
        0x4049c00000000000L    # 51.5
        0x404b400000000000L    # 54.5
        0x404b400000000000L    # 54.5
        0x404bc00000000000L    # 55.5
        0x404c000000000000L    # 56.0
        0x404cc00000000000L    # 57.5
        0x404e000000000000L    # 60.0
        0x404e000000000000L    # 60.0
        0x404f000000000000L    # 62.0
        0x4051000000000000L    # 68.0
        0x4051400000000000L    # 69.0
        0x4051400000000000L    # 69.0
        0x4051800000000000L    # 70.0
        0x4052000000000000L    # 72.0
        0x4052000000000000L    # 72.0
        0x4053000000000000L    # 76.0
        0x4053000000000000L    # 76.0
        0x4053a00000000000L    # 78.5
        0x4054000000000000L    # 80.0
        0x4055400000000000L    # 85.0
    .end array-data
.end method


# virtual methods
.method public final a(I)D
    .locals 2

    .line 1
    iget v0, p0, Lsk0/a;->i:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    sget-object v0, Lzk0/a;->k:[I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    move p1, v0

    .line 12
    :cond_0
    :goto_0
    sget-object v0, Lzk0/a;->n:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lzk0/a;->j:[D

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lzk0/a;->n:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    aget-wide p0, p0, p1

    .line 57
    .line 58
    return-wide p0

    .line 59
    :cond_2
    const-string/jumbo p0, "sizeInWords"

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    throw p0
.end method

.method public final b()[Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Integer;

    .line 3
    .line 4
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/16 p0, 0x14

    .line 2
    .line 3
    return p0
.end method
