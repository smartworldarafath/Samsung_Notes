.class public final Lt30/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leh/i;

.field public final synthetic c:Lt30/r;


# direct methods
.method public synthetic constructor <init>(Lt30/r;Leh/i;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt30/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt30/q;->c:Lt30/r;

    .line 4
    .line 5
    iput-object p2, p0, Lt30/q;->b:Leh/i;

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
    .locals 3

    .line 1
    iget v0, p0, Lt30/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt30/q;->c:Lt30/r;

    .line 7
    .line 8
    iget-object v1, v0, Lt30/r;->d:Lv30/a;

    .line 9
    .line 10
    iget-object v2, v0, Lt30/r;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v0, v0, Lt30/r;->a:Lo30/n0;

    .line 13
    .line 14
    iget-object v0, v0, Lo30/n0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lt30/z;

    .line 17
    .line 18
    iget-object v0, v0, Lt30/z;->l:Ln60/y;

    .line 19
    .line 20
    iget-object p0, p0, Lt30/q;->b:Leh/i;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0, p0}, Lv30/a;->j(Ljava/util/List;Lt30/p;Leh/i;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lt30/q;->c:Lt30/r;

    .line 27
    .line 28
    iget-object v1, v0, Lt30/r;->d:Lv30/a;

    .line 29
    .line 30
    iget-object v2, v0, Lt30/r;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v0, v0, Lt30/r;->a:Lo30/n0;

    .line 33
    .line 34
    iget-object v0, v0, Lo30/n0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lt30/z;

    .line 37
    .line 38
    iget-object v0, v0, Lt30/z;->l:Ln60/y;

    .line 39
    .line 40
    iget-object p0, p0, Lt30/q;->b:Leh/i;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v0, p0}, Lv30/a;->k(Ljava/util/List;Lt30/p;Leh/i;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
