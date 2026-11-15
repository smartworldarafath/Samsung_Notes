.class public final Landroidx/compose/ui/platform/i1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/codec/http2/w1;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lro0/k;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/platform/i1;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Landroidx/compose/ui/platform/i1;->d:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 8
    iput p2, p0, Landroidx/compose/ui/platform/i1;->b:I

    .line 9
    new-instance p2, Landroid/view/GestureDetector;

    .line 10
    new-instance v0, Landroidx/compose/ui/platform/h1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/platform/h1;-><init>(Ljava/lang/Object;I)V

    .line 11
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/i1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/ui/platform/i1;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/i1;->f:Ljava/lang/Object;

    .line 5
    new-instance p1, Lld/a;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lld/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/ui/platform/i1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/ui/platform/i1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/i1;->f:Ljava/lang/Object;

    .line 3
    new-instance p1, La30/h;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, La30/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/ui/platform/i1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/grpc/netty/z;IZLio/grpc/p1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/ui/platform/i1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/i1;->f:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/ui/platform/i1;->b:I

    iput-boolean p3, p0, Landroidx/compose/ui/platform/i1;->c:Z

    iput-object p4, p0, Landroidx/compose/ui/platform/i1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/platform/i1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/platform/i1;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x0:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput p1, p0, Landroidx/compose/ui/platform/i1;->b:I

    .line 22
    .line 23
    iget-boolean p1, p0, Landroidx/compose/ui/platform/i1;->c:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x0:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/view/View;

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/compose/ui/platform/i1;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lld/a;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Landroidx/compose/ui/platform/i1;->c:Z

    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void

    .line 46
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/platform/i1;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->H:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iput p1, p0, Landroidx/compose/ui/platform/i1;->b:I

    .line 62
    .line 63
    iget-boolean p1, p0, Landroidx/compose/ui/platform/i1;->c:Z

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    iget-object p1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->H:Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/view/View;

    .line 74
    .line 75
    iget-object v0, p0, Landroidx/compose/ui/platform/i1;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, La30/h;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Landroidx/compose/ui/platform/i1;->c:Z

    .line 84
    .line 85
    :cond_3
    :goto_1
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lio/netty/handler/codec/http2/g;)V
    .locals 4

    .line 1
    iget v0, p1, Lio/netty/handler/codec/http2/g;->a:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/platform/i1;->b:I

    .line 4
    .line 5
    if-le v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/i1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lio/grpc/netty/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lio/grpc/netty/z;->O(Lio/netty/handler/codec/http2/g;)Lio/grpc/netty/e0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Landroidx/compose/ui/platform/i1;->c:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lio/grpc/internal/ClientStreamListener$RpcProgress;->PROCESSED:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Lio/grpc/internal/ClientStreamListener$RpcProgress;->REFUSED:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/platform/i1;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lio/grpc/p1;

    .line 29
    .line 30
    new-instance v2, Lio/grpc/a1;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, p0, v1, v3, v2}, Lio/grpc/internal/a;->f(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;ZLio/grpc/a1;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Lio/netty/handler/codec/http2/g;->b()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method
