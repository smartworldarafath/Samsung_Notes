.class public final Lf50/f;
.super Lca/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf50/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf50/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismissed(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iget p2, p0, Lf50/f;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lca/j;

    .line 7
    .line 8
    iget-object p0, p0, Lf50/f;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lf50/i;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lf50/i;->u:I

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lca/j;

    .line 17
    .line 18
    iget-object p0, p0, Lf50/f;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lip/a;

    .line 21
    .line 22
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lf50/i;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lf50/i;->v:I

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
