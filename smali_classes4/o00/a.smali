.class public final synthetic Lo00/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo00/c;


# direct methods
.method public synthetic constructor <init>(Lo00/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo00/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo00/a;->b:Lo00/c;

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
    iget v0, p0, Lo00/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo00/a;->b:Lo00/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lo00/c;->e:Lb10/a;

    .line 9
    .line 10
    iget-object p0, p0, Lb10/a;->a:Ls50/q;

    .line 11
    .line 12
    iget-object p0, p0, Ls50/q;->m:Lbk0/f;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lbk0/g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lbk0/g;->i:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "cancel, uuid: "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lbk0/g;->a:Lck0/a;

    .line 32
    .line 33
    iget-object p0, p0, Lck0/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    invoke-virtual {p0}, Lo00/c;->r()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
