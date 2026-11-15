.class public final Lsq0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Loq0/a;


# static fields
.field public static final a:Lsq0/o0;

.field public static final b:Lsq0/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsq0/o0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsq0/o0;->a:Lsq0/o0;

    .line 7
    .line 8
    new-instance v0, Lsq0/f1;

    .line 9
    .line 10
    const-string v1, "kotlin.Long"

    .line 11
    .line 12
    sget-object v2, Lqq0/e;->p:Lqq0/e;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lsq0/f1;-><init>(Ljava/lang/String;Lqq0/f;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lsq0/o0;->b:Lsq0/f1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lrq0/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lrq0/c;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDescriptor()Lqq0/g;
    .locals 0

    .line 1
    sget-object p0, Lsq0/o0;->b:Lsq0/f1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lrq0/d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-interface {p1, v0, v1}, Lrq0/d;->y(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
