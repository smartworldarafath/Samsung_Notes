.class final Landroidx/glance/session/SessionManagerImpl$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroidx/glance/session/i;",
        "Landroidx/glance/session/f;",
        "session",
        "Landroidx/work/f;",
        "invoke",
        "(Landroidx/glance/session/i;Landroidx/glance/session/f;)Landroidx/work/f;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/glance/session/SessionManagerImpl$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/glance/session/SessionManagerImpl$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/glance/session/SessionManagerImpl$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/glance/session/SessionManagerImpl$1;->INSTANCE:Landroidx/glance/session/SessionManagerImpl$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/glance/session/i;Landroidx/glance/session/f;)Landroidx/work/f;
    .locals 0

    const-string p0, "$this$null"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "session"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p2, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 2
    new-instance p1, Lkotlin/Pair;

    const-string p2, "KEY"

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p0

    .line 4
    new-instance p1, Landroidx/work/x;

    invoke-direct {p1}, Landroidx/work/x;-><init>()V

    const/4 p2, 0x0

    .line 5
    aget-object p0, p0, p2

    .line 6
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Landroidx/work/x;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroidx/work/x;->a()Landroidx/work/f;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Landroidx/glance/session/i;

    check-cast p2, Landroidx/glance/session/f;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/SessionManagerImpl$1;->invoke(Landroidx/glance/session/i;Landroidx/glance/session/f;)Landroidx/work/f;

    move-result-object p0

    return-object p0
.end method
