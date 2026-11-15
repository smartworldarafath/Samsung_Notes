.class public final synthetic Lf40/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;

.field public final synthetic c:Z

.field public final synthetic d:Lf40/s;

.field public final synthetic f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

.field public final synthetic g:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;ZLf40/s;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lf40/i;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lf40/i;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;

    .line 7
    .line 8
    iput-boolean p3, p0, Lf40/i;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lf40/i;->d:Lf40/s;

    .line 11
    .line 12
    iput-object p5, p0, Lf40/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 13
    .line 14
    iput-boolean p6, p0, Lf40/i;->g:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lf40/i;->i:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lf40/i;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lf40/i;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->setVisible(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v2, p0, Lf40/i;->d:Lf40/s;

    .line 12
    .line 13
    iget-object v3, p0, Lf40/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-boolean v0, p0, Lf40/i;->c:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, v2, Lf40/s;->r:Lf40/t;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lf40/t;->e:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "obj"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getCustomData()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p0, "memoObjectManager"

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v4

    .line 50
    :cond_2
    :goto_0
    iget-object v0, v2, Lf40/s;->w:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 55
    .line 56
    sget-object v5, Lf40/s;->y:Ljava/lang/String;

    .line 57
    .line 58
    const-string v6, "TAG"

    .line 59
    .line 60
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v5}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v2, Lf40/s;->w:Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    :cond_3
    iget-object v0, v2, Lf40/s;->w:Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    new-instance v5, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;

    .line 77
    .line 78
    iget-boolean v6, p0, Lf40/i;->i:Z

    .line 79
    .line 80
    invoke-direct {v5, v6, v2, v3, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;-><init>(ZLf40/s;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {v2, v3}, Lf40/s;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    iget-boolean p0, p0, Lf40/i;->g:Z

    .line 91
    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    invoke-virtual {v2}, Lf40/s;->e()Lg20/e;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 99
    .line 100
    invoke-virtual {p0, v4}, Lg20/x;->j(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 104
    .line 105
    return-object p0
.end method
