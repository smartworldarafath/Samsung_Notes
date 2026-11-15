.class public final Ls20/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lou/a;


# direct methods
.method public synthetic constructor <init>(Lou/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls20/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls20/h;->b:Lou/a;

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
    iget p1, p0, Ls20/h;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ls20/h;->b:Lou/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lou/a;->run()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Ls20/h;->b:Lou/a;

    .line 13
    .line 14
    invoke-virtual {p0}, Lou/a;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
