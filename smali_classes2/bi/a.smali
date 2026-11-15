.class public final synthetic Lbi/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrh/b;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lrh/b;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbi/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbi/a;->b:Lrh/b;

    .line 4
    .line 5
    iput-object p2, p0, Lbi/a;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbi/a;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$drawWithContent"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Landroidx/compose/ui/node/f0;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbi/a;->b:Lrh/b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lbi/a;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p1, v0, p0}, Lrh/c;->c(Landroidx/compose/ui/graphics/drawscope/d;Lrh/b;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    const-string v0, "$this$drawWithContent"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Landroidx/compose/ui/node/f0;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lbi/a;->b:Lrh/b;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lbi/a;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {p1, v0, p0}, Lrh/c;->c(Landroidx/compose/ui/graphics/drawscope/d;Lrh/b;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    const-string v0, "$this$drawWithContent"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, p1

    .line 60
    check-cast v0, Landroidx/compose/ui/node/f0;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->a()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lbi/a;->b:Lrh/b;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Lbi/a;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {p1, v0, p0}, Lrh/c;->c(Landroidx/compose/ui/graphics/drawscope/d;Lrh/b;Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
