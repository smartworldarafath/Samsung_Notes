.class public final Lcom/samsung/sesl/compose/component/b1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:F

.field public final b:J

.field public final c:Landroidx/compose/foundation/layout/k0;


# direct methods
.method public constructor <init>(FJLandroidx/compose/foundation/layout/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/sesl/compose/component/b1;->a:F

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/samsung/sesl/compose/component/b1;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/samsung/sesl/compose/component/b1;->c:Landroidx/compose/foundation/layout/k0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/b1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/samsung/sesl/compose/component/b1;

    .line 10
    .line 11
    iget v0, p0, Lcom/samsung/sesl/compose/component/b1;->a:F

    .line 12
    .line 13
    iget v1, p1, Lcom/samsung/sesl/compose/component/b1;->a:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Lv1/f;->c(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-wide v0, p0, Lcom/samsung/sesl/compose/component/b1;->b:J

    .line 23
    .line 24
    iget-wide v2, p1, Lcom/samsung/sesl/compose/component/b1;->b:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lv1/n;->a(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/b1;->c:Landroidx/compose/foundation/layout/k0;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/samsung/sesl/compose/component/b1;->c:Landroidx/compose/foundation/layout/k0;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/k0;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/sesl/compose/component/b1;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    sget-object v2, Lv1/n;->b:[Lv1/o;

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/samsung/sesl/compose/component/b1;->b:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, La4/a;->e(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/b1;->c:Landroidx/compose/foundation/layout/k0;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/k0;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v0

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/sesl/compose/component/b1;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Lv1/f;->d(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/samsung/sesl/compose/component/b1;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lv1/n;->d(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", fontSize="

    .line 14
    .line 15
    const-string v3, ", contentPadding="

    .line 16
    .line 17
    const-string v4, "SeslFlatButtonProperties(height="

    .line 18
    .line 19
    invoke-static {v4, v0, v2, v1, v3}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/b1;->c:Landroidx/compose/foundation/layout/k0;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, ")"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
