.class public final Lr1/g;
.super Li3/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/e1;

.field public final synthetic b:Lq70/g;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/e1;Lq70/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr1/g;->a:Landroidx/compose/runtime/e1;

    .line 5
    .line 6
    iput-object p2, p0, Lr1/g;->b:Lq70/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lr1/g;->b:Lq70/g;

    .line 2
    .line 3
    sget-object v0, Lr1/j;->a:Lr1/k;

    .line 4
    .line 5
    iput-object v0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lr1/g;->a:Landroidx/compose/runtime/e1;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lr1/k;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Lr1/k;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lr1/g;->b:Lq70/g;

    .line 17
    .line 18
    iput-object v0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method
