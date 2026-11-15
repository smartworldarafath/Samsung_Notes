.class public final synthetic La90/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La90/h0;


# direct methods
.method public synthetic constructor <init>(La90/h0;I)V
    .locals 0

    .line 1
    iput p2, p0, La90/g0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La90/g0;->b:La90/h0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, La90/g0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iget-object p0, p0, La90/g0;->b:La90/h0;

    .line 8
    .line 9
    iput-boolean p1, p0, La90/h0;->y:Z

    .line 10
    .line 11
    iget-object p0, p0, La90/g;->b:Lp50/i;

    .line 12
    .line 13
    invoke-virtual {p0}, Lp50/i;->M()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, La90/g0;->b:La90/h0;

    .line 18
    .line 19
    iget-object p0, p0, La90/g;->b:Lp50/i;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lp50/i;->B(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
