.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;


# static fields
.field public static final D:Ljava/lang/String;


# instance fields
.field public A:I

.field public final B:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

.field public final C:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k1;

.field public j:Landroid/view/View;

.field public k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

.field public l:Ldg/a;

.field public m:Lpg/a;

.field public n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

.field public o:Landroidx/compose/runtime/tooling/l;

.field public p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

.field public final q:Lrr/b;

.field public r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

.field public s:Lhg/g;

.field public t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;

.field public u:Lam/b;

.field public v:Ljava/lang/String;

.field public final w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;

.field public final x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

.field public final y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

.field public z:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AiMenuResultViewSTT"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->D:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 5
    .line 6
    const/16 v0, 0x11

    .line 7
    .line 8
    invoke-direct {p2, p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->B:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 12
    .line 13
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k1;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p2, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;I)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->C:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k1;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 22
    .line 23
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 24
    .line 25
    iget-object p2, p2, Lb20/a;->g:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    .line 36
    .line 37
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->A:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->c:Lrr/b;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 55
    .line 56
    iget-object p1, p1, Lrr/b;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lp50/a;

    .line 59
    .line 60
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 61
    .line 62
    iget-object p2, p2, Lin/h;->k:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->v:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g:Ljh0/a;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Ljh0/a;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->e:Landroid/view/View;

    .line 13
    .line 14
    const v2, 0x7f0a016d

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->B:Landroid/view/View;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->B:Landroid/view/View;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->h:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->F()V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->h:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->C:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k1;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->B:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 68
    .line 69
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lp50/a;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 74
    .line 75
    invoke-virtual {p0}, Ltw/a;->q()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->k(Z)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getSttRecyclerView()Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getSttRecyclerView()Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final C()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->a:Landroid/app/Activity;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 9
    .line 10
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 17
    .line 18
    invoke-direct {v3, v6, v4, v5, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;-><init>(Lrr/b;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;)V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 22
    .line 23
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/STTContextMenuPopup$PopupType;->TRANSCRIPT_POPUP:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/STTContextMenuPopup$PopupType;

    .line 24
    .line 25
    invoke-virtual {v3, v1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->P(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/STTContextMenuPopup$PopupType;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/platform/c;-><init>(IZ)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;->i:Ljava/util/List;

    .line 45
    .line 46
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;

    .line 47
    .line 48
    iget-object v4, v6, Lrr/b;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lp50/a;

    .line 51
    .line 52
    iget-object v4, v4, Lp50/a;->r:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l1;

    .line 55
    .line 56
    invoke-direct {v5, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;->i:Ljava/util/List;

    .line 60
    .line 61
    iput-object v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l1;

    .line 62
    .line 63
    const v4, 0x7f0d0029

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-static {v1, v4, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;->f:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v3, v1, v4}, Landroidx/compose/ui/platform/c;->s(Landroid/content/Context;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;->f:Landroid/view/View;

    .line 77
    .line 78
    const v4, 0x7f0a0d69

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroidx/compose/ui/platform/c;->j()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    invoke-direct {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a4;

    .line 99
    .line 100
    new-instance v5, Lio/netty/channel/x1;

    .line 101
    .line 102
    const/16 v6, 0xd

    .line 103
    .line 104
    invoke-direct {v5, v3, v6}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v4, v5}, Lb70/a;-><init>(Lxn/e;)V

    .line 108
    .line 109
    .line 110
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a4;

    .line 111
    .line 112
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;->i:Ljava/util/List;

    .line 113
    .line 114
    iput-object v5, v4, Lb70/a;->d:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v4}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 117
    .line 118
    .line 119
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a4;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->h:Landroid/widget/TextView;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->C:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k1;

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->B:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->v:Landroid/view/View;

    .line 137
    .line 138
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k1;

    .line 139
    .line 140
    const/4 v4, 0x2

    .line 141
    invoke-direct {v3, p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->w:Landroid/widget/ImageView;

    .line 148
    .line 149
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k1;

    .line 150
    .line 151
    const/4 v4, 0x3

    .line 152
    invoke-direct {v3, p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->z:Landroid/view/View;

    .line 161
    .line 162
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k1;

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-direct {v1, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/4 v3, 0x2

    .line 181
    const v4, 0x7f1300f7

    .line 182
    .line 183
    .line 184
    const v5, 0x7f1300f9

    .line 185
    .line 186
    .line 187
    if-ne v0, v3, :cond_2

    .line 188
    .line 189
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v0, v0, Lfa/f;->b:Ljava/lang/CharSequence;

    .line 196
    .line 197
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 198
    .line 199
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_2

    .line 212
    .line 213
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 214
    .line 215
    const/4 v3, 0x1

    .line 216
    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v0, v0, Lfa/f;->b:Ljava/lang/CharSequence;

    .line 221
    .line 222
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 223
    .line 224
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_2

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_2
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->B()V

    .line 242
    .line 243
    .line 244
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->z()Lfa/f;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-object v6, v3, Lfa/f;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 251
    .line 252
    const-string v7, "Tab not attached to a TabLayout"

    .line 253
    .line 254
    if-eqz v6, :cond_4

    .line 255
    .line 256
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v3, v5}, Lfa/f;->d(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->m(Lfa/f;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->z()Lfa/f;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget-object v5, v3, Lfa/f;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 277
    .line 278
    if-eqz v5, :cond_3

    .line 279
    .line 280
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v3, v4}, Lfa/f;->d(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->m(Lfa/f;)V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 296
    .line 297
    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw p0

    .line 301
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 302
    .line 303
    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p0

    .line 307
    :cond_5
    :goto_0
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 308
    .line 309
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;

    .line 310
    .line 311
    const/4 v4, 0x1

    .line 312
    invoke-direct {v3, p0, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;-><init>(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->l(Lfa/c;)V

    .line 316
    .line 317
    .line 318
    iget-object p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->c:Landroid/view/View;

    .line 319
    .line 320
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual {p0, v0, v2, v3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public final D()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 2
    .line 3
    iget-object v1, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lp50/a;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Ltw/a;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ltw/a;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ltw/a;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lp50/a;

    .line 31
    .line 32
    iget-object v0, v0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-le v0, v1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;->i()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->l:Ldg/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldg/a;->N()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->s(ZZ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 26
    .line 27
    iput-boolean v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->n:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->v:Landroid/view/View;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->w:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->u:Lam/b;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lam/b;->h(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->c(ZZ)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->p(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->v:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->w:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->c:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Landroid/view/ViewParent;->requestLayout()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->D()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->B:Landroid/view/View;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->B:Landroid/view/View;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getSelectedItemMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getSelectedItemMap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->u:Lam/b;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    move p0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-boolean p0, p0, Lwn/j;->i:Z

    .line 36
    .line 37
    :goto_0
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const/high16 p0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const p0, 0x3ecccccd    # 0.4f

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object v0, v1, Lam/b;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object v0, v1, Lam/b;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroid/view/ViewGroup;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    :cond_5
    iget-object v0, v1, Lam/b;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroid/view/ViewGroup;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 76
    .line 77
    .line 78
    :cond_6
    iget-object v0, v1, Lam/b;->p:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Landroid/view/ViewGroup;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 85
    .line 86
    .line 87
    :cond_7
    iget-object v0, v1, Lam/b;->q:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Landroid/view/ViewGroup;

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 94
    .line 95
    .line 96
    :cond_8
    iget-object v0, v1, Lam/b;->q:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Landroid/view/ViewGroup;

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    :cond_9
    :goto_2
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->D:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "updateTranslateMode mAiSTTListView null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 15
    .line 16
    iget-object v0, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lp50/a;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Ltw/a;->q()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p0, "skip updateTranslateMode not in ReplayMode"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 36
    .line 37
    new-instance v1, Landroidx/core/view/j0;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v1, p0, v2}, Landroidx/core/view/j0;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j1;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-direct {v2, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->g(Landroidx/core/util/a;Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    invoke-static {}, Lfm/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->o:Landroidx/compose/runtime/tooling/l;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->x()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->l:Ldg/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ldg/a;->b0(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->m:Lpg/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lak/c;

    .line 7
    .line 8
    const/16 v2, 0xf

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lak/c;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lpg/a;->s(ILak/c;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->l:Ldg/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Ldg/a;->N()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->l:Ldg/a;

    .line 25
    .line 26
    invoke-virtual {p0}, Ldg/a;->G()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final clear()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->r()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->t()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->r()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 49
    .line 50
    if-eqz v0, :cond_9

    .line 51
    .line 52
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w3;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3, v2}, Lem/g;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w3;

    .line 64
    .line 65
    :cond_3
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w3;

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3, v2}, Lem/g;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w3;

    .line 77
    .line 78
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b;->getActivity()Landroid/app/Activity;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    move-object v0, v1

    .line 94
    :goto_0
    check-cast v0, Lf/p;

    .line 95
    .line 96
    invoke-static {v0}, Lzz/a;->b(Lf/p;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_6

    .line 101
    .line 102
    move-object v0, v1

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_1
    if-eqz v0, :cond_9

    .line 112
    .line 113
    iget-boolean v2, v0, Landroidx/fragment/app/i1;->K:Z

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    sget-object v2, Lf60/a1;->X:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    instance-of v2, v0, Lf60/a1;

    .line 125
    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    check-cast v0, Lf60/a1;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    move-object v0, v1

    .line 132
    :goto_2
    if-eqz v0, :cond_9

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/fragment/app/v;->dismiss()V

    .line 135
    .line 136
    .line 137
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 140
    .line 141
    if-eqz v2, :cond_b

    .line 142
    .line 143
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 144
    .line 145
    if-eqz v3, :cond_a

    .line 146
    .line 147
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;

    .line 148
    .line 149
    iget-boolean v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;->b:Z

    .line 150
    .line 151
    if-eqz v3, :cond_a

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_a
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->g()V

    .line 155
    .line 156
    .line 157
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 158
    .line 159
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->j:Landroidx/compose/foundation/lazy/layout/v0;

    .line 160
    .line 161
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->i:Ls20/u;

    .line 162
    .line 163
    :cond_b
    :goto_4
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->j:Landroid/view/View;

    .line 164
    .line 165
    const/16 v3, 0x8

    .line 166
    .line 167
    if-eqz v2, :cond_c

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->j:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->B()V

    .line 175
    .line 176
    .line 177
    :cond_c
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 178
    .line 179
    if-eqz v2, :cond_d

    .line 180
    .line 181
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 182
    .line 183
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->t:Landroid/view/ViewGroup;

    .line 184
    .line 185
    if-eqz v4, :cond_d

    .line 186
    .line 187
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    :cond_d
    if-eqz v2, :cond_e

    .line 191
    .line 192
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 193
    .line 194
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 195
    .line 196
    if-eqz v3, :cond_e

    .line 197
    .line 198
    iget-object v3, v3, Lcom/google/android/material/tabs/TabLayout;->r0:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 201
    .line 202
    .line 203
    :cond_e
    if-eqz v2, :cond_f

    .line 204
    .line 205
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 206
    .line 207
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->A:Landroid/view/View;

    .line 208
    .line 209
    if-eqz v3, :cond_f

    .line 210
    .line 211
    const v4, 0x7f0a016c

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->A:Landroid/view/View;

    .line 222
    .line 223
    const v3, 0x7f0a08f8

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    :cond_f
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->s:Lhg/g;

    .line 234
    .line 235
    if-eqz v1, :cond_10

    .line 236
    .line 237
    iget-object v1, v1, Lhg/g;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Landroid/widget/PopupWindow;

    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 242
    .line 243
    .line 244
    :cond_10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->l()Lg20/x;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v1, "AiMenuResultViewSTT#clear"

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    invoke-virtual {v0, v1, v2}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 255
    .line 256
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lp50/a;

    .line 259
    .line 260
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g:Ljh0/a;

    .line 261
    .line 262
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 265
    .line 266
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 4
    .line 5
    iget-object v0, v0, Li30/g;->a:Li30/b;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->a:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f1300e7

    .line 19
    .line 20
    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v2, v3, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const v2, 0x7f1300e3

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const v2, 0x7f1300e2

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    filled-new-array {p1, p0}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Li30/b;->e:Lrr/b;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lrr/b;->F(Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->u:Lam/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lam/b;->l()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->G()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->l:Ldg/a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ldg/a;->N()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public final g(ILjava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->v:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->j:Landroid/view/View;

    .line 12
    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 21
    .line 22
    iget-object v1, v0, Li30/g;->c:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Li30/g;->c:Landroid/view/View;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-ltz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->m(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->j:Landroid/view/View;

    .line 45
    .line 46
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j1;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-direct {p2, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method

.method public final getAction()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->v:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 13
    .line 14
    invoke-virtual {p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->B()V

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->j:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const p1, 0x7f130bfd

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    :cond_2
    iget-object p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->f:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->k()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->j:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final isInitialized()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->j:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final j(IIZ)V
    .locals 3

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    const-string v1, " - "

    .line 4
    .line 5
    const-string/jumbo v2, "updateLayout# landscape "

    .line 6
    .line 7
    .line 8
    invoke-static {v2, p1, v0, v1, p3}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->D:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p3, p2, v0}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->c:I

    .line 18
    .line 19
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->d:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->g:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->B:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 p2, 0x64

    .line 29
    .line 30
    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->v:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->B()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const v0, 0x7f0d0027

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, p1, v1}, Landroidx/glance/session/l;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "sttContainer"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lp50/a;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0a0ec7

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->f:Ljava/lang/Object;

    .line 37
    .line 38
    const v0, 0x7f0a0eb6

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 46
    .line 47
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lp50/a;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->setSTTPresenterContract(Lon/a;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/util/TreeMap;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->setSelectedItemMap(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->c:Z

    .line 73
    .line 74
    return-object p1
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->l:Ldg/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldg/a;->G()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final n(Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->D:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_2b

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->u:Lam/b;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_a

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "onModeChanged prevMode "

    .line 20
    .line 21
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, " currentMode "

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 33
    .line 34
    iget-object v3, v3, Lrr/b;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lp50/a;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 39
    .line 40
    iget-object v3, v3, Ltw/a;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->u:Lam/b;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 57
    .line 58
    iget-object v3, v1, Lam/b;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v4, "sttTranslation"

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 66
    .line 67
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "sttTranslationLayout"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v4, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 77
    .line 78
    const-string v6, " mode"

    .line 79
    .line 80
    const/16 v7, 0x8

    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    const/4 v9, 0x0

    .line 84
    if-eqz v4, :cond_a

    .line 85
    .line 86
    iget-object v4, v1, Lam/b;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 89
    .line 90
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 91
    .line 92
    invoke-virtual {v4}, Ltw/a;->p()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-nez v10, :cond_6

    .line 97
    .line 98
    invoke-virtual {v4}, Ltw/a;->s()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v4}, Ltw/a;->m()Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 113
    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z3;

    .line 124
    .line 125
    const/4 v10, 0x1

    .line 126
    invoke-direct {v4, v1, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z3;-><init>(Lam/b;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v1, v1, Lam/b;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-virtual {v1, v8}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->setTranslateMode(Z)V

    .line 139
    .line 140
    .line 141
    :cond_5
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->EDIT:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 142
    .line 143
    if-ne p1, v1, :cond_b

    .line 144
    .line 145
    const-string v1, "onModeChanged# translate again"

    .line 146
    .line 147
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v1, "8403"

    .line 151
    .line 152
    const-string v2, "a"

    .line 153
    .line 154
    const-string v3, "817"

    .line 155
    .line 156
    invoke-static {v3, v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->i()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    :goto_0
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 164
    .line 165
    if-eqz v5, :cond_7

    .line 166
    .line 167
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    :cond_7
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 171
    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z3;

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-direct {v5, v1, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z3;-><init>(Lam/b;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-virtual {v4}, Ltw/a;->p()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    iget-object v1, v1, Lam/b;->f:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 192
    .line 193
    if-eqz v1, :cond_b

    .line 194
    .line 195
    invoke-virtual {v1, v9}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->setTranslateMode(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_9
    iget-object v1, v4, Ltw/a;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 202
    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v4, "onModeChanged# translated in "

    .line 206
    .line 207
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_a
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->EDIT:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 225
    .line 226
    if-ne p1, v1, :cond_b

    .line 227
    .line 228
    iput-boolean v9, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->l:Z

    .line 229
    .line 230
    :cond_b
    :goto_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->u:Lam/b;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v2, "prevMode"

    .line 236
    .line 237
    .line 238
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v1, Lam/b;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 244
    .line 245
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 246
    .line 247
    invoke-virtual {v3}, Ltw/a;->s()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    const/4 v4, 0x0

    .line 252
    if-eqz v3, :cond_c

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->l()Lg20/x;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string v0, "STT selection mode"

    .line 259
    .line 260
    invoke-virtual {p1, v0, v8}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_c
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->l()Lg20/x;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    new-instance v3, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v5, "exit STT "

    .line 275
    .line 276
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {v0, p1, v9}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    iget-object p1, v1, Lam/b;->g:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 295
    .line 296
    if-eqz p1, :cond_d

    .line 297
    .line 298
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 299
    .line 300
    if-eqz p1, :cond_d

    .line 301
    .line 302
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->h:Landroid/widget/TextView;

    .line 303
    .line 304
    if-eqz p1, :cond_d

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    :cond_d
    iget-object p1, v1, Lam/b;->g:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 316
    .line 317
    if-eqz p1, :cond_e

    .line 318
    .line 319
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 320
    .line 321
    if-eqz p1, :cond_e

    .line 322
    .line 323
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->x:Landroid/view/View;

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_e
    move-object p1, v4

    .line 327
    :goto_2
    invoke-static {p1, v9}, Lam/b;->i(Landroid/view/View;Z)V

    .line 328
    .line 329
    .line 330
    :goto_3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->F()V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->u:Lam/b;

    .line 334
    .line 335
    iget-object v0, p1, Lam/b;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 338
    .line 339
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 340
    .line 341
    invoke-virtual {v0}, Ltw/a;->p()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_12

    .line 346
    .line 347
    invoke-virtual {v0}, Ltw/a;->s()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_f

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_f
    invoke-virtual {v0}, Ltw/a;->m()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_10

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_10
    iget-object v0, p1, Lam/b;->g:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 364
    .line 365
    if-eqz v0, :cond_11

    .line 366
    .line 367
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 368
    .line 369
    if-eqz v0, :cond_11

    .line 370
    .line 371
    invoke-virtual {v0, v8}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 372
    .line 373
    .line 374
    :cond_11
    iget-object p1, p1, Lam/b;->g:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 377
    .line 378
    if-eqz p1, :cond_14

    .line 379
    .line 380
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 381
    .line 382
    if-eqz p1, :cond_14

    .line 383
    .line 384
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->v:Lf5/m;

    .line 385
    .line 386
    if-eqz p1, :cond_14

    .line 387
    .line 388
    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/RecyclerView;->seslSetHoverScrollEnabled(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_12
    :goto_4
    iget-object v0, p1, Lam/b;->g:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 395
    .line 396
    if-eqz v0, :cond_13

    .line 397
    .line 398
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 399
    .line 400
    if-eqz v0, :cond_13

    .line 401
    .line 402
    invoke-virtual {v0, v9}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 403
    .line 404
    .line 405
    :cond_13
    iget-object p1, p1, Lam/b;->g:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 408
    .line 409
    if-eqz p1, :cond_14

    .line 410
    .line 411
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 412
    .line 413
    if-eqz p1, :cond_14

    .line 414
    .line 415
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->v:Lf5/m;

    .line 416
    .line 417
    if-eqz p1, :cond_14

    .line 418
    .line 419
    invoke-virtual {p1, v9}, Landroidx/recyclerview/widget/RecyclerView;->seslSetHoverScrollEnabled(Z)V

    .line 420
    .line 421
    .line 422
    :cond_14
    :goto_5
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->u:Lam/b;

    .line 423
    .line 424
    iget-object v0, p1, Lam/b;->c:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 427
    .line 428
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 429
    .line 430
    invoke-virtual {v1}, Ltw/a;->r()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    const v2, 0x7f0a0175

    .line 435
    .line 436
    .line 437
    if-eqz v1, :cond_1c

    .line 438
    .line 439
    invoke-virtual {v0, v8}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->o(Z)V

    .line 440
    .line 441
    .line 442
    iget-object v0, p1, Lam/b;->g:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 445
    .line 446
    if-eqz v0, :cond_18

    .line 447
    .line 448
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 449
    .line 450
    if-eqz v0, :cond_18

    .line 451
    .line 452
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->b:Landroid/view/View;

    .line 453
    .line 454
    if-eqz v1, :cond_18

    .line 455
    .line 456
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->d:Landroid/view/View;

    .line 457
    .line 458
    if-nez v3, :cond_15

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_15
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-eqz v1, :cond_16

    .line 466
    .line 467
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 468
    .line 469
    .line 470
    :cond_16
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->e:Landroidx/appcompat/widget/SearchView;

    .line 471
    .line 472
    iget-object v1, v1, Landroidx/appcompat/widget/SearchView;->x:Landroid/widget/ImageView;

    .line 473
    .line 474
    if-eqz v1, :cond_17

    .line 475
    .line 476
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    :cond_17
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->c:Landroid/view/View;

    .line 480
    .line 481
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 482
    .line 483
    .line 484
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->d:Landroid/view/View;

    .line 485
    .line 486
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->d(I)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->d:Landroid/view/View;

    .line 493
    .line 494
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 495
    .line 496
    const/16 v3, 0x8

    .line 497
    .line 498
    invoke-direct {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;-><init>(Ljava/lang/Object;I)V

    .line 499
    .line 500
    .line 501
    const-wide/16 v5, 0x12c

    .line 502
    .line 503
    invoke-virtual {v1, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 504
    .line 505
    .line 506
    :cond_18
    :goto_6
    iget-object v0, p1, Lam/b;->g:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 509
    .line 510
    if-eqz v0, :cond_19

    .line 511
    .line 512
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 513
    .line 514
    if-eqz v0, :cond_19

    .line 515
    .line 516
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 517
    .line 518
    if-eqz v0, :cond_19

    .line 519
    .line 520
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 521
    .line 522
    .line 523
    :cond_19
    iget-object v0, p1, Lam/b;->g:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 526
    .line 527
    if-eqz v0, :cond_1a

    .line 528
    .line 529
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->a:Landroid/app/Activity;

    .line 530
    .line 531
    if-eqz v0, :cond_1a

    .line 532
    .line 533
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-eqz v0, :cond_1a

    .line 538
    .line 539
    const v1, 0x7f07007d

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    float-to-int v0, v0

    .line 547
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    :cond_1a
    iget-object p1, p1, Lam/b;->f:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 554
    .line 555
    if-eqz p1, :cond_29

    .line 556
    .line 557
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getSttRecyclerView()Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    if-eqz p1, :cond_29

    .line 562
    .line 563
    if-eqz v4, :cond_1b

    .line 564
    .line 565
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    goto :goto_7

    .line 570
    :cond_1b
    move v0, v9

    .line 571
    :goto_7
    invoke-virtual {p1, v9, v9, v9, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_9

    .line 575
    .line 576
    :cond_1c
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 577
    .line 578
    invoke-virtual {v1}, Ltw/a;->o()Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-eqz v1, :cond_22

    .line 583
    .line 584
    invoke-virtual {v0, v9}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->o(Z)V

    .line 585
    .line 586
    .line 587
    iget-object v0, p1, Lam/b;->g:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 590
    .line 591
    if-eqz v0, :cond_1e

    .line 592
    .line 593
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 594
    .line 595
    if-eqz v0, :cond_1e

    .line 596
    .line 597
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->v:Landroid/view/View;

    .line 598
    .line 599
    if-eqz v1, :cond_1d

    .line 600
    .line 601
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 602
    .line 603
    .line 604
    :cond_1d
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 605
    .line 606
    if-eqz v0, :cond_1e

    .line 607
    .line 608
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 609
    .line 610
    .line 611
    :cond_1e
    iget-object v0, p1, Lam/b;->g:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 614
    .line 615
    if-eqz v0, :cond_21

    .line 616
    .line 617
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 618
    .line 619
    if-eqz v0, :cond_21

    .line 620
    .line 621
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->b:Landroid/view/View;

    .line 622
    .line 623
    if-nez v1, :cond_1f

    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_1f
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    if-eqz v1, :cond_20

    .line 631
    .line 632
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 633
    .line 634
    .line 635
    :cond_20
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->c:Landroid/view/View;

    .line 636
    .line 637
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 638
    .line 639
    .line 640
    :cond_21
    :goto_8
    iget-object p1, p1, Lam/b;->g:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 643
    .line 644
    if-eqz p1, :cond_29

    .line 645
    .line 646
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 647
    .line 648
    if-eqz p1, :cond_29

    .line 649
    .line 650
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 651
    .line 652
    if-eqz p1, :cond_29

    .line 653
    .line 654
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_9

    .line 658
    .line 659
    :cond_22
    invoke-virtual {v0, v8}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->o(Z)V

    .line 660
    .line 661
    .line 662
    iget-object v1, p1, Lam/b;->g:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 665
    .line 666
    if-eqz v1, :cond_23

    .line 667
    .line 668
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 669
    .line 670
    if-eqz v1, :cond_23

    .line 671
    .line 672
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->v:Landroid/view/View;

    .line 673
    .line 674
    if-eqz v1, :cond_23

    .line 675
    .line 676
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 677
    .line 678
    .line 679
    :cond_23
    iget-object v1, p1, Lam/b;->g:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 682
    .line 683
    if-eqz v1, :cond_24

    .line 684
    .line 685
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 686
    .line 687
    if-eqz v1, :cond_24

    .line 688
    .line 689
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->b()V

    .line 690
    .line 691
    .line 692
    :cond_24
    iget-object v1, p1, Lam/b;->g:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 695
    .line 696
    if-eqz v1, :cond_25

    .line 697
    .line 698
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 699
    .line 700
    if-eqz v1, :cond_25

    .line 701
    .line 702
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 703
    .line 704
    if-eqz v1, :cond_25

    .line 705
    .line 706
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 707
    .line 708
    .line 709
    :cond_25
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->f()Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_28

    .line 714
    .line 715
    iget-object v0, p1, Lam/b;->g:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 718
    .line 719
    if-eqz v0, :cond_26

    .line 720
    .line 721
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 722
    .line 723
    if-eqz v0, :cond_26

    .line 724
    .line 725
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->v:Landroid/view/View;

    .line 726
    .line 727
    if-eqz v0, :cond_26

    .line 728
    .line 729
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 730
    .line 731
    .line 732
    :cond_26
    iget-object v0, p1, Lam/b;->g:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 735
    .line 736
    if-eqz v0, :cond_27

    .line 737
    .line 738
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 739
    .line 740
    if-eqz v0, :cond_27

    .line 741
    .line 742
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->b()V

    .line 743
    .line 744
    .line 745
    :cond_27
    iget-object v0, p1, Lam/b;->g:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 748
    .line 749
    if-eqz v0, :cond_28

    .line 750
    .line 751
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 752
    .line 753
    if-eqz v0, :cond_28

    .line 754
    .line 755
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 756
    .line 757
    if-eqz v0, :cond_28

    .line 758
    .line 759
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 760
    .line 761
    .line 762
    :cond_28
    iget-object p1, p1, Lam/b;->f:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 765
    .line 766
    if-eqz p1, :cond_29

    .line 767
    .line 768
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getSttRecyclerView()Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 769
    .line 770
    .line 771
    move-result-object p1

    .line 772
    if-eqz p1, :cond_29

    .line 773
    .line 774
    invoke-virtual {p1, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 775
    .line 776
    .line 777
    :cond_29
    :goto_9
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->j:Landroid/view/View;

    .line 778
    .line 779
    if-eqz p1, :cond_2a

    .line 780
    .line 781
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->g:Landroid/os/Handler;

    .line 782
    .line 783
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->B:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 784
    .line 785
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 786
    .line 787
    .line 788
    :cond_2a
    return-void

    .line 789
    :cond_2b
    :goto_a
    const-string p0, "onModeChanged# NPE detected, showing other action"

    .line 790
    .line 791
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    invoke-static {}, Lfm/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->o:Landroidx/compose/runtime/tooling/l;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/l;->x()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lsp/a;

    .line 21
    .line 22
    const/16 v1, 0x1d

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->d(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCompleted(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->v:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->j:Landroid/view/View;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->D:Ljava/lang/String;

    .line 17
    .line 18
    const-string p1, "mView is null"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->B()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->l:Ldg/a;

    .line 28
    .line 29
    invoke-virtual {p1}, Ldg/a;->e0()Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->t:Landroid/view/ViewGroup;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 43
    .line 44
    iget-object p1, p1, Lrr/b;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lp50/a;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 49
    .line 50
    iget v1, v1, Lin/h;->e:I

    .line 51
    .line 52
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->c:Lpn/e;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lpn/e;->a(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x1

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g(I)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    move v0, v3

    .line 68
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;

    .line 69
    .line 70
    invoke-virtual {p0, v3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;->f(ZZ)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    return-void
.end method

.method public final onOrientationChanged(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->A:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->g:Lrr/b;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Lrr/b;->t()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ls20/r;->q()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->l()Lg20/x;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lg20/x;->k(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->A:I

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->r()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->Q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;->a()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->s:Lhg/g;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v0, v0, Lhg/g;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/widget/PopupWindow;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object v1, v0, Lwn/j;->v:Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroidx/recyclerview/widget/e3;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lwn/j;->c(Landroidx/recyclerview/widget/e3;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->j:Landroid/view/View;

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->x:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    if-ne p1, v1, :cond_6

    .line 120
    .line 121
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->j:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const v1, 0x7f070080

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->j:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const v1, 0x7f070081

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 149
    .line 150
    .line 151
    :cond_7
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j1;

    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    invoke-direct {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;I)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->g:Landroid/os/Handler;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 6
    .line 7
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lp50/a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->h:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x7f0805ea

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->h(ILjava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final q(Landroid/view/View;Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    invoke-virtual {v5, v6, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->c(ZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->j:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v3}, Lrr/b;->o()Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iput-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 33
    .line 34
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 35
    .line 36
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-virtual {v5, v6, v8}, Lb20/p;->h0(ZLt20/u;)V

    .line 40
    .line 41
    .line 42
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->j:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v5, v3, Lrr/b;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lp50/a;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->y()V

    .line 52
    .line 53
    .line 54
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 55
    .line 56
    invoke-virtual {v5, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->i(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 60
    .line 61
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->D:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v10, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 64
    .line 65
    const/16 v11, 0xa

    .line 66
    .line 67
    invoke-direct {v10, v0, v11}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v5, v9, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;)V

    .line 71
    .line 72
    .line 73
    iput-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 74
    .line 75
    invoke-virtual {v5, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->a(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 79
    .line 80
    iget-object v10, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 81
    .line 82
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getSttRecyclerView()Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v11, Landroidx/recyclerview/widget/a0;

    .line 93
    .line 94
    const/4 v12, 0x4

    .line 95
    invoke-direct {v11, v5, v12}, Landroidx/recyclerview/widget/a0;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/k2;)V

    .line 99
    .line 100
    .line 101
    new-instance v11, La30/s;

    .line 102
    .line 103
    const/16 v13, 0xb

    .line 104
    .line 105
    invoke-direct {v11, v5, v13}, La30/s;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v11}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 112
    .line 113
    .line 114
    if-nez v1, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const v5, 0x7f0a017f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Landroid/view/ViewGroup;

    .line 125
    .line 126
    if-eqz v5, :cond_2

    .line 127
    .line 128
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Landroidx/constraintlayout/widget/f;

    .line 133
    .line 134
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    const v11, 0x7f070079

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    iput v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 150
    .line 151
    :cond_2
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->j:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 162
    .line 163
    const/4 v10, 0x2

    .line 164
    if-ne v5, v10, :cond_3

    .line 165
    .line 166
    move v5, v7

    .line 167
    goto :goto_0

    .line 168
    :cond_3
    move v5, v6

    .line 169
    :goto_0
    const v10, 0x7f0a017b

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    invoke-virtual {v0, v11, v10, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->j(IIZ)V

    .line 185
    .line 186
    .line 187
    :goto_1
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 188
    .line 189
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 190
    .line 191
    iget-object v5, v5, Lcom/google/android/material/tabs/TabLayout;->r0:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->C()V

    .line 197
    .line 198
    .line 199
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 200
    .line 201
    iget-object v10, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 202
    .line 203
    iget-object v10, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    invoke-virtual {v10, v14}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    if-eqz v10, :cond_4

    .line 211
    .line 212
    invoke-virtual {v10}, Lfa/f;->a()V

    .line 213
    .line 214
    .line 215
    :cond_4
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 216
    .line 217
    iget-object v13, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 218
    .line 219
    const/16 v17, 0x1

    .line 220
    .line 221
    const/16 v18, 0x1

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x1

    .line 225
    .line 226
    invoke-virtual/range {v13 .. v18}, Lcom/google/android/material/tabs/TabLayout;->G(IFZZZ)V

    .line 227
    .line 228
    .line 229
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->l:Ldg/a;

    .line 230
    .line 231
    const/16 v10, 0xc

    .line 232
    .line 233
    if-nez v5, :cond_5

    .line 234
    .line 235
    new-instance v5, Ldg/a;

    .line 236
    .line 237
    const v11, 0x7f0a0158

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-instance v11, Lzf/b;

    .line 245
    .line 246
    invoke-direct {v11, v0, v10}, Lzf/b;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v5, v2, v11}, Ldg/a;-><init>(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r3;)V

    .line 250
    .line 251
    .line 252
    iput-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->l:Ldg/a;

    .line 253
    .line 254
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getSttRecyclerView()Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iput-object v4, v5, Ldg/a;->f:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v2, v5, Ldg/a;->g:Ljava/lang/Object;

    .line 263
    .line 264
    :cond_5
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const-class v5, Lhn/d;

    .line 270
    .line 271
    monitor-enter v5

    .line 272
    :try_start_0
    sget-object v11, Lhn/d;->i:Lcg/a;

    .line 273
    .line 274
    invoke-virtual {v11}, Lcg/a;->h()Lhn/d;

    .line 275
    .line 276
    .line 277
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 278
    monitor-exit v5

    .line 279
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->c:Lrr/b;

    .line 280
    .line 281
    iget-object v2, v2, Lrr/b;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Lp50/a;

    .line 284
    .line 285
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 286
    .line 287
    iget-object v2, v2, Lin/h;->k:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v13, v2}, Lhn/d;->f(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_9

    .line 294
    .line 295
    invoke-virtual {v4, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i(Z)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const-class v5, Lhn/d;

    .line 304
    .line 305
    monitor-enter v5

    .line 306
    :try_start_1
    invoke-virtual {v11}, Lcg/a;->h()Lhn/d;

    .line 307
    .line 308
    .line 309
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 310
    monitor-exit v5

    .line 311
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->c:Lrr/b;

    .line 312
    .line 313
    iget-object v2, v2, Lrr/b;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Lp50/a;

    .line 316
    .line 317
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 318
    .line 319
    iget-object v2, v2, Lin/h;->k:Ljava/lang/String;

    .line 320
    .line 321
    if-nez v2, :cond_6

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_6
    iget-object v5, v13, Lhn/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 325
    .line 326
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lhn/b;

    .line 334
    .line 335
    if-nez v2, :cond_7

    .line 336
    .line 337
    :goto_2
    move v2, v6

    .line 338
    goto :goto_3

    .line 339
    :cond_7
    iget v2, v2, Lhn/b;->b:I

    .line 340
    .line 341
    :goto_3
    invoke-virtual {v4, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->m(I)V

    .line 342
    .line 343
    .line 344
    const/4 v2, 0x7

    .line 345
    invoke-virtual {v4, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l(I)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 349
    .line 350
    iget-object v2, v2, Li30/g;->c:Landroid/view/View;

    .line 351
    .line 352
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 356
    .line 357
    if-eqz v2, :cond_a

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getSttRecyclerView()Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-nez v2, :cond_8

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_8
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getSttRecyclerView()Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v2, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 378
    throw v0

    .line 379
    :cond_9
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->v:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->onCompleted(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_a
    :goto_4
    new-instance v2, Lpg/a;

    .line 385
    .line 386
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 387
    .line 388
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 389
    .line 390
    iget-object v12, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 391
    .line 392
    iget-object v13, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 393
    .line 394
    const-string v14, "parentTAG"

    .line 395
    .line 396
    invoke-static {v9, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string v14, "iAiSTTContract"

    .line 400
    .line 401
    invoke-static {v5, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v14, "resultView"

    .line 405
    .line 406
    .line 407
    invoke-static {v6, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string v14, "listView"

    .line 411
    .line 412
    invoke-static {v12, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v14, "presenter"

    .line 416
    .line 417
    .line 418
    invoke-static {v13, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 422
    .line 423
    .line 424
    iput-object v5, v2, Lpg/a;->a:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v6, v2, Lpg/a;->b:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v12, v2, Lpg/a;->c:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v13, v2, Lpg/a;->d:Ljava/lang/Object;

    .line 431
    .line 432
    const-string v6, "STTHelpView"

    .line 433
    .line 434
    invoke-static {v6, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    iput-object v6, v2, Lpg/a;->f:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->m:Lpg/a;

    .line 441
    .line 442
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->v:Ljava/lang/String;

    .line 443
    .line 444
    iget-object v12, v5, Lrr/b;->c:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v12, Lp50/a;

    .line 447
    .line 448
    iget-object v12, v12, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 449
    .line 450
    iget v12, v12, Lin/h;->e:I

    .line 451
    .line 452
    invoke-virtual {v5}, Lrr/b;->s()Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-nez v5, :cond_b

    .line 457
    .line 458
    invoke-virtual {v11}, Lcg/a;->h()Lhn/d;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v5, v6}, Lhn/d;->f(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-nez v5, :cond_b

    .line 467
    .line 468
    invoke-virtual {v2, v12, v8}, Lpg/a;->s(ILak/c;)V

    .line 469
    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_b
    invoke-virtual {v2}, Lpg/a;->i()V

    .line 473
    .line 474
    .line 475
    :goto_5
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->u:Lam/b;

    .line 476
    .line 477
    if-nez v2, :cond_c

    .line 478
    .line 479
    new-instance v2, Lam/b;

    .line 480
    .line 481
    iget-object v5, v3, Lrr/b;->c:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v5, Lp50/a;

    .line 484
    .line 485
    new-instance v6, Lul0/d;

    .line 486
    .line 487
    invoke-direct {v6, v0, v10}, Lul0/d;-><init>(Ljava/lang/Object;I)V

    .line 488
    .line 489
    .line 490
    invoke-direct {v2, v9, v5, v6}, Lam/b;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;Lul0/d;)V

    .line 491
    .line 492
    .line 493
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->u:Lam/b;

    .line 494
    .line 495
    :cond_c
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->u:Lam/b;

    .line 496
    .line 497
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    const-string v6, "aiSTTListView"

    .line 503
    .line 504
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    iput-object v5, v2, Lam/b;->f:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v4, v2, Lam/b;->g:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->H()V

    .line 512
    .line 513
    .line 514
    new-instance v2, Landroid/os/Handler;

    .line 515
    .line 516
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    invoke-direct {v2, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 524
    .line 525
    .line 526
    new-instance v5, Landroidx/compose/ui/platform/m;

    .line 527
    .line 528
    const/16 v6, 0xe

    .line 529
    .line 530
    invoke-direct {v5, v6}, Landroidx/compose/ui/platform/m;-><init>(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 534
    .line 535
    .line 536
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->o:Landroidx/compose/runtime/tooling/l;

    .line 537
    .line 538
    if-nez v2, :cond_d

    .line 539
    .line 540
    new-instance v2, Landroidx/compose/runtime/tooling/l;

    .line 541
    .line 542
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l1;

    .line 543
    .line 544
    invoke-direct {v5, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;)V

    .line 545
    .line 546
    .line 547
    const-string v6, "parentTAG"

    .line 548
    .line 549
    invoke-static {v9, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 553
    .line 554
    .line 555
    iput-object v5, v2, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 556
    .line 557
    const-string v5, "STTAutoTranscribeLayout"

    .line 558
    .line 559
    invoke-static {v5, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    iput-object v5, v2, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->o:Landroidx/compose/runtime/tooling/l;

    .line 566
    .line 567
    :cond_d
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->o:Landroidx/compose/runtime/tooling/l;

    .line 568
    .line 569
    iget-object v3, v3, Lrr/b;->c:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v3, Lp50/a;

    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    const-string/jumbo v5, "rootContainer"

    .line 577
    .line 578
    .line 579
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const-string/jumbo v5, "sttPresenter"

    .line 583
    .line 584
    .line 585
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const v5, 0x7f0a0153

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 596
    .line 597
    iput-object v1, v2, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 598
    .line 599
    if-eqz v1, :cond_e

    .line 600
    .line 601
    const v5, 0x7f0a00d7

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    :cond_e
    if-eqz v8, :cond_f

    .line 609
    .line 610
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;

    .line 611
    .line 612
    const/16 v5, 0x19

    .line 613
    .line 614
    invoke-direct {v1, v2, v5}, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;-><init>(Ljava/lang/Object;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 618
    .line 619
    .line 620
    :cond_f
    iput-object v3, v2, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v4, v2, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 623
    .line 624
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->o:Landroidx/compose/runtime/tooling/l;

    .line 625
    .line 626
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/l;->x()V

    .line 627
    .line 628
    .line 629
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;

    .line 630
    .line 631
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->g:Landroid/os/Handler;

    .line 632
    .line 633
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->j:Landroid/view/View;

    .line 634
    .line 635
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n1;

    .line 636
    .line 637
    invoke-direct {v4, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;)V

    .line 638
    .line 639
    .line 640
    invoke-direct {v1, v9, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;-><init>(Ljava/lang/String;Landroid/os/Handler;Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m3;)V

    .line 641
    .line 642
    .line 643
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->z:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;

    .line 644
    .line 645
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->a()V

    .line 646
    .line 647
    .line 648
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->u:Lam/b;

    .line 649
    .line 650
    iget-object v2, v1, Lam/b;->c:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 653
    .line 654
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 655
    .line 656
    iget-object v3, v2, Ltw/a;->d:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 659
    .line 660
    iget-object v4, v1, Lam/b;->f:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 663
    .line 664
    if-eqz v4, :cond_10

    .line 665
    .line 666
    invoke-virtual {v2}, Ltw/a;->p()Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-virtual {v4, v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->setEditMode(Z)V

    .line 671
    .line 672
    .line 673
    :cond_10
    iget-object v1, v1, Lam/b;->d:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v1, Lul0/d;

    .line 676
    .line 677
    iget-object v1, v1, Lul0/d;->b:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

    .line 680
    .line 681
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->n(Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;)V

    .line 682
    .line 683
    .line 684
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->l:Ldg/a;

    .line 685
    .line 686
    invoke-virtual {v1}, Ldg/a;->e0()Z

    .line 687
    .line 688
    .line 689
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->u:Lam/b;

    .line 690
    .line 691
    iget-object v2, v1, Lam/b;->c:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 694
    .line 695
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 696
    .line 697
    invoke-virtual {v2}, Ltw/a;->s()Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-eqz v2, :cond_11

    .line 702
    .line 703
    iget-object v1, v1, Lam/b;->f:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 706
    .line 707
    if-eqz v1, :cond_11

    .line 708
    .line 709
    invoke-virtual {v1, v7}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->setSelectionMode(Z)V

    .line 710
    .line 711
    .line 712
    :cond_11
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->u:Lam/b;

    .line 713
    .line 714
    invoke-virtual {v1}, Lam/b;->l()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->E()V

    .line 718
    .line 719
    .line 720
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->u:Lam/b;

    .line 721
    .line 722
    iget-object v0, v0, Lam/b;->c:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 725
    .line 726
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 727
    .line 728
    invoke-virtual {v0}, Ltw/a;->o()Z

    .line 729
    .line 730
    .line 731
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 732
    .line 733
    return-void

    .line 734
    :catchall_1
    move-exception v0

    .line 735
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 736
    throw v0
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->m:Lpg/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lpg/a;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->m:Lpg/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->v:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object v1, v0, Lpg/a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 15
    .line 16
    iget-object v2, v0, Lpg/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 19
    .line 20
    const-string v3, "messageTranscriptToOtherLanguage"

    .line 21
    .line 22
    invoke-static {p3, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "iAiActionSTTResultContainer"

    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;

    .line 28
    .line 29
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p2, v0, Lpg/a;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    iget-object p0, v0, Lpg/a;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo p1, "showHelpView# getSTTTabletLayoutAction null, showing other action"

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const/4 p2, 0x1

    .line 57
    invoke-virtual {v2, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->a:Landroid/app/Activity;

    .line 61
    .line 62
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getSttRecyclerView()Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :cond_3
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getSttRecyclerView()Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-virtual {v4, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->h:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v6, v0, Lpg/a;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Lrr/b;

    .line 87
    .line 88
    iget-object v6, v6, Lrr/b;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Lp50/a;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v6, v6, Lp50/a;->r:Ljava/util/ArrayList;

    .line 96
    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 104
    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-nez v6, :cond_5

    .line 112
    .line 113
    :cond_4
    const-string v6, ""

    .line 114
    .line 115
    :cond_5
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 122
    .line 123
    const/16 v4, 0x8

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->e:Landroid/view/ViewGroup;

    .line 129
    .line 130
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->e:Landroid/view/ViewGroup;

    .line 134
    .line 135
    const v4, 0x7f0a0143

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string v4, "findViewById(...)"

    .line 143
    .line 144
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v3, Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 153
    .line 154
    .line 155
    const/high16 v6, 0x41800000    # 16.0f

    .line 156
    .line 157
    invoke-static {p2, v6}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    float-to-int v7, v7

    .line 162
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-static {p2, v6}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    float-to-int p2, p2

    .line 171
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-virtual {v3, v7, v8, p2, v6}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q3;

    .line 182
    .line 183
    const/4 p3, 0x0

    .line 184
    invoke-direct {p2, v0, p1, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q3;-><init>(Lpg/a;II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->e:Landroid/view/ViewGroup;

    .line 191
    .line 192
    const p2, 0x7f0a0144

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    check-cast p1, Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    new-instance p2, Landroidx/appcompat/widget/e4;

    .line 208
    .line 209
    const/16 p3, 0xd

    .line 210
    .line 211
    invoke-direct {p2, p0, v0, p3}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    .line 218
    .line 219
    const/16 p2, 0x8

    .line 220
    .line 221
    invoke-direct {p0, v3, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 225
    .line 226
    .line 227
    const/4 p0, 0x4

    .line 228
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getAdapter()Lwn/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getAdapter()Lwn/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lwn/j;->w:Lwn/f;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lwn/f;->g:Landroid/widget/EditText;

    .line 22
    .line 23
    iget-object v0, v0, Lwn/f;->y:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSelectHandle(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSelectHandleLeft(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSelectHandleRight(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->g:Landroid/widget/EditText;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->e(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 2
    .line 3
    const-wide/16 v1, 0x12c

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getAdapter()Lwn/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getAdapter()Lwn/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lwn/j;->w:Lwn/f;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v3, v0, Lwn/f;->w:Landroid/view/ActionMode;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v1, v2}, Landroid/view/ActionMode;->hide(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v3, v0, Lwn/f;->x:Landroid/view/ActionMode;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, v1, v2}, Landroid/view/ActionMode;->hide(J)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v0, v0, Lwn/f;->g:Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const v4, 0x7f060c0a

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSelectHandle(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSelectHandleLeft(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSelectHandleRight(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 65
    .line 66
    if-eqz p0, :cond_6

    .line 67
    .line 68
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->g:Landroid/widget/EditText;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->o:Landroid/view/ActionMode;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/view/ActionMode;->hide(J)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->p:Landroid/view/ActionMode;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/view/ActionMode;->hide(J)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->e(Z)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_2
    return-void
.end method

.method public final v()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/google/android/material/tabs/TabLayout;->r0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->C()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->t:Landroid/view/ViewGroup;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 32
    .line 33
    iget-object v4, v2, Lrr/b;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lp50/a;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 38
    .line 39
    invoke-virtual {v4}, Ltw/a;->o()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->v:Landroid/view/View;

    .line 46
    .line 47
    const/16 v5, 0x8

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->v:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->w:Landroid/widget/ImageView;

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->w:Landroid/widget/ImageView;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 68
    .line 69
    iget-boolean v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->z:Landroid/view/View;

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->z:Landroid/view/View;

    .line 84
    .line 85
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k1;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-direct {v4, p0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v3, 0x1

    .line 101
    if-ne v1, v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v2}, Lrr/b;->t()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v2}, Lrr/b;->G()V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->l:Ldg/a;

    .line 113
    .line 114
    invoke-virtual {p0}, Ldg/a;->e0()Z

    .line 115
    .line 116
    .line 117
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 118
    .line 119
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-virtual {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0}, Lfa/f;->a()V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    const/4 v6, 0x1

    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x1

    .line 139
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/material/tabs/TabLayout;->G(IFZZZ)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 6
    .line 7
    invoke-virtual {v1}, Li30/g;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->v:Lf5/m;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetHoverScrollEnabled(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 30
    .line 31
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->g()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->j:Landroidx/compose/foundation/lazy/layout/v0;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->i:Ls20/u;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->k:Z

    .line 47
    .line 48
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->l:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 51
    .line 52
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->h()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->H()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 64
    .line 65
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lp50/a;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 70
    .line 71
    invoke-virtual {p0}, Ltw/a;->p()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Ltw/a;->s()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0}, Ltw/a;->m()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    return-void

    .line 92
    :cond_4
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->REPLAY:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ltw/a;->z(Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
