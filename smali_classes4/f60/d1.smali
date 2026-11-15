.class public final synthetic Lf60/d1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf60/e1;


# direct methods
.method public synthetic constructor <init>(Lf60/e1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf60/d1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf60/d1;->b:Lf60/e1;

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
    .locals 1

    .line 1
    iget p1, p0, Lf60/d1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf60/d1;->b:Lf60/e1;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lf60/e1;->b:I

    .line 10
    .line 11
    iget-object v0, p0, Lf60/e1;->c:Ll20/l;

    .line 12
    .line 13
    check-cast v0, Ll20/i0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ll20/i0;->a(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lf60/e1;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lf60/d1;->b:Lf60/e1;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lf60/e1;->b:I

    .line 26
    .line 27
    iget-object v0, p0, Lf60/e1;->c:Ll20/l;

    .line 28
    .line 29
    check-cast v0, Ll20/i0;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ll20/i0;->a(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lf60/e1;->a()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
