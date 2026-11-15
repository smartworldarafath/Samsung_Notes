.class public final synthetic Ljj/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljj/u;


# direct methods
.method public synthetic constructor <init>(Ljj/u;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljj/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljj/l;->b:Ljj/u;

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
    .locals 2

    .line 1
    iget v0, p0, Ljj/l;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljj/l;->b:Ljj/u;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ljj/u;->h:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljj/u;->b()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ljj/u;->a:Ljj/g;

    .line 16
    .line 17
    iget v0, p0, Ljj/g;->b:I

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 24
    .line 25
    const/16 v0, 0x7e1

    .line 26
    .line 27
    iput v0, v1, Landroid/os/Message;->what:I

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljj/g;->a(Landroid/os/Message;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Ljj/u;->b:Ljj/f;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, v0, Ljj/f;->b:Ljj/t;

    .line 37
    .line 38
    iput-object v1, p0, Ljj/u;->l:Ljj/t;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
