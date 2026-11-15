.class public final Lsq0/c2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Loq0/a;


# static fields
.field public static final b:Lsq0/c2;


# instance fields
.field public final synthetic a:Lsq0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsq0/c2;

    .line 2
    .line 3
    invoke-direct {v0}, Lsq0/c2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsq0/c2;->b:Lsq0/c2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsq0/y;

    .line 5
    .line 6
    invoke-direct {v0}, Lsq0/y;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsq0/c2;->a:Lsq0/y;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final deserialize(Lrq0/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsq0/c2;->a:Lsq0/y;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsq0/y;->deserialize(Lrq0/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getDescriptor()Lqq0/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lsq0/c2;->a:Lsq0/y;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsq0/y;->getDescriptor()Lqq0/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final serialize(Lrq0/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lkotlin/w;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsq0/c2;->a:Lsq0/y;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lsq0/y;->serialize(Lrq0/d;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
