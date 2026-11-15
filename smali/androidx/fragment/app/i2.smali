.class public final synthetic Landroidx/fragment/app/i2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/p;

.field public final synthetic c:Landroidx/fragment/app/k2;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/p;Landroidx/fragment/app/k2;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/fragment/app/i2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/fragment/app/i2;->b:Landroidx/fragment/app/p;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/fragment/app/i2;->c:Landroidx/fragment/app/k2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/fragment/app/i2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/fragment/app/i2;->b:Landroidx/fragment/app/p;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/fragment/app/p;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/fragment/app/i2;->c:Landroidx/fragment/app/k2;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/i2;->b:Landroidx/fragment/app/p;

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/fragment/app/i2;->c:Landroidx/fragment/app/k2;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroidx/fragment/app/p;->a(Landroidx/fragment/app/k2;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v0, p0, Landroidx/fragment/app/i2;->b:Landroidx/fragment/app/p;

    .line 30
    .line 31
    iget-object v1, v0, Landroidx/fragment/app/p;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object p0, p0, Landroidx/fragment/app/i2;->c:Landroidx/fragment/app/k2;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Landroidx/fragment/app/k2;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 42
    .line 43
    iget-object p0, p0, Landroidx/fragment/app/k2;->c:Landroidx/fragment/app/j0;

    .line 44
    .line 45
    iget-object p0, p0, Landroidx/fragment/app/j0;->mView:Landroid/view/View;

    .line 46
    .line 47
    const-string v2, "mView"

    .line 48
    .line 49
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Landroidx/fragment/app/p;->a:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->applyState(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
