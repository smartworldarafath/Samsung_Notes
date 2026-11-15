.class public final Ltq0/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Loq0/a;


# static fields
.field public static final a:Ltq0/y;

.field public static final b:Ltq0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltq0/y;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltq0/y;->a:Ltq0/y;

    .line 7
    .line 8
    sget-object v0, Ltq0/x;->b:Ltq0/x;

    .line 9
    .line 10
    sput-object v0, Ltq0/y;->b:Ltq0/x;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Lrq0/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lyd0/a;->d(Lrq0/c;)Ltq0/j;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ltq0/w;

    .line 5
    .line 6
    sget-object v0, Lsq0/o1;->a:Lsq0/o1;

    .line 7
    .line 8
    sget-object v0, Ltq0/n;->a:Ltq0/n;

    .line 9
    .line 10
    sget-object v0, Lsq0/o1;->a:Lsq0/o1;

    .line 11
    .line 12
    sget-object v1, Ltq0/n;->a:Ltq0/n;

    .line 13
    .line 14
    new-instance v2, Lsq0/e0;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v0, v1, v3}, Lsq0/e0;-><init>(Loq0/a;Loq0/a;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lsq0/a;->e(Lrq0/c;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/Map;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ltq0/w;-><init>(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public final getDescriptor()Lqq0/g;
    .locals 0

    .line 1
    sget-object p0, Ltq0/y;->b:Ltq0/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lrq0/d;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ltq0/w;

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
    sget-object p0, Lsq0/o1;->a:Lsq0/o1;

    .line 12
    .line 13
    sget-object p0, Ltq0/n;->a:Ltq0/n;

    .line 14
    .line 15
    sget-object p0, Lsq0/o1;->a:Lsq0/o1;

    .line 16
    .line 17
    sget-object v0, Ltq0/n;->a:Ltq0/n;

    .line 18
    .line 19
    new-instance v1, Lsq0/e0;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, p0, v0, v2}, Lsq0/e0;-><init>(Loq0/a;Loq0/a;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Lsq0/e0;->serialize(Lrq0/d;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
