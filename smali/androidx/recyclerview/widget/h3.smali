.class public final synthetic Landroidx/recyclerview/widget/h3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/k3;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/k3;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/recyclerview/widget/h3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/recyclerview/widget/h3;->b:Landroidx/recyclerview/widget/k3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/h3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/recyclerview/widget/h3;->b:Landroidx/recyclerview/widget/k3;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/k3;->h:Landroidx/recyclerview/widget/d;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/d;->k(Landroidx/recyclerview/widget/k3;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/h3;->b:Landroidx/recyclerview/widget/k3;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/k3;->h:Landroidx/recyclerview/widget/d;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/d;->n(Landroidx/recyclerview/widget/k3;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Landroidx/recyclerview/widget/h3;->b:Landroidx/recyclerview/widget/k3;

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/k3;->h:Landroidx/recyclerview/widget/d;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/d;->k(Landroidx/recyclerview/widget/k3;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
