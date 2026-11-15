.class public final Landroidx/compose/foundation/l0;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/w1;


# static fields
.field public static final H:Landroidx/compose/foundation/f0;


# instance fields
.field public final A:Landroidx/compose/ui/node/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/f0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/f0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/foundation/l0;->H:Landroidx/compose/foundation/f0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/n;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroidx/compose/ui/node/j;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/foundation/l0;->A:Landroidx/compose/ui/node/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final R()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/foundation/l0;->H:Landroidx/compose/foundation/f0;

    .line 2
    .line 3
    return-object p0
.end method
