.class public final Lcom/samsung/sesl/compose/foundation/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/sesl/compose/foundation/r;


# static fields
.field public static final a:Lcom/samsung/sesl/compose/foundation/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/foundation/p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/sesl/compose/foundation/p;->a:Lcom/samsung/sesl/compose/foundation/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)F
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    shr-long p0, p1, p0

    .line 4
    .line 5
    long-to-int p0, p0

    .line 6
    int-to-float p0, p0

    .line 7
    return p0
.end method

.method public final b(FFZ)F
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sub-float p1, p2, p1

    .line 4
    .line 5
    :cond_0
    div-float/2addr p1, p2

    .line 6
    return p1
.end method

.method public final c(JFZ)F
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    shr-long p0, p1, p0

    .line 6
    .line 7
    long-to-int p0, p0

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    sub-float/2addr p3, p0

    .line 13
    return p3

    .line 14
    :cond_0
    shr-long p0, p1, p0

    .line 15
    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lcom/samsung/sesl/compose/foundation/p;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x773d78cc

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Horizontal"

    .line 2
    .line 3
    return-object p0
.end method
