.class public final synthetic Lsm/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Log/b;


# direct methods
.method public synthetic constructor <init>(Log/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsm/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsm/e;->b:Log/b;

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
    iget v0, p0, Lsm/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsm/e;->b:Log/b;

    .line 7
    .line 8
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lkq/c;

    .line 11
    .line 12
    invoke-virtual {p0}, Lkq/c;->i()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lsm/e;->b:Log/b;

    .line 17
    .line 18
    iget-object v0, p0, Log/b;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkq/c;

    .line 21
    .line 22
    iget-object v0, v0, Lkq/c;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lp6/a;

    .line 25
    .line 26
    new-instance v1, Lld/a;

    .line 27
    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->j(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
