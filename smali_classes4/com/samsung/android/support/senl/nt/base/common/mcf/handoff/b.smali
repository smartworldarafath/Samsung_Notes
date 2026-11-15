.class public final synthetic Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Lf/m;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;Ljava/lang/ref/WeakReference;Lf/m;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/b;->b:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/b;->c:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/b;->d:Lf/m;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/b;->c:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/b;->d:Lf/m;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/b;->b:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->a(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;Ljava/lang/ref/WeakReference;Lf/m;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/b;->c:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/b;->d:Lf/m;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/b;->b:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->e(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;Ljava/lang/ref/WeakReference;Lf/m;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
