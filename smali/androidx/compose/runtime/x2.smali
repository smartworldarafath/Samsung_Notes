.class public final synthetic Landroidx/compose/runtime/x2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lro0/k;


# direct methods
.method public synthetic constructor <init>(Lro0/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/runtime/x2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/x2;->b:Lro0/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/x2;->a:I

    .line 2
    .line 3
    check-cast p2, Lkotlin/w;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/runtime/x2;->b:Lro0/k;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/runtime/x2;->b:Lro0/k;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
