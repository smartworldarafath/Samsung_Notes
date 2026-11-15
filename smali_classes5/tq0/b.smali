.class public abstract Ltq0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ltq0/a;


# instance fields
.field public final a:Ltq0/i;

.field public final b:Lpg/a;

.field public final c:Lp6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ltq0/a;

    .line 2
    .line 3
    new-instance v1, Ltq0/i;

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    sget-object v9, Lkotlinx/serialization/json/ClassDiscriminatorMode;->POLYMORPHIC:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const-string v6, "    "

    .line 13
    .line 14
    const-string v7, "type"

    .line 15
    .line 16
    invoke-direct/range {v1 .. v9}, Ltq0/i;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;ZLkotlinx/serialization/json/ClassDiscriminatorMode;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lkotlinx/serialization/modules/a;->a:Lpg/a;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Ltq0/b;-><init>(Ltq0/i;Lpg/a;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ltq0/b;->d:Ltq0/a;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ltq0/i;Lpg/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltq0/b;->a:Ltq0/i;

    .line 5
    .line 6
    iput-object p2, p0, Ltq0/b;->b:Lpg/a;

    .line 7
    .line 8
    new-instance p1, Lp6/c;

    .line 9
    .line 10
    const/16 p2, 0x18

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lp6/c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ltq0/b;->c:Lp6/c;

    .line 16
    .line 17
    return-void
.end method
