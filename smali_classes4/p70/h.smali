.class public final synthetic Lp70/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp70/i;


# direct methods
.method public synthetic constructor <init>(Lp70/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp70/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp70/h;->b:Lp70/i;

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
    iget p1, p0, Lp70/h;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lp70/h;->b:Lp70/i;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    invoke-virtual {p0, p1}, Lp70/i;->g(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    const/4 p1, 0x3

    .line 14
    invoke-virtual {p0, p1}, Lp70/i;->g(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    const/4 p1, 0x2

    .line 19
    invoke-virtual {p0, p1}, Lp70/i;->g(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Lp70/i;->g(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
