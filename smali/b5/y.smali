.class public abstract Lb5/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final d0:[Landroid/animation/Animator;

.field public static final e0:[I

.field public static final f0:Laa/f;

.field public static final g0:Ljava/lang/ThreadLocal;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public H:[Landroid/animation/Animator;

.field public M:I

.field public P:Z

.field public Q:Z

.field public S:Lb5/y;

.field public U:Ljava/util/ArrayList;

.field public V:Ljava/util/ArrayList;

.field public X:Lb5/o;

.field public Y:Lxm0/a;

.field public Z:Laa/f;

.field public final a:Ljava/lang/String;

.field public a0:J

.field public b:J

.field public b0:Lb5/v;

.field public c:J

.field public c0:J

.field public d:Landroid/animation/TimeInterpolator;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public p:Lgg/f;

.field public q:Lgg/f;

.field public v:Lb5/f0;

.field public final w:[I

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/util/ArrayList;

.field public z:[Lb5/w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Landroid/animation/Animator;

    .line 3
    .line 4
    sput-object v0, Lb5/y;->d0:[Landroid/animation/Animator;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    filled-new-array {v2, v3, v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lb5/y;->e0:[I

    .line 15
    .line 16
    new-instance v0, Laa/f;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {v0, v1}, Laa/f;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lb5/y;->f0:Laa/f;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lb5/y;->g0:Ljava/lang/ThreadLocal;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lb5/y;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lb5/y;->b:J

    .line 17
    .line 18
    iput-wide v0, p0, Lb5/y;->c:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lb5/y;->d:Landroid/animation/TimeInterpolator;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lb5/y;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lb5/y;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-object v0, p0, Lb5/y;->i:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v1, Lgg/f;

    .line 40
    .line 41
    invoke-direct {v1}, Lgg/f;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lb5/y;->p:Lgg/f;

    .line 45
    .line 46
    new-instance v1, Lgg/f;

    .line 47
    .line 48
    invoke-direct {v1}, Lgg/f;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lb5/y;->q:Lgg/f;

    .line 52
    .line 53
    iput-object v0, p0, Lb5/y;->v:Lb5/f0;

    .line 54
    .line 55
    sget-object v1, Lb5/y;->e0:[I

    .line 56
    .line 57
    iput-object v1, p0, Lb5/y;->w:[I

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lb5/y;->A:Ljava/util/ArrayList;

    .line 65
    .line 66
    sget-object v1, Lb5/y;->d0:[Landroid/animation/Animator;

    .line 67
    .line 68
    iput-object v1, p0, Lb5/y;->H:[Landroid/animation/Animator;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    iput v1, p0, Lb5/y;->M:I

    .line 72
    .line 73
    iput-boolean v1, p0, Lb5/y;->P:Z

    .line 74
    .line 75
    iput-boolean v1, p0, Lb5/y;->Q:Z

    .line 76
    .line 77
    iput-object v0, p0, Lb5/y;->S:Lb5/y;

    .line 78
    .line 79
    iput-object v0, p0, Lb5/y;->U:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lb5/y;->V:Ljava/util/ArrayList;

    .line 87
    .line 88
    sget-object v0, Lb5/y;->f0:Laa/f;

    .line 89
    .line 90
    iput-object v0, p0, Lb5/y;->Z:Laa/f;

    .line 91
    .line 92
    return-void
.end method

.method public static A(Lb5/g0;Lb5/g0;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/g0;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p1, Lb5/g0;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p2, 0x1

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    xor-int/2addr p0, p2

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_0
    return p2
.end method

.method public static c(Lgg/f;Landroid/view/View;Lb5/g0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/collection/f;

    .line 4
    .line 5
    iget-object v1, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/collection/f;

    .line 8
    .line 9
    iget-object v2, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/util/SparseArray;

    .line 12
    .line 13
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroidx/collection/s;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroidx/collection/b1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x0

    .line 25
    if-ltz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ltz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    sget-object p2, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-static {p1}, Landroidx/core/view/b1;->f(Landroid/view/View;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Landroidx/collection/b1;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, p2, v0}, Landroidx/collection/b1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v1, p2, p1}, Landroidx/collection/b1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    instance-of p2, p2, Landroid/widget/ListView;

    .line 66
    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Landroid/widget/ListView;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    invoke-virtual {p0, v1, v2}, Landroidx/collection/s;->c(J)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-ltz p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, v1, v2}, Landroidx/collection/s;->b(J)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/view/View;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1, v2, v0}, Landroidx/collection/s;->e(JLjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    const/4 p2, 0x1

    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1, v2, p1}, Landroidx/collection/s;->e(JLjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method public static s()Landroidx/collection/f;
    .locals 3

    .line 1
    sget-object v0, Lb5/y;->g0:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/collection/f;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroidx/collection/f;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Landroidx/collection/b1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final B(Lb5/y;Lb5/x;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb5/y;->S:Lb5/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lb5/y;->B(Lb5/y;Lb5/x;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lb5/y;->U:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lb5/y;->U:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lb5/y;->z:[Lb5/w;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-array v1, v0, [Lb5/w;

    .line 29
    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    iput-object v2, p0, Lb5/y;->z:[Lb5/w;

    .line 32
    .line 33
    iget-object v3, p0, Lb5/y;->U:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, [Lb5/w;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_0
    if-ge v3, v0, :cond_2

    .line 43
    .line 44
    aget-object v4, v1, v3

    .line 45
    .line 46
    invoke-interface {p2, v4, p1, p3}, Lb5/x;->b(Lb5/w;Lb5/y;Z)V

    .line 47
    .line 48
    .line 49
    aput-object v2, v1, v3

    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iput-object v1, p0, Lb5/y;->z:[Lb5/w;

    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public C(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lb5/y;->Q:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lb5/y;->A:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lb5/y;->H:[Landroid/animation/Animator;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Landroid/animation/Animator;

    .line 18
    .line 19
    sget-object v1, Lb5/y;->d0:[Landroid/animation/Animator;

    .line 20
    .line 21
    iput-object v1, p0, Lb5/y;->H:[Landroid/animation/Animator;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    :goto_0
    if-ltz v0, :cond_0

    .line 26
    .line 27
    aget-object v2, p1, v0

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v3, p1, v0

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object p1, p0, Lb5/y;->H:[Landroid/animation/Animator;

    .line 39
    .line 40
    sget-object p1, Lb5/x;->m:Lad0/a;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, p0, p1, v0}, Lb5/y;->B(Lb5/y;Lb5/x;Z)V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lb5/y;->P:Z

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public D()V
    .locals 10

    .line 1
    invoke-static {}, Lb5/y;->s()Landroidx/collection/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, p0, Lb5/y;->a0:J

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    iget-object v4, p0, Lb5/y;->V:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v3, v4, :cond_4

    .line 17
    .line 18
    iget-object v4, p0, Lb5/y;->V:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Landroid/animation/Animator;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroidx/collection/b1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lb5/t;

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-object v5, v5, Lb5/t;->f:Landroid/animation/Animator;

    .line 37
    .line 38
    iget-wide v6, p0, Lb5/y;->c:J

    .line 39
    .line 40
    cmp-long v8, v6, v1

    .line 41
    .line 42
    if-ltz v8, :cond_0

    .line 43
    .line 44
    invoke-virtual {v5, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-wide v6, p0, Lb5/y;->b:J

    .line 48
    .line 49
    cmp-long v8, v6, v1

    .line 50
    .line 51
    if-ltz v8, :cond_1

    .line 52
    .line 53
    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    add-long/2addr v8, v6

    .line 58
    invoke-virtual {v5, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v6, p0, Lb5/y;->d:Landroid/animation/TimeInterpolator;

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v5, p0, Lb5/y;->A:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-wide v5, p0, Lb5/y;->a0:J

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/animation/Animator;->getTotalDuration()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iput-wide v4, p0, Lb5/y;->a0:J

    .line 84
    .line 85
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-object p0, p0, Lb5/y;->V:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public E(Lb5/w;)Lb5/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/y;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lb5/y;->S:Lb5/y;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lb5/y;->E(Lb5/w;)Lb5/y;

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lb5/y;->U:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lb5/y;->U:Ljava/util/ArrayList;

    .line 29
    .line 30
    :cond_2
    :goto_0
    return-object p0
.end method

.method public F(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/y;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lb5/y;->P:Z

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-boolean p1, p0, Lb5/y;->Q:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lb5/y;->A:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lb5/y;->H:[Landroid/animation/Animator;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, [Landroid/animation/Animator;

    .line 23
    .line 24
    sget-object v2, Lb5/y;->d0:[Landroid/animation/Animator;

    .line 25
    .line 26
    iput-object v2, p0, Lb5/y;->H:[Landroid/animation/Animator;

    .line 27
    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    :goto_0
    if-ltz v1, :cond_0

    .line 31
    .line 32
    aget-object v2, p1, v1

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v3, p1, v1

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-object p1, p0, Lb5/y;->H:[Landroid/animation/Animator;

    .line 44
    .line 45
    sget-object p1, Lb5/x;->n:Lad0/a;

    .line 46
    .line 47
    invoke-virtual {p0, p0, p1, v0}, Lb5/y;->B(Lb5/y;Lb5/x;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-boolean v0, p0, Lb5/y;->P:Z

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public H()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lb5/y;->P()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lb5/y;->s()Landroidx/collection/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lb5/y;->V:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/animation/Animator;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroidx/collection/b1;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lb5/y;->P()V

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-instance v3, Landroidx/core/view/g0;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct {v3, p0, v4, v0, v5}, Landroidx/core/view/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    .line 47
    iget-wide v3, p0, Lb5/y;->c:J

    .line 48
    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    cmp-long v7, v3, v5

    .line 52
    .line 53
    if-ltz v7, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-wide v3, p0, Lb5/y;->b:J

    .line 59
    .line 60
    cmp-long v5, v3, v5

    .line 61
    .line 62
    if-ltz v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/animation/Animator;->getStartDelay()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    add-long/2addr v5, v3

    .line 69
    invoke-virtual {v2, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v3, p0, Lb5/y;->d:Landroid/animation/TimeInterpolator;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    new-instance v3, La90/n0;

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    invoke-direct {v3, p0, v4}, La90/n0;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget-object v0, p0, Lb5/y;->V:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lb5/y;->n()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public I(JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-wide v3, v0, Lb5/y;->a0:J

    .line 6
    .line 7
    cmp-long v5, v1, p3

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    if-gez v5, :cond_0

    .line 12
    .line 13
    move v5, v7

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v5, v6

    .line 16
    :goto_0
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    cmp-long v10, p3, v8

    .line 19
    .line 20
    if-gez v10, :cond_1

    .line 21
    .line 22
    cmp-long v11, v1, v8

    .line 23
    .line 24
    if-gez v11, :cond_2

    .line 25
    .line 26
    :cond_1
    cmp-long v11, p3, v3

    .line 27
    .line 28
    if-lez v11, :cond_3

    .line 29
    .line 30
    cmp-long v11, v1, v3

    .line 31
    .line 32
    if-gtz v11, :cond_3

    .line 33
    .line 34
    :cond_2
    iput-boolean v6, v0, Lb5/y;->Q:Z

    .line 35
    .line 36
    sget-object v11, Lb5/x;->j:Lad0/a;

    .line 37
    .line 38
    invoke-virtual {v0, v0, v11, v5}, Lb5/y;->B(Lb5/y;Lb5/x;Z)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v11, v0, Lb5/y;->A:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    iget-object v13, v0, Lb5/y;->H:[Landroid/animation/Animator;

    .line 48
    .line 49
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    check-cast v11, [Landroid/animation/Animator;

    .line 54
    .line 55
    sget-object v13, Lb5/y;->d0:[Landroid/animation/Animator;

    .line 56
    .line 57
    iput-object v13, v0, Lb5/y;->H:[Landroid/animation/Animator;

    .line 58
    .line 59
    :goto_1
    if-ge v6, v12, :cond_4

    .line 60
    .line 61
    aget-object v13, v11, v6

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    aput-object v14, v11, v6

    .line 65
    .line 66
    invoke-virtual {v13}, Landroid/animation/Animator;->getTotalDuration()J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    move-wide/from16 v16, v3

    .line 71
    .line 72
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    check-cast v13, Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    invoke-virtual {v13, v3, v4}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    move-wide/from16 v3, v16

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-wide/from16 v16, v3

    .line 91
    .line 92
    iput-object v11, v0, Lb5/y;->H:[Landroid/animation/Animator;

    .line 93
    .line 94
    cmp-long v3, v1, v16

    .line 95
    .line 96
    if-lez v3, :cond_5

    .line 97
    .line 98
    cmp-long v4, p3, v16

    .line 99
    .line 100
    if-lez v4, :cond_6

    .line 101
    .line 102
    :cond_5
    cmp-long v1, v1, v8

    .line 103
    .line 104
    if-gez v1, :cond_8

    .line 105
    .line 106
    if-ltz v10, :cond_8

    .line 107
    .line 108
    :cond_6
    if-lez v3, :cond_7

    .line 109
    .line 110
    iput-boolean v7, v0, Lb5/y;->Q:Z

    .line 111
    .line 112
    :cond_7
    sget-object v1, Lb5/x;->k:Lad0/a;

    .line 113
    .line 114
    invoke-virtual {v0, v0, v1, v5}, Lb5/y;->B(Lb5/y;Lb5/x;Z)V

    .line 115
    .line 116
    .line 117
    :cond_8
    return-void
.end method

.method public J(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lb5/y;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public K(Lxm0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb5/y;->Y:Lxm0/a;

    .line 2
    .line 3
    return-void
.end method

.method public L(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb5/y;->d:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    return-void
.end method

.method public M(Laa/f;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lb5/y;->f0:Laa/f;

    .line 4
    .line 5
    iput-object p1, p0, Lb5/y;->Z:Laa/f;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lb5/y;->Z:Laa/f;

    .line 9
    .line 10
    return-void
.end method

.method public N(Lb5/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb5/y;->X:Lb5/o;

    .line 2
    .line 3
    return-void
.end method

.method public O(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lb5/y;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    iget v0, p0, Lb5/y;->M:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lb5/x;->j:Lad0/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p0, v0, v1}, Lb5/y;->B(Lb5/y;Lb5/x;Z)V

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Lb5/y;->Q:Z

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lb5/y;->M:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lb5/y;->M:I

    .line 18
    .line 19
    return-void
.end method

.method public Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, "@"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ": "

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lb5/y;->c:J

    .line 39
    .line 40
    const-wide/16 v3, -0x1

    .line 41
    .line 42
    cmp-long p1, v1, v3

    .line 43
    .line 44
    const-string v1, ") "

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const-string p1, "dur("

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v5, p0, Lb5/y;->c:J

    .line 54
    .line 55
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-wide v5, p0, Lb5/y;->b:J

    .line 62
    .line 63
    cmp-long p1, v5, v3

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const-string p1, "dly("

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v2, p0, Lb5/y;->b:J

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p1, p0, Lb5/y;->d:Landroid/animation/TimeInterpolator;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    const-string p1, "interp("

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lb5/y;->d:Landroid/animation/TimeInterpolator;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p1, p0, Lb5/y;->f:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object p0, p0, Lb5/y;->g:Ljava/util/ArrayList;

    .line 104
    .line 105
    if-gtz v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-lez v1, :cond_8

    .line 112
    .line 113
    :cond_3
    const-string v1, "tgts("

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const-string v2, ", "

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    if-lez v1, :cond_5

    .line 126
    .line 127
    move v1, v3

    .line 128
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-ge v1, v4, :cond_5

    .line 133
    .line 134
    if-lez v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-lez p1, :cond_7

    .line 154
    .line 155
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-ge v3, p1, :cond_7

    .line 160
    .line 161
    if-lez v3, :cond_6

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    const-string p0, ")"

    .line 177
    .line 178
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method

.method public a(Lb5/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/y;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lb5/y;->U:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lb5/y;->U:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/y;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb5/y;->k()Lb5/y;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb5/y;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lb5/y;->H:[Landroid/animation/Animator;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [Landroid/animation/Animator;

    .line 14
    .line 15
    sget-object v2, Lb5/y;->d0:[Landroid/animation/Animator;

    .line 16
    .line 17
    iput-object v2, p0, Lb5/y;->H:[Landroid/animation/Animator;

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    :goto_0
    if-ltz v1, :cond_0

    .line 22
    .line 23
    aget-object v2, v0, v1

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v0, v1

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-object v0, p0, Lb5/y;->H:[Landroid/animation/Animator;

    .line 35
    .line 36
    sget-object v0, Lb5/x;->l:Lad0/a;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, p0, v0, v1}, Lb5/y;->B(Lb5/y;Lb5/x;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public abstract e(Lb5/g0;)V
.end method

.method public final f(Landroid/view/View;Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_4

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb5/y;->i:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Lb5/y;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Class;

    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    new-instance v0, Lb5/g0;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lb5/g0;-><init>(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lb5/y;->h(Lb5/g0;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {p0, v0}, Lb5/y;->e(Lb5/g0;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object v2, v0, Lb5/g0;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lb5/y;->g(Lb5/g0;)V

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object v2, p0, Lb5/y;->p:Lgg/f;

    .line 70
    .line 71
    invoke-static {v2, p1, v0}, Lb5/y;->c(Lgg/f;Landroid/view/View;Lb5/g0;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget-object v2, p0, Lb5/y;->q:Lgg/f;

    .line 76
    .line 77
    invoke-static {v2, p1, v0}, Lb5/y;->c(Lgg/f;Landroid/view/View;Lb5/g0;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    check-cast p1, Landroid/view/ViewGroup;

    .line 85
    .line 86
    :goto_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ge v1, v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0, p2}, Lb5/y;->f(Landroid/view/View;Z)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    :goto_4
    return-void
.end method

.method public g(Lb5/g0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb5/y;->X:Lb5/o;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p1, Lb5/g0;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lb5/y;->X:Lb5/o;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    const/4 v3, 0x2

    .line 21
    if-ge v2, v3, :cond_2

    .line 22
    .line 23
    sget-object v4, Lb5/o;->b:[Ljava/lang/String;

    .line 24
    .line 25
    aget-object v4, v4, v2

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lb5/y;->X:Lb5/o;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p0, p1, Lb5/g0;->b:Landroid/view/View;

    .line 39
    .line 40
    const-string p1, "android:visibility:visibility"

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_0
    const-string v2, "android:visibilityPropagation:visibility"

    .line 59
    .line 60
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-array p1, v3, [I

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 66
    .line 67
    .line 68
    aget v2, p1, v1

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    add-int/2addr v4, v2

    .line 79
    aput v4, p1, v1

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    div-int/2addr v2, v3

    .line 86
    add-int/2addr v2, v4

    .line 87
    aput v2, p1, v1

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    aget v2, p1, v1

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    add-int/2addr v4, v2

    .line 101
    aput v4, p1, v1

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    div-int/2addr p0, v3

    .line 108
    add-int/2addr p0, v4

    .line 109
    aput p0, p1, v1

    .line 110
    .line 111
    const-string p0, "android:visibilityPropagation:center"

    .line 112
    .line 113
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    return-void
.end method

.method public abstract h(Lb5/g0;)V
.end method

.method public final i(Landroid/view/ViewGroup;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lb5/y;->j(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb5/y;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lb5/y;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-gtz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2}, Lb5/y;->f(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    move v3, v1

    .line 27
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v3, v4, :cond_5

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    new-instance v5, Lb5/g0;

    .line 50
    .line 51
    invoke-direct {v5, v4}, Lb5/g0;-><init>(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v5}, Lb5/y;->h(Lb5/g0;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p0, v5}, Lb5/y;->e(Lb5/g0;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    iget-object v6, v5, Lb5/g0;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5}, Lb5/y;->g(Lb5/g0;)V

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-object v6, p0, Lb5/y;->p:Lgg/f;

    .line 74
    .line 75
    invoke-static {v6, v4, v5}, Lb5/y;->c(Lgg/f;Landroid/view/View;Lb5/g0;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object v6, p0, Lb5/y;->q:Lgg/f;

    .line 80
    .line 81
    invoke-static {v6, v4, v5}, Lb5/y;->c(Lgg/f;Landroid/view/View;Lb5/g0;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-ge v1, p1, :cond_8

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/view/View;

    .line 98
    .line 99
    new-instance v0, Lb5/g0;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Lb5/g0;-><init>(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lb5/y;->h(Lb5/g0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    invoke-virtual {p0, v0}, Lb5/y;->e(Lb5/g0;)V

    .line 111
    .line 112
    .line 113
    :goto_5
    iget-object v3, v0, Lb5/g0;->c:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lb5/y;->g(Lb5/g0;)V

    .line 119
    .line 120
    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    iget-object v3, p0, Lb5/y;->p:Lgg/f;

    .line 124
    .line 125
    invoke-static {v3, p1, v0}, Lb5/y;->c(Lgg/f;Landroid/view/View;Lb5/g0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    iget-object v3, p0, Lb5/y;->q:Lgg/f;

    .line 130
    .line 131
    invoke-static {v3, p1, v0}, Lb5/y;->c(Lgg/f;Landroid/view/View;Lb5/g0;)V

    .line 132
    .line 133
    .line 134
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lb5/y;->p:Lgg/f;

    .line 4
    .line 5
    iget-object p1, p1, Lgg/f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Landroidx/collection/f;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/collection/b1;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lb5/y;->p:Lgg/f;

    .line 13
    .line 14
    iget-object p1, p1, Lgg/f;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lb5/y;->p:Lgg/f;

    .line 22
    .line 23
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroidx/collection/s;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/collection/s;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lb5/y;->q:Lgg/f;

    .line 32
    .line 33
    iget-object p1, p1, Lgg/f;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Landroidx/collection/f;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/collection/b1;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lb5/y;->q:Lgg/f;

    .line 41
    .line 42
    iget-object p1, p1, Lgg/f;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lb5/y;->q:Lgg/f;

    .line 50
    .line 51
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Landroidx/collection/s;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/collection/s;->a()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public k()Lb5/y;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lb5/y;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lb5/y;->V:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v1, Lgg/f;

    .line 15
    .line 16
    invoke-direct {v1}, Lgg/f;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lb5/y;->p:Lgg/f;

    .line 20
    .line 21
    new-instance v1, Lgg/f;

    .line 22
    .line 23
    invoke-direct {v1}, Lgg/f;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lb5/y;->q:Lgg/f;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, v0, Lb5/y;->x:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object v1, v0, Lb5/y;->y:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object v1, v0, Lb5/y;->b0:Lb5/v;

    .line 34
    .line 35
    iput-object p0, v0, Lb5/y;->S:Lb5/y;

    .line 36
    .line 37
    iput-object v1, v0, Lb5/y;->U:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-object v0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    new-instance v0, Ljava/lang/RuntimeException;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public l(Landroid/view/ViewGroup;Lb5/g0;Lb5/g0;)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public m(Landroid/view/ViewGroup;Lgg/f;Lgg/f;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lb5/y;->s()Landroidx/collection/f;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Landroid/util/SparseIntArray;

    .line 10
    .line 11
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v0}, Lb5/y;->r()Lb5/y;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v5, v5, Lb5/y;->b0:Lb5/v;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x0

    .line 29
    :goto_0
    const-wide v8, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    :goto_1
    if-ge v10, v4, :cond_23

    .line 36
    .line 37
    move-object/from16 v11, p4

    .line 38
    .line 39
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    check-cast v12, Lb5/g0;

    .line 44
    .line 45
    move-object/from16 v13, p5

    .line 46
    .line 47
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    check-cast v14, Lb5/g0;

    .line 52
    .line 53
    const/16 p2, 0x0

    .line 54
    .line 55
    if-eqz v12, :cond_1

    .line 56
    .line 57
    iget-object v6, v12, Lb5/g0;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    :cond_1
    if-eqz v14, :cond_2

    .line 67
    .line 68
    iget-object v6, v14, Lb5/g0;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_2

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    :cond_2
    if-nez v12, :cond_4

    .line 78
    .line 79
    if-nez v14, :cond_4

    .line 80
    .line 81
    :cond_3
    move/from16 v18, v4

    .line 82
    .line 83
    move/from16 v19, v5

    .line 84
    .line 85
    move/from16 v21, v10

    .line 86
    .line 87
    goto/16 :goto_16

    .line 88
    .line 89
    :cond_4
    if-eqz v12, :cond_5

    .line 90
    .line 91
    if-eqz v14, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0, v12, v14}, Lb5/y;->y(Lb5/g0;Lb5/g0;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    :cond_5
    invoke-virtual {v0, v1, v12, v14}, Lb5/y;->l(Landroid/view/ViewGroup;Lb5/g0;Lb5/g0;)Landroid/animation/Animator;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    iget-object v15, v0, Lb5/y;->a:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v14, :cond_a

    .line 108
    .line 109
    const/16 v17, 0x1

    .line 110
    .line 111
    iget-object v7, v14, Lb5/g0;->b:Landroid/view/View;

    .line 112
    .line 113
    move/from16 v18, v4

    .line 114
    .line 115
    invoke-virtual {v0}, Lb5/y;->t()[Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move/from16 v19, v5

    .line 120
    .line 121
    if-eqz v4, :cond_9

    .line 122
    .line 123
    array-length v5, v4

    .line 124
    if-lez v5, :cond_9

    .line 125
    .line 126
    new-instance v5, Lb5/g0;

    .line 127
    .line 128
    invoke-direct {v5, v7}, Lb5/g0;-><init>(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v20, v6

    .line 132
    .line 133
    move/from16 v21, v10

    .line 134
    .line 135
    move-object/from16 v6, p3

    .line 136
    .line 137
    iget-object v10, v6, Lgg/f;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v10, Landroidx/collection/f;

    .line 140
    .line 141
    invoke-virtual {v10, v7}, Landroidx/collection/b1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Lb5/g0;

    .line 146
    .line 147
    if-eqz v10, :cond_6

    .line 148
    .line 149
    move/from16 v6, p2

    .line 150
    .line 151
    :goto_2
    array-length v11, v4

    .line 152
    if-ge v6, v11, :cond_6

    .line 153
    .line 154
    aget-object v11, v4, v6

    .line 155
    .line 156
    move-object/from16 v22, v4

    .line 157
    .line 158
    iget-object v4, v10, Lb5/g0;->a:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move/from16 v23, v6

    .line 165
    .line 166
    iget-object v6, v5, Lb5/g0;->a:Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-virtual {v6, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    add-int/lit8 v6, v23, 0x1

    .line 172
    .line 173
    move-object/from16 v4, v22

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    iget v4, v2, Landroidx/collection/b1;->c:I

    .line 177
    .line 178
    move/from16 v6, p2

    .line 179
    .line 180
    :goto_3
    if-ge v6, v4, :cond_8

    .line 181
    .line 182
    invoke-virtual {v2, v6}, Landroidx/collection/b1;->f(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Landroid/animation/Animator;

    .line 187
    .line 188
    invoke-virtual {v2, v10}, Landroidx/collection/b1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Lb5/t;

    .line 193
    .line 194
    iget-object v11, v10, Lb5/t;->c:Lb5/g0;

    .line 195
    .line 196
    if-eqz v11, :cond_7

    .line 197
    .line 198
    iget-object v11, v10, Lb5/t;->a:Landroid/view/View;

    .line 199
    .line 200
    if-ne v11, v7, :cond_7

    .line 201
    .line 202
    iget-object v11, v10, Lb5/t;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-eqz v11, :cond_7

    .line 209
    .line 210
    iget-object v10, v10, Lb5/t;->c:Lb5/g0;

    .line 211
    .line 212
    invoke-virtual {v10, v5}, Lb5/g0;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_7

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    goto :goto_5

    .line 220
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    move-object/from16 v6, v20

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    move-object/from16 v20, v6

    .line 227
    .line 228
    move/from16 v21, v10

    .line 229
    .line 230
    move-object/from16 v6, v20

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_a
    move/from16 v18, v4

    .line 234
    .line 235
    move/from16 v19, v5

    .line 236
    .line 237
    move-object/from16 v20, v6

    .line 238
    .line 239
    move/from16 v21, v10

    .line 240
    .line 241
    const/16 v17, 0x1

    .line 242
    .line 243
    iget-object v7, v12, Lb5/g0;->b:Landroid/view/View;

    .line 244
    .line 245
    :goto_4
    const/4 v5, 0x0

    .line 246
    :goto_5
    if-eqz v6, :cond_22

    .line 247
    .line 248
    iget-object v4, v0, Lb5/y;->X:Lb5/o;

    .line 249
    .line 250
    if-eqz v4, :cond_20

    .line 251
    .line 252
    if-nez v12, :cond_b

    .line 253
    .line 254
    if-nez v14, :cond_b

    .line 255
    .line 256
    const-wide/16 v10, 0x0

    .line 257
    .line 258
    goto/16 :goto_15

    .line 259
    .line 260
    :cond_b
    const-wide/16 v22, 0x0

    .line 261
    .line 262
    iget-object v10, v0, Lb5/y;->Y:Lxm0/a;

    .line 263
    .line 264
    if-nez v10, :cond_c

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    goto :goto_6

    .line 268
    :cond_c
    invoke-virtual {v10}, Lxm0/a;->n()Landroid/graphics/Rect;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    :goto_6
    if-eqz v14, :cond_10

    .line 273
    .line 274
    const/16 v16, 0x8

    .line 275
    .line 276
    if-nez v12, :cond_d

    .line 277
    .line 278
    move-object/from16 v24, v10

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_d
    iget-object v11, v12, Lb5/g0;->a:Ljava/util/HashMap;

    .line 282
    .line 283
    move-object/from16 v24, v10

    .line 284
    .line 285
    const-string v10, "android:visibilityPropagation:visibility"

    .line 286
    .line 287
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    check-cast v10, Ljava/lang/Integer;

    .line 292
    .line 293
    if-nez v10, :cond_e

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_e
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v16

    .line 300
    :goto_7
    if-nez v16, :cond_f

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_f
    move-object v12, v14

    .line 304
    move/from16 v10, v17

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_10
    move-object/from16 v24, v10

    .line 308
    .line 309
    :goto_8
    const/4 v10, -0x1

    .line 310
    :goto_9
    const-string v11, "android:visibilityPropagation:center"

    .line 311
    .line 312
    if-nez v12, :cond_11

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_11
    iget-object v14, v12, Lb5/g0;->a:Ljava/util/HashMap;

    .line 316
    .line 317
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    check-cast v14, [I

    .line 322
    .line 323
    if-nez v14, :cond_12

    .line 324
    .line 325
    :goto_a
    const/4 v14, -0x1

    .line 326
    goto :goto_b

    .line 327
    :cond_12
    aget v14, v14, p2

    .line 328
    .line 329
    :goto_b
    if-nez v12, :cond_13

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_13
    iget-object v12, v12, Lb5/g0;->a:Ljava/util/HashMap;

    .line 333
    .line 334
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    check-cast v11, [I

    .line 339
    .line 340
    if-nez v11, :cond_14

    .line 341
    .line 342
    :goto_c
    const/4 v11, -0x1

    .line 343
    goto :goto_d

    .line 344
    :cond_14
    aget v11, v11, v17

    .line 345
    .line 346
    :goto_d
    const/4 v12, 0x2

    .line 347
    move/from16 v16, v11

    .line 348
    .line 349
    new-array v11, v12, [I

    .line 350
    .line 351
    invoke-virtual {v1, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 352
    .line 353
    .line 354
    aget v20, v11, p2

    .line 355
    .line 356
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 357
    .line 358
    .line 359
    move-result v25

    .line 360
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->round(F)I

    .line 361
    .line 362
    .line 363
    move-result v25

    .line 364
    add-int v25, v25, v20

    .line 365
    .line 366
    aget v11, v11, v17

    .line 367
    .line 368
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 369
    .line 370
    .line 371
    move-result v20

    .line 372
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 373
    .line 374
    .line 375
    move-result v20

    .line 376
    add-int v20, v20, v11

    .line 377
    .line 378
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    add-int v11, v11, v25

    .line 383
    .line 384
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 385
    .line 386
    .line 387
    move-result v26

    .line 388
    add-int v26, v26, v20

    .line 389
    .line 390
    if-eqz v24, :cond_15

    .line 391
    .line 392
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Rect;->centerX()I

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Rect;->centerY()I

    .line 397
    .line 398
    .line 399
    move-result v24

    .line 400
    goto :goto_e

    .line 401
    :cond_15
    add-int v24, v25, v11

    .line 402
    .line 403
    div-int/lit8 v24, v24, 0x2

    .line 404
    .line 405
    add-int v27, v20, v26

    .line 406
    .line 407
    div-int/lit8 v12, v27, 0x2

    .line 408
    .line 409
    move/from16 v29, v24

    .line 410
    .line 411
    move/from16 v24, v12

    .line 412
    .line 413
    move/from16 v12, v29

    .line 414
    .line 415
    :goto_e
    iget v1, v4, Lb5/o;->a:I

    .line 416
    .line 417
    move/from16 v27, v11

    .line 418
    .line 419
    const v11, 0x800003

    .line 420
    .line 421
    .line 422
    move/from16 v28, v12

    .line 423
    .line 424
    if-ne v1, v11, :cond_19

    .line 425
    .line 426
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutDirection()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    move/from16 v11, v17

    .line 431
    .line 432
    if-ne v1, v11, :cond_17

    .line 433
    .line 434
    :cond_16
    const/4 v1, 0x5

    .line 435
    goto :goto_10

    .line 436
    :cond_17
    :goto_f
    const/4 v1, 0x3

    .line 437
    :cond_18
    :goto_10
    const/4 v12, 0x3

    .line 438
    goto :goto_11

    .line 439
    :cond_19
    move/from16 v11, v17

    .line 440
    .line 441
    const v12, 0x800005

    .line 442
    .line 443
    .line 444
    if-ne v1, v12, :cond_18

    .line 445
    .line 446
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutDirection()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-ne v1, v11, :cond_16

    .line 451
    .line 452
    goto :goto_f

    .line 453
    :goto_11
    if-eq v1, v12, :cond_1d

    .line 454
    .line 455
    const/4 v12, 0x5

    .line 456
    if-eq v1, v12, :cond_1c

    .line 457
    .line 458
    const/16 v12, 0x30

    .line 459
    .line 460
    if-eq v1, v12, :cond_1b

    .line 461
    .line 462
    const/16 v12, 0x50

    .line 463
    .line 464
    if-eq v1, v12, :cond_1a

    .line 465
    .line 466
    move/from16 v12, p2

    .line 467
    .line 468
    goto :goto_13

    .line 469
    :cond_1a
    sub-int v1, v16, v20

    .line 470
    .line 471
    sub-int v12, v28, v14

    .line 472
    .line 473
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    :goto_12
    add-int/2addr v12, v1

    .line 478
    goto :goto_13

    .line 479
    :cond_1b
    sub-int v26, v26, v16

    .line 480
    .line 481
    sub-int v12, v28, v14

    .line 482
    .line 483
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    add-int v12, v1, v26

    .line 488
    .line 489
    goto :goto_13

    .line 490
    :cond_1c
    sub-int v14, v14, v25

    .line 491
    .line 492
    sub-int v24, v24, v16

    .line 493
    .line 494
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(I)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    add-int v12, v1, v14

    .line 499
    .line 500
    goto :goto_13

    .line 501
    :cond_1d
    sub-int v1, v27, v14

    .line 502
    .line 503
    sub-int v24, v24, v16

    .line 504
    .line 505
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(I)I

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    goto :goto_12

    .line 510
    :goto_13
    int-to-float v1, v12

    .line 511
    iget v4, v4, Lb5/o;->a:I

    .line 512
    .line 513
    const/4 v12, 0x3

    .line 514
    if-eq v4, v12, :cond_1e

    .line 515
    .line 516
    const/4 v12, 0x5

    .line 517
    if-eq v4, v12, :cond_1e

    .line 518
    .line 519
    const v12, 0x800003

    .line 520
    .line 521
    .line 522
    if-eq v4, v12, :cond_1e

    .line 523
    .line 524
    const v12, 0x800005

    .line 525
    .line 526
    .line 527
    if-eq v4, v12, :cond_1e

    .line 528
    .line 529
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    goto :goto_14

    .line 534
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    :goto_14
    int-to-float v4, v4

    .line 539
    div-float/2addr v1, v4

    .line 540
    iget-wide v11, v0, Lb5/y;->c:J

    .line 541
    .line 542
    cmp-long v4, v11, v22

    .line 543
    .line 544
    if-gez v4, :cond_1f

    .line 545
    .line 546
    const-wide/16 v11, 0x12c

    .line 547
    .line 548
    :cond_1f
    move-wide/from16 v22, v11

    .line 549
    .line 550
    int-to-long v10, v10

    .line 551
    mul-long v10, v10, v22

    .line 552
    .line 553
    long-to-float v4, v10

    .line 554
    const/high16 v10, 0x40400000    # 3.0f

    .line 555
    .line 556
    div-float/2addr v4, v10

    .line 557
    mul-float/2addr v4, v1

    .line 558
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    int-to-long v10, v1

    .line 563
    :goto_15
    iget-object v1, v0, Lb5/y;->V:Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    long-to-int v4, v10

    .line 570
    invoke-virtual {v3, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 571
    .line 572
    .line 573
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 574
    .line 575
    .line 576
    move-result-wide v8

    .line 577
    :cond_20
    new-instance v1, Lb5/t;

    .line 578
    .line 579
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 584
    .line 585
    .line 586
    iput-object v7, v1, Lb5/t;->a:Landroid/view/View;

    .line 587
    .line 588
    iput-object v15, v1, Lb5/t;->b:Ljava/lang/String;

    .line 589
    .line 590
    iput-object v5, v1, Lb5/t;->c:Lb5/g0;

    .line 591
    .line 592
    iput-object v4, v1, Lb5/t;->d:Landroid/view/WindowId;

    .line 593
    .line 594
    iput-object v0, v1, Lb5/t;->e:Lb5/y;

    .line 595
    .line 596
    iput-object v6, v1, Lb5/t;->f:Landroid/animation/Animator;

    .line 597
    .line 598
    if-eqz v19, :cond_21

    .line 599
    .line 600
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 601
    .line 602
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 606
    .line 607
    .line 608
    move-object v6, v4

    .line 609
    :cond_21
    invoke-virtual {v2, v6, v1}, Landroidx/collection/b1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, Lb5/y;->V:Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    :cond_22
    :goto_16
    add-int/lit8 v10, v21, 0x1

    .line 618
    .line 619
    move-object/from16 v1, p1

    .line 620
    .line 621
    move/from16 v4, v18

    .line 622
    .line 623
    move/from16 v5, v19

    .line 624
    .line 625
    goto/16 :goto_1

    .line 626
    .line 627
    :cond_23
    const/16 p2, 0x0

    .line 628
    .line 629
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_24

    .line 634
    .line 635
    move/from16 v6, p2

    .line 636
    .line 637
    :goto_17
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-ge v6, v1, :cond_24

    .line 642
    .line 643
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    iget-object v4, v0, Lb5/y;->V:Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    check-cast v1, Landroid/animation/Animator;

    .line 654
    .line 655
    invoke-virtual {v2, v1}, Landroidx/collection/b1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Lb5/t;

    .line 660
    .line 661
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    int-to-long v4, v4

    .line 666
    sub-long/2addr v4, v8

    .line 667
    iget-object v7, v1, Lb5/t;->f:Landroid/animation/Animator;

    .line 668
    .line 669
    invoke-virtual {v7}, Landroid/animation/Animator;->getStartDelay()J

    .line 670
    .line 671
    .line 672
    move-result-wide v10

    .line 673
    add-long/2addr v10, v4

    .line 674
    iget-object v1, v1, Lb5/t;->f:Landroid/animation/Animator;

    .line 675
    .line 676
    invoke-virtual {v1, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 677
    .line 678
    .line 679
    add-int/lit8 v6, v6, 0x1

    .line 680
    .line 681
    goto :goto_17

    .line 682
    :cond_24
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget v0, p0, Lb5/y;->M:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lb5/y;->M:I

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    sget-object v0, Lb5/x;->k:Lad0/a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, p0, v0, v2}, Lb5/y;->B(Lb5/y;Lb5/x;Z)V

    .line 13
    .line 14
    .line 15
    move v0, v2

    .line 16
    :goto_0
    iget-object v3, p0, Lb5/y;->p:Lgg/f;

    .line 17
    .line 18
    iget-object v3, v3, Lgg/f;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroidx/collection/s;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroidx/collection/s;->g()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v0, v3, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lb5/y;->p:Lgg/f;

    .line 29
    .line 30
    iget-object v3, v3, Lgg/f;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Landroidx/collection/s;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Landroidx/collection/s;->h(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/view/View;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v2

    .line 49
    :goto_1
    iget-object v3, p0, Lb5/y;->q:Lgg/f;

    .line 50
    .line 51
    iget-object v3, v3, Lgg/f;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Landroidx/collection/s;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroidx/collection/s;->g()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ge v0, v3, :cond_3

    .line 60
    .line 61
    iget-object v3, p0, Lb5/y;->q:Lgg/f;

    .line 62
    .line 63
    iget-object v3, v3, Lgg/f;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Landroidx/collection/s;

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Landroidx/collection/s;->h(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Landroid/view/View;

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iput-boolean v1, p0, Lb5/y;->Q:Z

    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb5/y;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const-class v1, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v0, p0, Lb5/y;->i:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method

.method public p(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-static {}, Lb5/y;->s()Landroidx/collection/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Landroidx/collection/b1;->c:I

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Landroidx/collection/f;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Landroidx/collection/f;-><init>(Landroidx/collection/f;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/collection/b1;->clear()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    :goto_0
    if-ltz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroidx/collection/b1;->j(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lb5/t;

    .line 33
    .line 34
    iget-object v2, p0, Lb5/t;->a:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lb5/t;->d:Landroid/view/WindowId;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroidx/collection/b1;->f(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroid/animation/Animator;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    .line 53
    .line 54
    .line 55
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    return-void
.end method

.method public final q(Landroid/view/View;Z)Lb5/g0;
    .locals 4

    .line 1
    iget-object v0, p0, Lb5/y;->v:Lb5/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lb5/y;->q(Landroid/view/View;Z)Lb5/g0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lb5/y;->x:Ljava/util/ArrayList;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lb5/y;->y:Ljava/util/ArrayList;

    .line 16
    .line 17
    :goto_0
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_1
    if-ge v2, v1, :cond_5

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lb5/g0;

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_3
    iget-object v3, v3, Lb5/g0;->b:Landroid/view/View;

    .line 37
    .line 38
    if-ne v3, p1, :cond_4

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_5
    const/4 v2, -0x1

    .line 45
    :goto_2
    if-ltz v2, :cond_7

    .line 46
    .line 47
    if-eqz p2, :cond_6

    .line 48
    .line 49
    iget-object p0, p0, Lb5/y;->y:Ljava/util/ArrayList;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_6
    iget-object p0, p0, Lb5/y;->x:Ljava/util/ArrayList;

    .line 53
    .line 54
    :goto_3
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lb5/g0;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_7
    :goto_4
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method public final r()Lb5/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/y;->v:Lb5/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lb5/y;->r()Lb5/y;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public t()[Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lb5/y;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u(Landroid/view/View;Z)Lb5/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/y;->v:Lb5/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lb5/y;->u(Landroid/view/View;Z)Lb5/g0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lb5/y;->p:Lgg/f;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p0, p0, Lb5/y;->q:Lgg/f;

    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroidx/collection/f;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/collection/b1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lb5/g0;

    .line 26
    .line 27
    return-object p0
.end method

.method public w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/y;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public x()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lb5/f;

    .line 2
    .line 3
    return p0
.end method

.method public y(Lb5/g0;Lb5/g0;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lb5/y;->t()[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    array-length v1, p0

    .line 13
    move v2, v0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_3

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    invoke-static {p1, p2, v3}, Lb5/y;->A(Lb5/g0;Lb5/g0;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p0, p1, Lb5/g0;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, p2, v1}, Lb5/y;->A(Lb5/g0;Lb5/g0;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    :goto_1
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_3
    return v0
.end method

.method public final z(Landroid/view/View;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lb5/y;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    iget-object v4, p0, Lb5/y;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Lb5/y;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object p0, p0, Lb5/y;->g:Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    return v4

    .line 53
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    return v2

    .line 71
    :cond_4
    :goto_1
    return v4
.end method
