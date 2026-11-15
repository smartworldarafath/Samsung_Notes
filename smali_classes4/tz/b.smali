.class public final Ltz/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltz/c;


# direct methods
.method public synthetic constructor <init>(Ltz/c;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltz/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltz/b;->c:Ltz/c;

    .line 4
    .line 5
    iput-object p2, p0, Ltz/b;->b:Ljava/lang/String;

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
    .locals 1

    .line 1
    iget v0, p0, Ltz/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltz/b;->c:Ltz/c;

    .line 7
    .line 8
    iget-object v0, v0, Ltz/c;->a:Ltz/e;

    .line 9
    .line 10
    iget-object v0, v0, Ltz/e;->a:Lmz/e;

    .line 11
    .line 12
    iget-object v0, v0, Lmz/e;->b:Lmz/o;

    .line 13
    .line 14
    iget-object p0, p0, Ltz/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lmz/o;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Ltz/b;->c:Ltz/c;

    .line 21
    .line 22
    iget-object v0, v0, Ltz/c;->a:Ltz/e;

    .line 23
    .line 24
    iget-object v0, v0, Ltz/e;->a:Lmz/e;

    .line 25
    .line 26
    iget-object v0, v0, Lmz/e;->b:Lmz/o;

    .line 27
    .line 28
    iget-object p0, p0, Ltz/b;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, p0}, Lmz/o;->hideProgress(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
