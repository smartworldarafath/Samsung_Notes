.class public final synthetic Lxu/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxu/e;


# direct methods
.method public synthetic constructor <init>(Lxu/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxu/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxu/c;->b:Lxu/e;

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
    iget p1, p0, Lxu/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "CustomToolbarItemHolder"

    .line 7
    .line 8
    const-string v0, "onClick QuickSize"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lxu/c;->b:Lxu/e;

    .line 14
    .line 15
    invoke-virtual {p0}, Lxu/e;->g()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const-string p1, "CustomToolbarItemHolder"

    .line 20
    .line 21
    const-string v0, "onClick QuickColor"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lxu/c;->b:Lxu/e;

    .line 27
    .line 28
    invoke-virtual {p0}, Lxu/e;->g()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
