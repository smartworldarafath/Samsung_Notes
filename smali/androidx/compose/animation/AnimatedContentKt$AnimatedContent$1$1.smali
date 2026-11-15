.class final Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "S",
        "Landroidx/compose/animation/g;",
        "Landroidx/compose/animation/x;",
        "invoke",
        "(Landroidx/compose/animation/g;)Landroidx/compose/animation/x;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$1$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$1$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$1$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$1$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/g;)Landroidx/compose/animation/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/g;",
            ")",
            "Landroidx/compose/animation/x;"
        }
    .end annotation

    const/16 p0, 0xdc

    const/4 p1, 0x4

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Landroidx/compose/animation/core/c;->q(IILandroidx/compose/animation/core/x;)Landroidx/compose/animation/core/o1;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroidx/compose/animation/e0;->f(Landroidx/compose/animation/core/o1;I)Landroidx/compose/animation/i0;

    move-result-object v1

    .line 3
    invoke-static {p0, p1, v0}, Landroidx/compose/animation/core/c;->q(IILandroidx/compose/animation/core/x;)Landroidx/compose/animation/core/o1;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/animation/e0;->h(Landroidx/compose/animation/core/o1;)Landroidx/compose/animation/i0;

    move-result-object p0

    .line 4
    invoke-virtual {v1, p0}, Landroidx/compose/animation/h0;->a(Landroidx/compose/animation/h0;)Landroidx/compose/animation/i0;

    move-result-object p0

    const/4 p1, 0x6

    const/16 v1, 0x5a

    .line 5
    invoke-static {v1, p1, v0}, Landroidx/compose/animation/core/c;->q(IILandroidx/compose/animation/core/x;)Landroidx/compose/animation/core/o1;

    move-result-object p1

    invoke-static {p1, v2}, Landroidx/compose/animation/e0;->g(Landroidx/compose/animation/core/o1;I)Landroidx/compose/animation/k0;

    move-result-object p1

    sget v0, Landroidx/compose/animation/d;->b:I

    .line 6
    new-instance v0, Landroidx/compose/animation/x;

    invoke-direct {v0, p0, p1}, Landroidx/compose/animation/x;-><init>(Landroidx/compose/animation/i0;Landroidx/compose/animation/k0;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/g;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$1$1;->invoke(Landroidx/compose/animation/g;)Landroidx/compose/animation/x;

    move-result-object p0

    return-object p0
.end method
