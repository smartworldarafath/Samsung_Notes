.class final Lcom/samsung/sesl/compose/foundation/shape/SeslTailDirection$PointingDownRight;
.super Lcom/samsung/sesl/compose/foundation/shape/SeslTailDirection;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/sesl/compose/foundation/shape/SeslTailDirection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PointingDownRight"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/sesl/compose/foundation/shape/SeslTailDirection.PointingDownRight",
        "Lcom/samsung/sesl/compose/foundation/shape/SeslTailDirection;",
        "Landroidx/compose/ui/graphics/l0;",
        "path",
        "La1/c;",
        "rect",
        "Lkotlin/w;",
        "addPath",
        "(Landroidx/compose/ui/graphics/l0;La1/c;)V",
        "sesl9-compose-foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/samsung/sesl/compose/foundation/shape/SeslTailDirection;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public addPath(Landroidx/compose/ui/graphics/l0;La1/c;)V
    .locals 5

    .line 1
    const-string p0, "path"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "rect"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, La1/c;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shr-long/2addr v0, p0

    .line 18
    long-to-int v0, v0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p2}, La1/c;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const-wide v3, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v1, v3

    .line 33
    long-to-int v1, v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    check-cast p1, Landroidx/compose/ui/graphics/i;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/i;->g(FF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, La1/c;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    shr-long/2addr v0, p0

    .line 48
    long-to-int v0, v0

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p2}, La1/c;->b()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    and-long/2addr v1, v3

    .line 58
    long-to-int v1, v1

    .line 59
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/i;->f(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, La1/c;->f()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    shr-long/2addr v0, p0

    .line 71
    long-to-int p0, v0

    .line 72
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {p2}, La1/c;->f()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    and-long/2addr v0, v3

    .line 81
    long-to-int p2, v0

    .line 82
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {p1, p0, p2}, Landroidx/compose/ui/graphics/i;->f(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/i;->d()V

    .line 90
    .line 91
    .line 92
    return-void
.end method
