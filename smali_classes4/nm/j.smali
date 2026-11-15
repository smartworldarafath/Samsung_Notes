.class public final synthetic Lnm/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La7/c0;


# direct methods
.method public synthetic constructor <init>(La7/c0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnm/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnm/j;->b:La7/c0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lnm/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnm/j;->b:La7/c0;

    .line 7
    .line 8
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lnm/l;

    .line 11
    .line 12
    iget-object v0, p0, Lnm/l;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lnm/l;->j(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lnm/j;->b:La7/c0;

    .line 19
    .line 20
    iget-object v0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lnm/l;

    .line 23
    .line 24
    iget-object v0, v0, Lnm/l;->b:Lnm/d;

    .line 25
    .line 26
    new-instance v1, Lld/a;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lnm/d;->q(Lld/a;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
