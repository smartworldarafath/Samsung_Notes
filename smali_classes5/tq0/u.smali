.class public final Ltq0/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Loq0/a;


# static fields
.field public static final a:Ltq0/u;

.field public static final b:Lqq0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltq0/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltq0/u;->a:Ltq0/u;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Lqq0/g;

    .line 10
    .line 11
    const-string v1, "kotlinx.serialization.json.JsonNull"

    .line 12
    .line 13
    sget-object v2, Lqq0/j;->b:Lqq0/j;

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lyd0/t1;->g(Ljava/lang/String;Lyd0/w1;[Lqq0/g;)Lqq0/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ltq0/u;->b:Lqq0/h;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final deserialize(Lrq0/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lyd0/a;->d(Lrq0/c;)Ltq0/j;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lrq0/c;->B()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ltq0/t;->INSTANCE:Ltq0/t;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 14
    .line 15
    const-string p1, "Expected \'null\' literal"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lkotlinx/serialization/json/internal/JsonDecodingException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final getDescriptor()Lqq0/g;
    .locals 0

    .line 1
    sget-object p0, Ltq0/u;->b:Lqq0/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lrq0/d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ltq0/t;

    .line 2
    .line 3
    const-string p0, "value"

    .line 4
    .line 5
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lyd0/a;->b(Lrq0/d;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lrq0/d;->A()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
