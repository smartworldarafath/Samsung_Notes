.class public final synthetic Landroidx/compose/runtime/internal/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/internal/e;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/internal/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/runtime/internal/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/internal/b;->b:Landroidx/compose/runtime/internal/e;

    iput-object p2, p0, Landroidx/compose/runtime/internal/b;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/runtime/internal/b;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/runtime/internal/b;->g:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/runtime/internal/b;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/s0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/o;Landroidx/compose/runtime/internal/e;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/internal/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/internal/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/runtime/internal/b;->f:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/runtime/internal/b;->g:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/runtime/internal/b;->b:Landroidx/compose/runtime/internal/e;

    iput p5, p0, Landroidx/compose/runtime/internal/b;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Landroidx/compose/runtime/internal/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/internal/b;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/compose/ui/graphics/s0;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/runtime/internal/b;->f:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/runtime/internal/b;->g:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Landroidx/compose/ui/o;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Landroidx/compose/runtime/l;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Landroidx/compose/runtime/internal/b;->c:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget-object v4, p0, Landroidx/compose/runtime/internal/b;->b:Landroidx/compose/runtime/internal/e;

    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lcom/samsung/sesl/compose/component/t0;->a(Landroidx/compose/ui/graphics/s0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/o;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    move-object v4, p1

    .line 46
    check-cast v4, Landroidx/compose/runtime/l;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    iget p1, p0, Landroidx/compose/runtime/internal/b;->c:I

    .line 54
    .line 55
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    or-int/lit8 v5, p1, 0x1

    .line 60
    .line 61
    iget-object v0, p0, Landroidx/compose/runtime/internal/b;->b:Landroidx/compose/runtime/internal/e;

    .line 62
    .line 63
    iget-object v1, p0, Landroidx/compose/runtime/internal/b;->d:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v2, p0, Landroidx/compose/runtime/internal/b;->f:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v3, p0, Landroidx/compose/runtime/internal/b;->g:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/runtime/internal/e;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/l;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
