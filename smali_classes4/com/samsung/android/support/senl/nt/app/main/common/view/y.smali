.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/common/view/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/y;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/y;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/y;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->a:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingSlotProvider()Lcom/google/android/material/oneui/floatingactioncontainer/q0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/h0;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/y;->b:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 19
    .line 20
    return-object p0
.end method
