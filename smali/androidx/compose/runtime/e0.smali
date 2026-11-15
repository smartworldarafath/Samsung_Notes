.class public final synthetic Landroidx/compose/runtime/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/i0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/i0;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/runtime/e0;->a:I

    iput-object p1, p0, Landroidx/compose/runtime/e0;->b:Landroidx/compose/runtime/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/i0;Landroidx/compose/runtime/x0;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Landroidx/compose/runtime/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/e0;->b:Landroidx/compose/runtime/i0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/runtime/e0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/runtime/e0;->b:Landroidx/compose/runtime/i0;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/runtime/i0;->m()Landroidx/compose/runtime/tooling/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/runtime/e0;->b:Landroidx/compose/runtime/i0;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/runtime/i0;->m()Landroidx/compose/runtime/tooling/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Landroidx/compose/runtime/e0;->b:Landroidx/compose/runtime/i0;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/i0;->C(Landroidx/compose/runtime/n1;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
