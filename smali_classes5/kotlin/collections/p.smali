.class public final Lkotlin/collections/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lso0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/collections/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/collections/p;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/collections/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/core/view/m1;

    .line 7
    .line 8
    iget-object p0, p0, Lkotlin/collections/p;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lsq0/x;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/core/view/m1;-><init>(Lsq0/x;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lkotlin/collections/p;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lkotlin/sequences/i;

    .line 19
    .line 20
    invoke-interface {p0}, Lkotlin/sequences/i;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    new-instance v0, Lkotlin/collections/z;

    .line 26
    .line 27
    iget-object p0, p0, Lkotlin/collections/p;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/util/Iterator;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lkotlin/collections/z;-><init>(Ljava/util/Iterator;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    iget-object p0, p0, Lkotlin/collections/p;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
