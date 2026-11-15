.class public final Landroidx/core/view/l1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/sequences/i;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/core/view/l1;->a:I

    iput-object p1, p0, Landroidx/core/view/l1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lro0/o;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Landroidx/core/view/l1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

    iput-object p1, p0, Landroidx/core/view/l1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/core/view/l1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/text/k;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/core/view/l1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lkotlin/text/k;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lkotlin/sequences/h;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lkotlin/sequences/h;-><init>(Landroidx/core/view/l1;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Ljq0/g;

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/core/view/l1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Ljq0/g;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    iget-object p0, p0, Landroidx/core/view/l1;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/Iterator;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    iget-object p0, p0, Landroidx/core/view/l1;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

    .line 39
    .line 40
    invoke-static {p0}, Lyd0/a1;->n(Lro0/o;)Lkotlin/sequences/j;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_4
    new-instance v0, Lkotlin/io/j;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lkotlin/io/j;-><init>(Landroidx/core/view/l1;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_5
    iget-object p0, p0, Landroidx/core/view/l1;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_6
    iget-object p0, p0, Landroidx/core/view/l1;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_7
    iget-object p0, p0, Landroidx/core/view/l1;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Landroid/view/ViewGroup;

    .line 72
    .line 73
    new-instance v0, Landroidx/core/view/m1;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, p0, v1}, Landroidx/core/view/m1;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
