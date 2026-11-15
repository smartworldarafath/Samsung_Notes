.class public final Lcom/samsung/sesl/compose/component/a1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/compose/runtime/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/component/z0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/samsung/sesl/compose/component/o1;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/samsung/sesl/compose/component/o1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lkotlin/reflect/jvm/internal/d;

    .line 14
    .line 15
    const/16 v3, 0x11

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, v0, v3, v1, v4}, Lkotlin/reflect/jvm/internal/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-static {p1}, Landroidx/compose/runtime/r;->C(F)Landroidx/compose/runtime/c1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/a1;->a:Landroidx/compose/runtime/c1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/a1;->a:Landroidx/compose/runtime/c1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/k2;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/k2;->i()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float p0, p0, v0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
