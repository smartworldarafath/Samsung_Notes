.class public final Landroidx/compose/animation/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/animation/core/i1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/i1;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/animation/y;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/animation/y;->b:Landroidx/compose/animation/core/i1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/animation/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/animation/y;->b:Landroidx/compose/animation/core/i1;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/animation/core/i1;->f()Landroidx/compose/animation/core/e1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/animation/y;->b:Landroidx/compose/animation/core/i1;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/compose/animation/core/i1;->d:Landroidx/compose/runtime/e1;

    .line 16
    .line 17
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
