.class public final Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Lcom/google/android/material/oneui/floatingactioncontainer/o0;


# instance fields
.field public final a:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

.field public final b:Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashSet;

.field public f:Z

.field public final g:Lcom/google/android/material/oneui/floatingactioncontainer/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/o0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/o0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->h:Lcom/google/android/material/oneui/floatingactioncontainer/o0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Lcom/samsung/android/sdk/pen/setting/colorpalette/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->a:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->b:Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 7
    .line 8
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->d:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->e:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p2, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 51
    :goto_1
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->f:Z

    .line 52
    .line 53
    new-instance p2, Lcom/google/android/material/oneui/floatingactioncontainer/h0;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-direct {p2, p0, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/h0;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/h0;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setFloatingSlotProvider(Lcom/google/android/material/oneui/floatingactioncontainer/q0;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;->b:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eq v2, p1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->a()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->c:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "<get-values>(...)"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v2, Ljava/lang/Iterable;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0x8

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;->b:Landroid/view/View;

    .line 62
    .line 63
    if-ne v3, v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->f()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->a:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 85
    .line 86
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->a:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->r()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->p()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;)Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;->b:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->d:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;->d:Ljava/lang/Runnable;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->c:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;->WAITING_FOR_BACKGROUND_START:Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;->WAITING_FOR_FALLBACK:Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;

    .line 34
    .line 35
    :goto_0
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;

    .line 36
    .line 37
    invoke-direct {v2, p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v2
.end method

.method public final d(Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;->b:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v1, p1, :cond_1

    .line 12
    .line 13
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;

    .line 14
    .line 15
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;->WAITING_FOR_BACKGROUND_END:Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/e;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/e;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/e;

    .line 31
    .line 32
    const-wide/16 p0, 0x96

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 12

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "referenceView"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-nez p4, :cond_0

    .line 15
    .line 16
    move v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v7

    .line 19
    :goto_0
    if-nez p5, :cond_1

    .line 20
    .line 21
    move v2, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v7

    .line 24
    :goto_1
    if-ne v1, v2, :cond_e

    .line 25
    .line 26
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->d:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-interface {v8, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->a()V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v5, v3

    .line 65
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;

    .line 66
    .line 67
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;

    .line 68
    .line 69
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;

    .line 78
    .line 79
    sget-object v6, Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;->WAITING_FOR_FALLBACK:Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;

    .line 80
    .line 81
    if-eq v5, v6, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;

    .line 102
    .line 103
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;->WAITING_FOR_FALLBACK:Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v5, "<set-?>"

    .line 109
    .line 110
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->d(Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    iget-object v9, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->c:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-virtual {v9, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v10, v1

    .line 126
    check-cast v10, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;

    .line 127
    .line 128
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v11, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->a:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 132
    .line 133
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/high16 v2, 0x3f800000    # 1.0f

    .line 147
    .line 148
    cmpg-float v1, v1, v2

    .line 149
    .line 150
    if-nez v1, :cond_7

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    invoke-virtual {v11, v0, v7, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A(ZZZ)V

    .line 154
    .line 155
    .line 156
    :goto_4
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;

    .line 157
    .line 158
    move-object v2, p1

    .line 159
    move-object v3, p2

    .line 160
    move-object v4, p3

    .line 161
    move-object/from16 v5, p4

    .line 162
    .line 163
    move-object/from16 v6, p5

    .line 164
    .line 165
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;-><init>(Ljava/lang/String;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v9, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const/4 p1, 0x0

    .line 172
    if-eqz v10, :cond_9

    .line 173
    .line 174
    iget-object v1, v10, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;->b:Landroid/view/View;

    .line 175
    .line 176
    if-eq v1, p2, :cond_8

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    move-object v10, p1

    .line 180
    :goto_5
    if-eqz v10, :cond_9

    .line 181
    .line 182
    invoke-virtual {p0, v10}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->c(Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;)Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :cond_9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->b()V

    .line 187
    .line 188
    .line 189
    if-eqz p1, :cond_a

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->d(Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_b

    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_c

    .line 205
    .line 206
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_c

    .line 211
    .line 212
    :cond_b
    move v0, v7

    .line 213
    :cond_c
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->f:Z

    .line 214
    .line 215
    if-ne v0, p1, :cond_d

    .line 216
    .line 217
    return-void

    .line 218
    :cond_d
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->f:Z

    .line 219
    .line 220
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->b:Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;->run()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_e
    const-string p0, "onShow and onHide must both be null or both be non-null (slot id="

    .line 227
    .line 228
    const-string p2, ")"

    .line 229
    .line 230
    invoke-static {p0, p1, p2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p1
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-values>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->d:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v0, v2}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v0, v3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;->c:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v3, v2

    .line 108
    check-cast v3, Landroid/view/View;

    .line 109
    .line 110
    instance-of v3, v3, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 111
    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-static {v0}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v1, v0

    .line 123
    check-cast v1, Ljava/lang/Iterable;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->e:Ljava/util/LinkedHashSet;

    .line 126
    .line 127
    invoke-static {v2, v1}, Lkotlin/collections/g0;->u(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v0, v2}, Lkotlin/collections/g0;->u(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v3, v1

    .line 136
    check-cast v3, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->a:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 143
    .line 144
    if-nez v4, :cond_4

    .line 145
    .line 146
    check-cast v1, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 156
    .line 157
    .line 158
    :cond_4
    move-object v1, v0

    .line 159
    check-cast v1, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_5

    .line 166
    .line 167
    check-cast v0, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-static {v0}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->b(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    :cond_5
    return-void
.end method
