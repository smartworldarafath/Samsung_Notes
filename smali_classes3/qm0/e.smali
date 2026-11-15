.class public abstract Lqm0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lcom/samsung/sesl/compose/component/w1;

.field public static final b:Lcom/samsung/sesl/compose/component/w1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    const/4 v1, 0x1

    .line 4
    int-to-float v2, v1

    .line 5
    const/high16 v3, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v3, v0, v2, v4}, Lqm0/e;->a(FFFZ)Lcom/samsung/sesl/compose/component/w1;

    .line 9
    .line 10
    .line 11
    invoke-static {v3, v0, v2, v1}, Lqm0/e;->a(FFFZ)Lcom/samsung/sesl/compose/component/w1;

    .line 12
    .line 13
    .line 14
    const/16 v0, 0xc

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    .line 18
    .line 19
    double-to-float v2, v2

    .line 20
    const/high16 v3, 0x40800000    # 4.0f

    .line 21
    .line 22
    invoke-static {v3, v0, v2, v4}, Lqm0/e;->a(FFFZ)Lcom/samsung/sesl/compose/component/w1;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    sput-object v5, Lqm0/e;->a:Lcom/samsung/sesl/compose/component/w1;

    .line 27
    .line 28
    invoke-static {v3, v0, v2, v1}, Lqm0/e;->a(FFFZ)Lcom/samsung/sesl/compose/component/w1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lqm0/e;->b:Lcom/samsung/sesl/compose/component/w1;

    .line 33
    .line 34
    const/16 v0, 0x14

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    const/high16 v3, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-static {v3, v0, v2, v4}, Lqm0/e;->a(FFFZ)Lcom/samsung/sesl/compose/component/w1;

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0, v2, v1}, Lqm0/e;->a(FFFZ)Lcom/samsung/sesl/compose/component/w1;

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    const-wide/high16 v2, 0x4029000000000000L    # 12.5

    .line 52
    .line 53
    double-to-float v2, v2

    .line 54
    const/high16 v3, 0x41800000    # 16.0f

    .line 55
    .line 56
    invoke-static {v3, v0, v2, v4}, Lqm0/e;->a(FFFZ)Lcom/samsung/sesl/compose/component/w1;

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v0, v2, v1}, Lqm0/e;->a(FFFZ)Lcom/samsung/sesl/compose/component/w1;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static a(FFFZ)Lcom/samsung/sesl/compose/component/w1;
    .locals 13

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/component/w1;

    .line 2
    .line 3
    new-instance v1, Lb1/d;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-wide v2, Lrm0/a;->x:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-wide v2, Lrm0/a;->w:J

    .line 11
    .line 12
    :goto_0
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const/16 v7, 0x3c

    .line 15
    .line 16
    move v6, p0

    .line 17
    invoke-direct/range {v1 .. v7}, Lb1/d;-><init>(JJFI)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    int-to-float p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-long v2, p0

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long v4, p0

    .line 32
    const/16 p0, 0x20

    .line 33
    .line 34
    shl-long/2addr v2, p0

    .line 35
    const-wide v6, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v4, v6

    .line 41
    or-long v9, v2, v4

    .line 42
    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    sget-wide v2, Lrm0/a;->v:J

    .line 46
    .line 47
    :goto_1
    move-wide v7, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    sget-wide v2, Lrm0/a;->u:J

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :goto_2
    new-instance v6, Lb1/d;

    .line 53
    .line 54
    const/16 v12, 0x34

    .line 55
    .line 56
    move v11, p1

    .line 57
    invoke-direct/range {v6 .. v12}, Lb1/d;-><init>(JJFI)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1, v6}, Lcom/samsung/sesl/compose/component/w1;-><init>(Lb1/d;Lb1/d;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method
