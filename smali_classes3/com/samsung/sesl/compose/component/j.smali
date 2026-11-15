.class public final synthetic Lcom/samsung/sesl/compose/component/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/ui/graphics/s0;

.field public final synthetic d:J

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/o;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/s0;JZLandroidx/compose/ui/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/j;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/j;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/sesl/compose/component/j;->c:Landroidx/compose/ui/graphics/s0;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/samsung/sesl/compose/component/j;->d:J

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/samsung/sesl/compose/component/j;->f:Z

    .line 13
    .line 14
    iput-object p7, p0, Lcom/samsung/sesl/compose/component/j;->g:Landroidx/compose/ui/o;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/l;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/j;->a:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/j;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/j;->c:Landroidx/compose/ui/graphics/s0;

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/samsung/sesl/compose/component/j;->d:J

    .line 21
    .line 22
    iget-boolean v5, p0, Lcom/samsung/sesl/compose/component/j;->f:Z

    .line 23
    .line 24
    iget-object v6, p0, Lcom/samsung/sesl/compose/component/j;->g:Landroidx/compose/ui/o;

    .line 25
    .line 26
    invoke-static/range {v0 .. v8}, Lcom/samsung/sesl/compose/component/v;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/s0;JZLandroidx/compose/ui/o;Landroidx/compose/runtime/l;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 30
    .line 31
    return-object p0
.end method
