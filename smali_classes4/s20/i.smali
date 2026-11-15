.class public final Ls20/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lou/a;


# direct methods
.method public synthetic constructor <init>(Lou/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls20/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls20/i;->b:Lou/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget p2, p0, Ls20/i;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ls20/i;->b:Lou/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lou/a;->run()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p0, Ls20/i;->b:Lou/a;

    .line 16
    .line 17
    invoke-virtual {p0}, Lou/a;->run()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    iget-object p0, p0, Ls20/i;->b:Lou/a;

    .line 22
    .line 23
    invoke-virtual {p0}, Lou/a;->run()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
