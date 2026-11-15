.class public final Lmv0/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[C


# direct methods
.method public constructor <init>(Ljava/lang/String;[C)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmv0/l;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/16 p1, 0x60

    .line 7
    .line 8
    new-array p1, p1, [C

    .line 9
    .line 10
    iput-object p1, p0, Lmv0/l;->b:[C

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :cond_0
    :goto_0
    array-length v0, p2

    .line 14
    if-ge p1, v0, :cond_2

    .line 15
    .line 16
    add-int/lit8 v0, p1, 0x1

    .line 17
    .line 18
    aget-char v1, p2, p1

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    aget-char v0, p2, v0

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x20

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    if-ltz v1, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x80

    .line 30
    .line 31
    if-ge v1, v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v2

    .line 35
    :goto_1
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lmv0/l;->b:[C

    .line 38
    .line 39
    aput-char v0, v2, v1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method
