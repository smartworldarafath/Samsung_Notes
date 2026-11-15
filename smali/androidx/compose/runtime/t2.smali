.class public final Landroidx/compose/runtime/t2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/p1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/p1;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/runtime/t2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/t2;->b:Landroidx/compose/runtime/p1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Landroidx/compose/runtime/t2;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/runtime/t2;->b:Landroidx/compose/runtime/p1;

    .line 7
    .line 8
    check-cast p0, Landroidx/compose/runtime/q1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q1;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/runtime/t2;->b:Landroidx/compose/runtime/p1;

    .line 17
    .line 18
    check-cast p0, Landroidx/compose/runtime/q1;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q1;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget-object p0, p0, Landroidx/compose/runtime/t2;->b:Landroidx/compose/runtime/p1;

    .line 27
    .line 28
    check-cast p0, Landroidx/compose/runtime/q1;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q1;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    iget-object p0, p0, Landroidx/compose/runtime/t2;->b:Landroidx/compose/runtime/p1;

    .line 37
    .line 38
    check-cast p0, Landroidx/compose/runtime/q1;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q1;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
