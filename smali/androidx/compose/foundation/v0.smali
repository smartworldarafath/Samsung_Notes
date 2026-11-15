.class public abstract Landroidx/compose/foundation/v0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/runtime/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/a1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/a1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/compose/runtime/w;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroidx/compose/runtime/w;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Landroidx/compose/foundation/v0;->a:Landroidx/compose/runtime/w;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Landroidx/compose/foundation/interaction/l;Lcom/samsung/sesl/compose/foundation/m0;)Landroidx/compose/ui/o;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Landroidx/compose/foundation/w0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/w0;-><init>(Landroidx/compose/foundation/interaction/k;Lcom/samsung/sesl/compose/foundation/m0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
