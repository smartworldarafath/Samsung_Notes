.class public final Landroidx/compose/ui/graphics/u0;
.super Landroidx/compose/ui/graphics/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/graphics/f0;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/ui/graphics/u0;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/ui/graphics/g;F)V
    .locals 2

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Landroidx/compose/ui/graphics/g;->a(F)V

    .line 4
    .line 5
    .line 6
    cmpg-float p1, p4, p1

    .line 7
    .line 8
    iget-wide v0, p0, Landroidx/compose/ui/graphics/u0;->a:J

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/u;->d(J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    mul-float/2addr p0, p4

    .line 18
    invoke-static {v0, v1, p0}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    invoke-virtual {p3, v0, v1}, Landroidx/compose/ui/graphics/g;->c(J)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p3, Landroidx/compose/ui/graphics/g;->c:Landroid/graphics/Shader;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    invoke-virtual {p3, p0}, Landroidx/compose/ui/graphics/g;->e(Landroid/graphics/Shader;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroidx/compose/ui/graphics/u0;

    .line 4
    .line 5
    sget-wide v0, Landroidx/compose/ui/graphics/u;->g:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/graphics/u0;-><init>(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/u0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroidx/compose/ui/graphics/u0;

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/ui/graphics/u0;

    .line 17
    .line 18
    iget-wide v1, p1, Landroidx/compose/ui/graphics/u0;->a:J

    .line 19
    .line 20
    iget-wide p0, p0, Landroidx/compose/ui/graphics/u0;->a:J

    .line 21
    .line 22
    invoke-static {p0, p1, v1, v2, p2}, Landroidx/compose/ui/graphics/a0;->s(JJF)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/graphics/u0;-><init>(J)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/u0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/u0;

    .line 12
    .line 13
    iget-wide v3, p1, Landroidx/compose/ui/graphics/u0;->a:J

    .line 14
    .line 15
    iget-wide p0, p0, Landroidx/compose/ui/graphics/u0;->a:J

    .line 16
    .line 17
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget v0, Landroidx/compose/ui/graphics/u;->i:I

    .line 2
    .line 3
    iget-wide v0, p0, Landroidx/compose/ui/graphics/u0;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SolidColor(value="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Landroidx/compose/ui/graphics/u0;->a:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/u;->h(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x29

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
