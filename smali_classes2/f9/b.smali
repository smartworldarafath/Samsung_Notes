.class public final Lf9/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/dynamicanimation/animation/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/c;


# direct methods
.method public synthetic constructor <init>(Lf9/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/b;->b:Lf9/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroidx/dynamicanimation/animation/h;ZFF)V
    .locals 0

    .line 1
    iget p1, p0, Lf9/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf9/b;->b:Lf9/c;

    .line 7
    .line 8
    invoke-static {p0}, Lf9/c;->a(Lf9/c;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lf9/b;->b:Lf9/c;

    .line 13
    .line 14
    invoke-static {p0}, Lf9/c;->a(Lf9/c;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p0, p0, Lf9/b;->b:Lf9/c;

    .line 19
    .line 20
    invoke-static {p0}, Lf9/c;->a(Lf9/c;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    iget-object p0, p0, Lf9/b;->b:Lf9/c;

    .line 25
    .line 26
    invoke-static {p0}, Lf9/c;->a(Lf9/c;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
