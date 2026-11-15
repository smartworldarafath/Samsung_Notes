.class public final synthetic Lf60/l1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/j0;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/j0;)V
    .locals 0

    .line 1
    iput p1, p0, Lf60/l1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lf60/l1;->b:Landroidx/fragment/app/j0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget p1, p0, Lf60/l1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lf60/l1;->b:Landroidx/fragment/app/j0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lyp/a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lyp/b;->k()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lf60/p1;

    .line 15
    .line 16
    iget-object p1, p0, Lf60/p1;->p:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lf60/p1;->q:Ljava/lang/String;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
