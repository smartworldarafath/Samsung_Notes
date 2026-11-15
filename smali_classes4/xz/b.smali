.class public final Lxz/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgg/f;


# direct methods
.method public synthetic constructor <init>(Lgg/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxz/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxz/b;->b:Lgg/f;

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
    iget v0, p0, Lxz/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxz/b;->b:Lgg/f;

    .line 7
    .line 8
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lo30/o;

    .line 11
    .line 12
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Le10/a;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Le10/a;->n()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lxz/b;->b:Lgg/f;

    .line 23
    .line 24
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lo30/o;

    .line 27
    .line 28
    sget-object v0, Lq50/c;->v:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "CoeditServiceAdapterCallback#onCompleted# "

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Le10/a;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Le10/a;->onCompleted()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
