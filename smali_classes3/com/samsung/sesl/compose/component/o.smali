.class public final synthetic Lcom/samsung/sesl/compose/component/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/ui/layout/c1;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/layout/c1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/samsung/sesl/compose/component/o;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/o;->b:Landroidx/compose/ui/layout/c1;

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/sesl/compose/component/o;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/samsung/sesl/compose/component/o;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/b1;

    .line 2
    .line 3
    const-string v0, "$this$layout"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/samsung/sesl/compose/component/o;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/o;->b:Landroidx/compose/ui/layout/c1;

    .line 13
    .line 14
    iget v1, v0, Landroidx/compose/ui/layout/c1;->a:I

    .line 15
    .line 16
    iget v2, p0, Lcom/samsung/sesl/compose/component/o;->c:I

    .line 17
    .line 18
    sub-int/2addr v2, v1

    .line 19
    div-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iget v1, v0, Landroidx/compose/ui/layout/c1;->b:I

    .line 22
    .line 23
    iget p0, p0, Lcom/samsung/sesl/compose/component/o;->d:I

    .line 24
    .line 25
    sub-int/2addr p0, v1

    .line 26
    div-int/lit8 p0, p0, 0x2

    .line 27
    .line 28
    invoke-static {p1, v0, v2, p0}, Landroidx/compose/ui/layout/b1;->i(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 32
    .line 33
    return-object p0
.end method
