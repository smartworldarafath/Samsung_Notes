.class public final synthetic Landroidx/activity/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/q;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/q;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/activity/f0;->a:Lkotlinx/coroutines/channels/q;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/activity/f0;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/activity/f0;->a:Lkotlinx/coroutines/channels/q;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/activity/f0;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroidx/activity/PipHintTrackerKt$trackPipAnimationHintView$flow$1;->e(Lkotlinx/coroutines/channels/q;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
