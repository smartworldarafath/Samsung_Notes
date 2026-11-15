.class public final synthetic Lnd/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvh0/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvh0/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnd/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnd/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lnd/b;->c:Lvh0/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lnd/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnd/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lnd/b;->c:Lvh0/c;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lnd/e;->k(Ljava/lang/String;Lvh0/c;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {}, Lsg0/b;->c()Lsg0/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lnd/b;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lsg0/b;->b(Ljava/lang/String;)Lsg0/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lnd/b;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    iget-object p0, p0, Lnd/b;->c:Lvh0/c;

    .line 28
    .line 29
    invoke-direct {v2, v1, p0, v3}, Lnd/b;-><init>(Ljava/lang/String;Lvh0/c;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lsg0/d;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
