.class public final synthetic Ls50/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls50/h0;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ls50/h0;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls50/g0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls50/g0;->b:Ls50/h0;

    .line 4
    .line 5
    iput-object p2, p0, Ls50/g0;->c:Ljava/lang/Runnable;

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
    iget v0, p0, Ls50/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls50/g0;->b:Ls50/h0;

    .line 7
    .line 8
    iget-object v0, v0, Ls50/h0;->c:Lm60/b;

    .line 9
    .line 10
    iget-object v0, v0, Lm60/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lz10/d;

    .line 13
    .line 14
    iget-object v0, v0, Lz10/d;->c:Lc60/d;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lc60/d;->o0(Landroidx/compose/foundation/lazy/layout/v0;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ls50/g0;->c:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Ls50/g0;->b:Ls50/h0;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v1, Ls50/h0;->h:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v2, "reloadPendingJobWrapper#"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ls50/g0;->c:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ls50/h0;->n(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
