.class public final Lsq0/y1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Loq0/a;


# static fields
.field public static final a:Lsq0/y1;

.field public static final b:Lsq0/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsq0/y1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsq0/y1;->a:Lsq0/y1;

    .line 7
    .line 8
    const-string v0, "kotlin.ULong"

    .line 9
    .line 10
    sget-object v1, Lsq0/o0;->a:Lsq0/o0;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lsq0/z0;->a(Ljava/lang/String;Loq0/a;)Lsq0/f0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lsq0/y1;->b:Lsq0/f0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lrq0/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lsq0/y1;->b:Lsq0/f0;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lrq0/c;->z(Lqq0/g;)Lrq0/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lrq0/c;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    new-instance v0, Lkotlin/r;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lkotlin/r;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final getDescriptor()Lqq0/g;
    .locals 0

    .line 1
    sget-object p0, Lsq0/y1;->b:Lsq0/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lrq0/d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lkotlin/r;

    .line 2
    .line 3
    iget-wide v0, p2, Lkotlin/r;->a:J

    .line 4
    .line 5
    sget-object p0, Lsq0/y1;->b:Lsq0/f0;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lrq0/d;->m(Lqq0/g;)Lrq0/d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, v0, v1}, Lrq0/d;->y(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
