.class public final synthetic Landroidx/compose/foundation/layout/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/layout/c1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/c1;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/layout/a0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/layout/a0;->b:Landroidx/compose/ui/layout/c1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/a0;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/layout/b1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object p0, p0, Landroidx/compose/foundation/layout/a0;->b:Landroidx/compose/ui/layout/c1;

    .line 10
    .line 11
    invoke-static {p1, p0, v0, v0}, Landroidx/compose/ui/layout/b1;->i(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;II)V

    .line 12
    .line 13
    .line 14
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const/4 v0, 0x0

    .line 18
    iget-object p0, p0, Landroidx/compose/foundation/layout/a0;->b:Landroidx/compose/ui/layout/c1;

    .line 19
    .line 20
    invoke-static {p1, p0, v0, v0}, Landroidx/compose/ui/layout/b1;->o(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;II)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    const/4 v0, 0x0

    .line 25
    iget-object p0, p0, Landroidx/compose/foundation/layout/a0;->b:Landroidx/compose/ui/layout/c1;

    .line 26
    .line 27
    invoke-static {p1, p0, v0, v0}, Landroidx/compose/ui/layout/b1;->o(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
