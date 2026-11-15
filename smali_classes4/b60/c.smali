.class public interface abstract Lb60/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSAConstants;


# static fields
.field public static final a:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v4, "e"

    .line 2
    .line 3
    const-string v5, "f"

    .line 4
    .line 5
    const-string v0, "a"

    .line 6
    .line 7
    const-string v1, "b"

    .line 8
    .line 9
    const-string v2, "c"

    .line 10
    .line 11
    const-string v3, "d"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v5, "k"

    .line 18
    .line 19
    const-string v6, "l"

    .line 20
    .line 21
    const-string v1, "g"

    .line 22
    .line 23
    const-string v2, "h"

    .line 24
    .line 25
    const-string v3, "i"

    .line 26
    .line 27
    const-string v4, "j"

    .line 28
    .line 29
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v6, "q"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "r"

    .line 37
    .line 38
    .line 39
    const-string v2, "m"

    .line 40
    .line 41
    const-string v3, "n"

    .line 42
    .line 43
    const-string v4, "o"

    .line 44
    .line 45
    const-string v5, "p"

    .line 46
    .line 47
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    filled-new-array {v0, v1, v2}, [[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lb60/c;->a:[[Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public static a(II)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    if-eqz p0, :cond_e

    .line 7
    .line 8
    if-eq p0, v4, :cond_7

    .line 9
    .line 10
    if-eq p0, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p1, :cond_6

    .line 14
    .line 15
    if-eq p1, v4, :cond_5

    .line 16
    .line 17
    if-eq p1, v3, :cond_4

    .line 18
    .line 19
    if-eq p1, v2, :cond_3

    .line 20
    .line 21
    if-eq p1, v1, :cond_2

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string/jumbo p0, "r"

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string/jumbo p0, "q"

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    const-string p0, "p"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_4
    const-string p0, "o"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_5
    const-string p0, "n"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_6
    const-string p0, "m"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_7
    if-eqz p1, :cond_d

    .line 47
    .line 48
    if-eq p1, v4, :cond_c

    .line 49
    .line 50
    if-eq p1, v3, :cond_b

    .line 51
    .line 52
    if-eq p1, v2, :cond_a

    .line 53
    .line 54
    if-eq p1, v1, :cond_9

    .line 55
    .line 56
    if-eq p1, v0, :cond_8

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_8
    const-string p0, "l"

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_9
    const-string p0, "k"

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_a
    const-string p0, "j"

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_b
    const-string p0, "i"

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_c
    const-string p0, "h"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_d
    const-string p0, "g"

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_e
    if-eqz p1, :cond_14

    .line 78
    .line 79
    if-eq p1, v4, :cond_13

    .line 80
    .line 81
    if-eq p1, v3, :cond_12

    .line 82
    .line 83
    if-eq p1, v2, :cond_11

    .line 84
    .line 85
    if-eq p1, v1, :cond_10

    .line 86
    .line 87
    if-eq p1, v0, :cond_f

    .line 88
    .line 89
    :goto_0
    const-string p0, ""

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_f
    const-string p0, "f"

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_10
    const-string p0, "e"

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_11
    const-string p0, "d"

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_12
    const-string p0, "c"

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_13
    const-string p0, "b"

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_14
    const-string p0, "a"

    .line 108
    .line 109
    return-object p0
.end method
