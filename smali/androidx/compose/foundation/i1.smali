.class public final synthetic Landroidx/compose/foundation/i1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/j1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/j1;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/i1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/i1;->b:Landroidx/compose/foundation/j1;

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
    iget v0, p0, Landroidx/compose/foundation/i1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/i1;->b:Landroidx/compose/foundation/j1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/foundation/j1;->A:Landroidx/compose/foundation/m1;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/m1;->e:Landroidx/compose/runtime/d1;

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/runtime/m2;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/m2;->i()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    int-to-float p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/j1;->A:Landroidx/compose/foundation/m1;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/foundation/m1;->f()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
