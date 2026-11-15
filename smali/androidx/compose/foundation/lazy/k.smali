.class public final synthetic Landroidx/compose/foundation/lazy/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/e1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/e1;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/lazy/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/lazy/k;->b:Landroidx/compose/runtime/e1;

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
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/lazy/k;->b:Landroidx/compose/runtime/e1;

    .line 7
    .line 8
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, La1/b;

    .line 13
    .line 14
    iget-wide v0, p0, La1/b;->a:J

    .line 15
    .line 16
    new-instance p0, La1/b;

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, La1/b;-><init>(J)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v0, Landroidx/compose/foundation/lazy/g;

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/compose/foundation/lazy/k;->b:Landroidx/compose/runtime/e1;

    .line 25
    .line 26
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lro0/k;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/g;-><init>(Lro0/k;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
