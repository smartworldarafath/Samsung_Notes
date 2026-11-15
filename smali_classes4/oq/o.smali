.class public final Loq/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loq/r;


# direct methods
.method public synthetic constructor <init>(Loq/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Loq/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Loq/o;->b:Loq/r;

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
    .locals 2

    .line 1
    iget p1, p0, Loq/o;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Loq/o;->b:Loq/r;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Loq/r;->Z()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lld/a;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-direct {p1, p0, v1}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Loq/r;->U(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    new-instance p1, Lld/a;

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-direct {p1, p0, v1}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    sget p0, Loq/r;->Q:I

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Loq/r;->U(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
