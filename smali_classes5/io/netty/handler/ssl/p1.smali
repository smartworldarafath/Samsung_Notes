.class public final Lio/netty/handler/ssl/p1;
.super Lio/netty/util/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/netty/util/z;


# direct methods
.method public synthetic constructor <init>(Lio/netty/util/z;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/netty/handler/ssl/p1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/netty/handler/ssl/p1;->b:Lio/netty/util/z;

    .line 4
    .line 5
    invoke-direct {p0}, Lio/netty/util/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final deallocate()V
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/handler/ssl/p1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/handler/ssl/p1;->b:Lio/netty/util/z;

    .line 7
    .line 8
    check-cast p0, Lio/netty/handler/ssl/y1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lio/netty/handler/ssl/y1;->A()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/netty/handler/ssl/y1;->i:Lio/netty/util/b0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lio/netty/util/b0;->close(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lio/netty/handler/ssl/y1;->U:Lio/netty/handler/ssl/s1;

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/netty/handler/ssl/s1;->release()Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Lio/netty/handler/ssl/p1;->b:Lio/netty/util/z;

    .line 27
    .line 28
    check-cast p0, Lio/netty/handler/ssl/s1;

    .line 29
    .line 30
    iget-object v0, p0, Lio/netty/handler/ssl/s1;->i:Lio/netty/util/b0;

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0}, Lio/netty/handler/ssl/s1;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lio/netty/util/b0;->close(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lio/netty/util/b0;->close(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    throw v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final touch(Ljava/lang/Object;)Lio/netty/util/z;
    .locals 1

    .line 1
    iget v0, p0, Lio/netty/handler/ssl/p1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/handler/ssl/p1;->b:Lio/netty/util/z;

    .line 7
    .line 8
    check-cast p0, Lio/netty/handler/ssl/y1;

    .line 9
    .line 10
    iget-object v0, p0, Lio/netty/handler/ssl/y1;->i:Lio/netty/util/b0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lio/netty/util/b0;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object p0

    .line 18
    :pswitch_0
    iget-object p0, p0, Lio/netty/handler/ssl/p1;->b:Lio/netty/util/z;

    .line 19
    .line 20
    check-cast p0, Lio/netty/handler/ssl/s1;

    .line 21
    .line 22
    iget-object v0, p0, Lio/netty/handler/ssl/s1;->i:Lio/netty/util/b0;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lio/netty/util/b0;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object p0

    .line 30
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
