.class public final synthetic Lcom/samsung/sesl/compose/component/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/lazy/z;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/z;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/sesl/compose/component/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/z;->b:Landroidx/compose/foundation/lazy/z;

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
    iget v0, p0, Lcom/samsung/sesl/compose/component/z;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/z;->b:Landroidx/compose/foundation/lazy/z;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/compose/foundation/lazy/s;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/s;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    new-instance p0, Lv1/l;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lv1/l;-><init>(J)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    invoke-static {p0}, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$2$1;->a(Landroidx/compose/foundation/lazy/z;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    invoke-static {p0}, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$1$1;->a(Landroidx/compose/foundation/lazy/z;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
