.class public abstract Lp7/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lnd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnd/a;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnd/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp7/d;->a:Lnd/a;

    .line 9
    .line 10
    return-void
.end method

.method public static a(ILp7/a;)Lcom/google/common/reflect/x;
    .locals 3

    .line 1
    new-instance v0, Landroidx/core/util/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/core/util/h;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/google/common/reflect/x;

    .line 7
    .line 8
    const/16 v1, 0x1c

    .line 9
    .line 10
    sget-object v2, Lp7/d;->a:Lnd/a;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/google/common/reflect/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
