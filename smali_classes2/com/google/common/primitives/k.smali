.class public abstract Lcom/google/common/primitives/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:[J

.field public static final b:[I

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    sput-object v1, Lcom/google/common/primitives/k;->a:[J

    .line 6
    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    sput-object v1, Lcom/google/common/primitives/k;->b:[I

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    sput-object v0, Lcom/google/common/primitives/k;->c:[I

    .line 14
    .line 15
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 16
    .line 17
    const/16 v1, 0x40

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    :goto_0
    const/16 v2, 0x24

    .line 25
    .line 26
    if-gt v1, v2, :cond_0

    .line 27
    .line 28
    sget-object v2, Lcom/google/common/primitives/k;->a:[J

    .line 29
    .line 30
    int-to-long v3, v1

    .line 31
    const-wide/16 v5, -0x1

    .line 32
    .line 33
    invoke-static {v5, v6, v3, v4}, Lb5/j0;->f(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    aput-wide v7, v2, v1

    .line 38
    .line 39
    sget-object v2, Lcom/google/common/primitives/k;->b:[I

    .line 40
    .line 41
    invoke-static {v5, v6, v3, v4}, Lb5/j0;->v(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    long-to-int v3, v3

    .line 46
    aput v3, v2, v1

    .line 47
    .line 48
    sget-object v2, Lcom/google/common/primitives/k;->c:[I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-int/lit8 v3, v3, -0x1

    .line 59
    .line 60
    aput v3, v2, v1

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-void
.end method
