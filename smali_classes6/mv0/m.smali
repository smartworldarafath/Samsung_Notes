.class public interface abstract Lmv0/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lmv0/l;

.field public static final b:Lmv0/l;

.field public static final c:Lmv0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmv0/l;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    new-array v1, v1, [C

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const-string v2, "script"

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Lmv0/l;-><init>(Ljava/lang/String;[C)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmv0/m;->a:Lmv0/l;

    .line 16
    .line 17
    new-instance v0, Lmv0/l;

    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    new-array v1, v1, [C

    .line 22
    .line 23
    fill-array-data v1, :array_1

    .line 24
    .line 25
    .line 26
    const-string v2, "double-struck"

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Lmv0/l;-><init>(Ljava/lang/String;[C)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lmv0/m;->b:Lmv0/l;

    .line 32
    .line 33
    new-instance v0, Lmv0/l;

    .line 34
    .line 35
    const/16 v1, 0x12

    .line 36
    .line 37
    new-array v1, v1, [C

    .line 38
    .line 39
    fill-array-data v1, :array_2

    .line 40
    .line 41
    .line 42
    const-string v2, "fraktur"

    .line 43
    .line 44
    invoke-direct {v0, v2, v1}, Lmv0/l;-><init>(Ljava/lang/String;[C)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lmv0/m;->c:Lmv0/l;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 2
        0x42s
        0x212cs
        0x45s
        0x2130s
        0x46s
        0x2131s
        0x48s
        0x210bs
        0x49s
        0x2110s
        0x4cs
        0x2112s
        0x4ds
        0x2133s
        0x52s
        0x211bs
        0x65s
        0x212fs
        0x67s
        0x210as
        0x6fs
        0x2134s
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 2
        0x43s
        0x2102s
        0x48s
        0x210ds
        0x4es
        0x2115s
        0x50s
        0x2119s
        0x51s
        0x211as
        0x52s
        0x211ds
        0x5as
        0x2124s
    .end array-data

    :array_2
    .array-data 2
        0x43s
        0x212ds
        0x48s
        0x210cs
        0x49s
        0x2111s
        0x52s
        0x211cs
        0x5as
        0x2128s
        0x52s
        0x211bs
        0x65s
        0x212fs
        0x67s
        0x210as
        0x6fs
        0x2134s
    .end array-data
.end method
