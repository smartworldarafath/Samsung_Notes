.class public final synthetic Landroidx/compose/foundation/lazy/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/lazy/j;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/foundation/lazy/j;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/i;->b:Landroidx/compose/foundation/lazy/j;

    iput p1, p0, Landroidx/compose/foundation/lazy/i;->c:I

    iput-object p3, p0, Landroidx/compose/foundation/lazy/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/j;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Landroidx/compose/foundation/lazy/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/i;->b:Landroidx/compose/foundation/lazy/j;

    iput p2, p0, Landroidx/compose/foundation/lazy/i;->c:I

    iput-object p3, p0, Landroidx/compose/foundation/lazy/i;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/i;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/l;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Landroidx/compose/runtime/i0;

    .line 27
    .line 28
    invoke-virtual {v1, p2, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Landroidx/compose/foundation/lazy/i;->b:Landroidx/compose/foundation/lazy/j;

    .line 35
    .line 36
    iget v0, p0, Landroidx/compose/foundation/lazy/i;->c:I

    .line 37
    .line 38
    iget-object p0, p0, Landroidx/compose/foundation/lazy/i;->d:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p2, v0, p0, p1, v2}, Landroidx/compose/foundation/lazy/j;->a(ILjava/lang/Object;Landroidx/compose/runtime/l;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->R()V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-static {p2}, Landroidx/compose/runtime/r;->U(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget-object v0, p0, Landroidx/compose/foundation/lazy/i;->b:Landroidx/compose/foundation/lazy/j;

    .line 59
    .line 60
    iget v1, p0, Landroidx/compose/foundation/lazy/i;->c:I

    .line 61
    .line 62
    iget-object p0, p0, Landroidx/compose/foundation/lazy/i;->d:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v0, v1, p0, p1, p2}, Landroidx/compose/foundation/lazy/j;->a(ILjava/lang/Object;Landroidx/compose/runtime/l;I)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
