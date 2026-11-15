.class public final Ltn0/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/m1;


# static fields
.field public static final b:Ltn0/m;

.field public static final c:Ltn0/m;

.field public static final d:Ltn0/m;

.field public static final e:[Ltn0/l;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ltn0/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltn0/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltn0/m;->b:Ltn0/m;

    .line 8
    .line 9
    new-instance v1, Ltn0/m;

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ltn0/m;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ltn0/m;

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ltn0/m;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Ltn0/m;->c:Ltn0/m;

    .line 24
    .line 25
    new-instance v3, Ltn0/m;

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    invoke-direct {v3, v4}, Ltn0/m;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v3, Ltn0/m;->d:Ltn0/m;

    .line 32
    .line 33
    new-instance v4, Ltn0/m;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v4, v5}, Ltn0/m;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Ltn0/m;

    .line 40
    .line 41
    const/16 v6, 0x11

    .line 42
    .line 43
    invoke-direct {v5, v6}, Ltn0/m;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Ltn0/m;

    .line 47
    .line 48
    const/4 v7, 0x5

    .line 49
    invoke-direct {v6, v7}, Ltn0/m;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Ltn0/m;

    .line 53
    .line 54
    const/16 v8, 0x1d

    .line 55
    .line 56
    invoke-direct {v7, v8}, Ltn0/m;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/16 v8, 0x1e

    .line 60
    .line 61
    new-array v8, v8, [Ltn0/l;

    .line 62
    .line 63
    sput-object v8, Ltn0/m;->e:[Ltn0/l;

    .line 64
    .line 65
    invoke-static {v8, v0}, Ltn0/m;->a([Ltn0/l;Ltn0/m;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v8, v1}, Ltn0/m;->a([Ltn0/l;Ltn0/m;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v8, v2}, Ltn0/m;->a([Ltn0/l;Ltn0/m;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v8, v3}, Ltn0/m;->a([Ltn0/l;Ltn0/m;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v8, v4}, Ltn0/m;->a([Ltn0/l;Ltn0/m;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v8, v5}, Ltn0/m;->a([Ltn0/l;Ltn0/m;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v8, v6}, Ltn0/m;->a([Ltn0/l;Ltn0/m;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v8, v7}, Ltn0/m;->a([Ltn0/l;Ltn0/m;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltn0/m;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a([Ltn0/l;Ltn0/m;)V
    .locals 2

    .line 1
    iget v0, p1, Ltn0/m;->a:I

    .line 2
    .line 3
    new-instance v1, Ltn0/l;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ltn0/l;-><init>(Ltn0/m;)V

    .line 6
    .line 7
    .line 8
    aput-object v1, p0, v0

    .line 9
    .line 10
    return-void
.end method

.method public static b(I)Ltn0/l;
    .locals 2

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Ltn0/m;->e:[Ltn0/l;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p0, v1, :cond_0

    .line 7
    .line 8
    aget-object v0, v0, p0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Ltn0/l;

    .line 14
    .line 15
    new-instance v1, Ltn0/m;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ltn0/m;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ltn0/l;-><init>(Ltn0/m;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final c(I)Z
    .locals 0

    .line 1
    iget p0, p0, Ltn0/m;->a:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Ltn0/m;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Ltn0/m;

    .line 18
    .line 19
    iget p0, p0, Ltn0/m;->a:I

    .line 20
    .line 21
    iget p1, p1, Ltn0/m;->a:I

    .line 22
    .line 23
    if-ne p0, p1, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Ltn0/m;->a:I

    .line 2
    .line 3
    return p0
.end method
