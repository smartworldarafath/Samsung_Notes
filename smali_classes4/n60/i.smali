.class public final Ln60/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/recyclerview/widget/w1;


# instance fields
.field public final synthetic a:Ln60/j;


# direct methods
.method public constructor <init>(Ln60/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln60/i;->a:Ln60/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln60/i;->a:Ln60/j;

    .line 2
    .line 3
    iget-object v1, v0, Ln60/j;->e:Ljava/util/LinkedList;

    .line 4
    .line 5
    iget-object v2, v0, Ln60/j;->c:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-object v3, v0, Ln60/j;->g:Ln60/i;

    .line 9
    .line 10
    iget-boolean v3, v0, Ln60/j;->f:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-boolean v3, v0, Ln60/j;->f:Z

    .line 16
    .line 17
    new-instance v0, Ln60/h;

    .line 18
    .line 19
    invoke-direct {v0, p0, v3}, Ln60/h;-><init>(Ln60/i;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v3, v0, Ln60/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    sget-object v0, Ln60/j;->h:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v1, "runPendingItemChanged#post"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ln60/h;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p0, v1}, Ln60/h;-><init>(Ln60/i;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {v0}, Ln60/j;->a()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ln60/g;

    .line 80
    .line 81
    iget v2, v2, Ln60/g;->a:I

    .line 82
    .line 83
    sget-object v3, Ln60/j;->h:Ljava/lang/String;

    .line 84
    .line 85
    const-string v4, "callNotifyItemChanged# "

    .line 86
    .line 87
    invoke-static {v2, v4, v3}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Ln60/j;->d:Ln60/f;

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 97
    .line 98
    .line 99
    return-void
.end method
