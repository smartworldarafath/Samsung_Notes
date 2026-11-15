.class public final synthetic Lwn/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/recyclerview/widget/w1;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 5
    .line 6
    iput-object p2, p0, Lwn/a;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwn/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwn/a;->b:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
