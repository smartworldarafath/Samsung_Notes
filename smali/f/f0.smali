.class public final Lf/f0;
.super Lf/t;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lp/k;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final K0:Landroidx/collection/b1;

.field public static final L0:[I

.field public static final M0:Z

.field public static final N0:Ljava/lang/Long;

.field public static final O0:Ljava/lang/Long;

.field public static final P0:Ljava/lang/Long;


# instance fields
.field public A:Lf/a;

.field public A0:I

.field public final B0:Lf/u;

.field public C0:Z

.field public D0:Landroid/graphics/Rect;

.field public E0:Landroid/graphics/Rect;

.field public F0:Lf/j0;

.field public G0:Landroid/window/OnBackInvokedDispatcher;

.field public H:Lo/i;

.field public H0:Landroid/window/OnBackInvokedCallback;

.field public I0:Z

.field public J0:Landroid/view/View;

.field public M:Ljava/lang/CharSequence;

.field public P:Landroidx/appcompat/widget/l1;

.field public Q:Log0/a;

.field public S:Lp6/a;

.field public U:Lo/b;

.field public V:Landroidx/appcompat/widget/ActionBarContextView;

.field public X:Landroid/widget/PopupWindow;

.field public Y:Lf/u;

.field public Z:Landroidx/core/view/p1;

.field public a0:Z

.field public b0:Landroid/view/ViewGroup;

.field public c0:Landroid/widget/TextView;

.field public d0:Landroid/view/View;

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:[Lf/e0;

.field public n0:Lf/e0;

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Landroid/content/res/Configuration;

.field public t0:I

.field public u0:I

.field public final v:Ljava/lang/Object;

.field public v0:I

.field public final w:Landroid/content/Context;

.field public w0:Z

.field public x:Landroid/view/Window;

.field public x0:Lf/c0;

.field public y:Lf/b0;

.field public y0:Lf/c0;

.field public final z:Ljava/lang/Object;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/collection/b1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/collection/b1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf/f0;->K0:Landroidx/collection/b1;

    .line 8
    .line 9
    const v0, 0x1010054

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lf/f0;->L0:[I

    .line 17
    .line 18
    const-string v0, "robolectric"

    .line 19
    .line 20
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    sput-boolean v0, Lf/f0;->M0:Z

    .line 29
    .line 30
    const-wide/16 v0, 0x96

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lf/f0;->N0:Ljava/lang/Long;

    .line 37
    .line 38
    sput-object v0, Lf/f0;->O0:Ljava/lang/Long;

    .line 39
    .line 40
    const-wide/16 v0, 0x64

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lf/f0;->P0:Ljava/lang/Long;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lf/q;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lf/f0;->Z:Landroidx/core/view/p1;

    .line 6
    .line 7
    const/16 v1, -0x64

    .line 8
    .line 9
    iput v1, p0, Lf/f0;->t0:I

    .line 10
    .line 11
    new-instance v2, Lf/u;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v3}, Lf/u;-><init>(Lf/f0;I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lf/f0;->B0:Lf/u;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Lf/f0;->I0:Z

    .line 21
    .line 22
    iput-object v0, p0, Lf/f0;->J0:Landroid/view/View;

    .line 23
    .line 24
    iput-object p1, p0, Lf/f0;->w:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p3, p0, Lf/f0;->z:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p4, p0, Lf/f0;->v:Ljava/lang/Object;

    .line 29
    .line 30
    instance-of p3, p4, Landroid/app/Dialog;

    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    :goto_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    instance-of p3, p1, Lf/p;

    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Lf/p;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    check-cast p1, Landroid/content/ContextWrapper;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lf/p;->getDelegate()Lf/t;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lf/f0;

    .line 62
    .line 63
    iget p1, p1, Lf/f0;->t0:I

    .line 64
    .line 65
    iput p1, p0, Lf/f0;->t0:I

    .line 66
    .line 67
    :cond_2
    iget p1, p0, Lf/f0;->t0:I

    .line 68
    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lf/f0;->v:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p3, Lf/f0;->K0:Landroidx/collection/b1;

    .line 82
    .line 83
    invoke-virtual {p3, p1}, Landroidx/collection/b1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Integer;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lf/f0;->t0:I

    .line 96
    .line 97
    iget-object p1, p0, Lf/f0;->v:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p3, p1}, Landroidx/collection/b1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_3
    if-eqz p2, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0, p2}, Lf/f0;->q(Landroid/view/Window;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-static {}, Landroidx/appcompat/widget/a0;->c()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static r(Landroid/content/Context;)Landroidx/core/os/e;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lf/t;->c:Landroidx/core/os/e;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    iget-object v1, v0, Landroidx/core/os/e;->a:Landroidx/core/os/f;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lf/y;->b(Landroid/content/res/Configuration;)Landroidx/core/os/e;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0}, Landroidx/core/os/e;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Landroidx/core/os/e;->b:Landroidx/core/os/e;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_1
    iget-object v3, v1, Landroidx/core/os/f;->a:Landroid/os/LocaleList;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v4, p0, Landroidx/core/os/e;->a:Landroidx/core/os/f;

    .line 54
    .line 55
    iget-object v4, v4, Landroidx/core/os/f;->a:Landroid/os/LocaleList;

    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/os/LocaleList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    add-int/2addr v4, v3

    .line 62
    if-ge v2, v4, :cond_5

    .line 63
    .line 64
    iget-object v3, v1, Landroidx/core/os/f;->a:Landroid/os/LocaleList;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ge v2, v3, :cond_3

    .line 71
    .line 72
    iget-object v3, v1, Landroidx/core/os/f;->a:Landroid/os/LocaleList;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v3, v1, Landroidx/core/os/f;->a:Landroid/os/LocaleList;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    sub-int v3, v2, v3

    .line 86
    .line 87
    iget-object v4, p0, Landroidx/core/os/e;->a:Landroidx/core/os/f;

    .line 88
    .line 89
    iget-object v4, v4, Landroidx/core/os/f;->a:Landroid/os/LocaleList;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_2
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    new-array v1, v1, [Ljava/util/Locale;

    .line 108
    .line 109
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, [Ljava/util/Locale;

    .line 114
    .line 115
    new-instance v1, Landroid/os/LocaleList;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Landroidx/core/os/e;->c(Landroid/os/LocaleList;)Landroidx/core/os/e;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_3
    invoke-virtual {v0}, Landroidx/core/os/e;->b()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_6
    return-object v0
.end method

.method public static v(Landroid/content/Context;ILandroidx/core/os/e;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 24
    .line 25
    and-int/lit8 p0, p0, 0x30

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p0, 0x20

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 p0, 0x10

    .line 32
    .line 33
    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 47
    .line 48
    and-int/lit8 p3, p3, -0x31

    .line 49
    .line 50
    or-int/2addr p0, p3

    .line 51
    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-static {p1, p2}, Lf/y;->d(Landroid/content/res/Configuration;Landroidx/core/os/e;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-object p1
.end method


# virtual methods
.method public final A(Landroid/content/Context;)Landroidx/compose/ui/platform/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lf/f0;->x0:Lf/c0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lf/c0;

    .line 6
    .line 7
    sget-object v1, Ltw/a;->f:Ltw/a;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Ltw/a;

    .line 16
    .line 17
    const-string v2, "location"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/location/LocationManager;

    .line 24
    .line 25
    invoke-direct {v1, p1, v2}, Ltw/a;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Ltw/a;->f:Ltw/a;

    .line 29
    .line 30
    :cond_0
    sget-object p1, Ltw/a;->f:Ltw/a;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lf/c0;-><init>(Lf/f0;Ltw/a;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lf/f0;->x0:Lf/c0;

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lf/f0;->x0:Lf/c0;

    .line 38
    .line 39
    return-object p0
.end method

.method public final B(I)Lf/e0;
    .locals 4

    .line 1
    iget-object v0, p0, Lf/f0;->m0:[Lf/e0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-gt v2, p1, :cond_2

    .line 8
    .line 9
    :cond_0
    add-int/lit8 v2, p1, 0x1

    .line 10
    .line 11
    new-array v2, v2, [Lf/e0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v2, p0, Lf/f0;->m0:[Lf/e0;

    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_2
    aget-object p0, v0, p1

    .line 23
    .line 24
    if-nez p0, :cond_3

    .line 25
    .line 26
    new-instance p0, Lf/e0;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lf/e0;->a:I

    .line 32
    .line 33
    iput-boolean v1, p0, Lf/e0;->n:Z

    .line 34
    .line 35
    aput-object p0, v0, p1

    .line 36
    .line 37
    :cond_3
    return-object p0
.end method

.method public final C()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf/f0;->y()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lf/f0;->g0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lf/f0;->A:Lf/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lf/f0;->v:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v1, v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lf/r0;

    .line 20
    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    iget-boolean v2, p0, Lf/f0;->h0:Z

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lf/r0;-><init>(Landroid/app/Activity;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lf/f0;->A:Lf/a;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    new-instance v1, Lf/r0;

    .line 36
    .line 37
    check-cast v0, Landroid/app/Dialog;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lf/r0;-><init>(Landroid/app/Dialog;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lf/f0;->A:Lf/a;

    .line 43
    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Lf/f0;->A:Lf/a;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-boolean p0, p0, Lf/f0;->C0:Z

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lf/a;->o(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method public final D(I)V
    .locals 2

    .line 1
    iget v0, p0, Lf/f0;->A0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p1, v1, p1

    .line 5
    .line 6
    or-int/2addr p1, v0

    .line 7
    iput p1, p0, Lf/f0;->A0:I

    .line 8
    .line 9
    iget-boolean p1, p0, Lf/f0;->z0:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lf/f0;->x:Landroid/view/Window;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    iget-object v0, p0, Lf/f0;->B0:Lf/u;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lf/f0;->z0:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final E(ILandroid/content/Context;)I
    .locals 2

    .line 1
    const/16 v0, -0x64

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p1, v0, :cond_5

    .line 5
    .line 6
    if-eq p1, v1, :cond_4

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lf/f0;->y0:Lf/c0;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lf/c0;

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lf/c0;-><init>(Lf/f0;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lf/f0;->y0:Lf/c0;

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lf/f0;->y0:Lf/c0;

    .line 31
    .line 32
    invoke-virtual {p0}, Lf/c0;->i()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "uimode"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/app/UiModeManager;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/app/UiModeManager;->getNightMode()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {p0, p2}, Lf/f0;->A(Landroid/content/Context;)Landroidx/compose/ui/platform/c;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->i()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_4
    return p1

    .line 74
    :cond_5
    :goto_0
    return v1
.end method

.method public final F()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lf/f0;->o0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lf/f0;->o0:Z

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lf/f0;->B(I)Lf/e0;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-boolean v3, v2, Lf/e0;->m:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v2, v4}, Lf/f0;->u(Lf/e0;Z)V

    .line 18
    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    iget-object v0, p0, Lf/f0;->w:Landroid/content/Context;

    .line 22
    .line 23
    const-string v2, "input_method"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    .line 34
    .line 35
    const-string v3, "semIsInputMethodShown"

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    :try_start_0
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    .line 40
    .line 41
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    if-eqz v5, :cond_1

    .line 43
    .line 44
    new-array v2, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v0, v5, v2}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v2, v1

    .line 62
    :goto_0
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object p0, p0, Lf/f0;->x:Landroid/view/Window;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 75
    .line 76
    .line 77
    return v4

    .line 78
    :cond_2
    iget-object v0, p0, Lf/f0;->U:Lo/b;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Lo/b;->a()V

    .line 83
    .line 84
    .line 85
    return v4

    .line 86
    :cond_3
    invoke-virtual {p0}, Lf/f0;->C()V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lf/f0;->A:Lf/a;

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0}, Lf/a;->b()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    :cond_4
    return v4

    .line 100
    :cond_5
    return v1
.end method

.method public final G(Lf/e0;Landroid/view/KeyEvent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lf/e0;->m:Z

    .line 6
    .line 7
    iget v3, v1, Lf/e0;->a:I

    .line 8
    .line 9
    if-nez v2, :cond_1a

    .line 10
    .line 11
    iget-boolean v2, v0, Lf/f0;->r0:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_9

    .line 16
    .line 17
    :cond_0
    iget-object v2, v0, Lf/f0;->w:Landroid/content/Context;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 30
    .line 31
    and-int/lit8 v4, v4, 0xf

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    if-ne v4, v5, :cond_1

    .line 35
    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_1
    iget-object v4, v0, Lf/f0;->x:Landroid/view/Window;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    iget-object v6, v1, Lf/e0;->h:Lp/m;

    .line 48
    .line 49
    invoke-interface {v4, v3, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v1, v5}, Lf/f0;->u(Lf/e0;Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string v4, "window"

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroid/view/WindowManager;

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_3
    invoke-virtual/range {p0 .. p2}, Lf/f0;->I(Lf/e0;Landroid/view/KeyEvent;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :cond_4
    iget-object v6, v1, Lf/e0;->e:Lf/d0;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, -0x2

    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    iget-boolean v9, v1, Lf/e0;->n:Z

    .line 86
    .line 87
    if-eqz v9, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    iget-object v2, v1, Lf/e0;->g:Landroid/view/View;

    .line 91
    .line 92
    if-eqz v2, :cond_18

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_18

    .line 99
    .line 100
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 101
    .line 102
    const/4 v6, -0x1

    .line 103
    if-ne v2, v6, :cond_18

    .line 104
    .line 105
    move v10, v6

    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_6
    :goto_0
    if-nez v6, :cond_b

    .line 109
    .line 110
    invoke-virtual {v0}, Lf/f0;->C()V

    .line 111
    .line 112
    .line 113
    iget-object v6, v0, Lf/f0;->A:Lf/a;

    .line 114
    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    invoke-virtual {v6}, Lf/a;->f()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    const/4 v6, 0x0

    .line 123
    :goto_1
    if-nez v6, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    move-object v2, v6

    .line 127
    :goto_2
    new-instance v6, Landroid/util/TypedValue;

    .line 128
    .line 129
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 145
    .line 146
    .line 147
    const v10, 0x7f040006

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 151
    .line 152
    .line 153
    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    .line 154
    .line 155
    if-eqz v10, :cond_9

    .line 156
    .line 157
    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 158
    .line 159
    .line 160
    :cond_9
    const v10, 0x7f0404b7

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 164
    .line 165
    .line 166
    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    .line 167
    .line 168
    if-eqz v6, :cond_a

    .line 169
    .line 170
    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    const v6, 0x7f140468

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 178
    .line 179
    .line 180
    :goto_3
    new-instance v6, Lo/d;

    .line 181
    .line 182
    invoke-direct {v6, v2, v7}, Lo/d;-><init>(Landroid/content/Context;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Lo/d;->getTheme()Landroid/content/res/Resources$Theme;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 190
    .line 191
    .line 192
    iput-object v6, v1, Lf/e0;->j:Lo/d;

    .line 193
    .line 194
    sget-object v2, Ld/a;->j:[I

    .line 195
    .line 196
    invoke-virtual {v6, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/16 v6, 0x66

    .line 201
    .line 202
    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    iput v6, v1, Lf/e0;->b:I

    .line 207
    .line 208
    const/16 v6, 0x8

    .line 209
    .line 210
    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    iput v6, v1, Lf/e0;->d:I

    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lf/d0;

    .line 220
    .line 221
    iget-object v6, v1, Lf/e0;->j:Lo/d;

    .line 222
    .line 223
    invoke-direct {v2, v0, v6}, Lf/d0;-><init>(Lf/f0;Lo/d;)V

    .line 224
    .line 225
    .line 226
    iput-object v2, v1, Lf/e0;->e:Lf/d0;

    .line 227
    .line 228
    const/16 v2, 0x51

    .line 229
    .line 230
    iput v2, v1, Lf/e0;->c:I

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_b
    iget-boolean v2, v1, Lf/e0;->n:Z

    .line 234
    .line 235
    if-eqz v2, :cond_c

    .line 236
    .line 237
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-lez v2, :cond_c

    .line 242
    .line 243
    iget-object v2, v1, Lf/e0;->e:Lf/d0;

    .line 244
    .line 245
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 246
    .line 247
    .line 248
    :cond_c
    :goto_4
    iget-object v2, v1, Lf/e0;->g:Landroid/view/View;

    .line 249
    .line 250
    if-eqz v2, :cond_d

    .line 251
    .line 252
    iput-object v2, v1, Lf/e0;->f:Landroid/view/View;

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_d
    iget-object v2, v1, Lf/e0;->h:Lp/m;

    .line 256
    .line 257
    if-nez v2, :cond_e

    .line 258
    .line 259
    goto/16 :goto_8

    .line 260
    .line 261
    :cond_e
    iget-object v2, v0, Lf/f0;->S:Lp6/a;

    .line 262
    .line 263
    if-nez v2, :cond_f

    .line 264
    .line 265
    new-instance v2, Lp6/a;

    .line 266
    .line 267
    const/16 v6, 0x10

    .line 268
    .line 269
    invoke-direct {v2, v0, v6}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    iput-object v2, v0, Lf/f0;->S:Lp6/a;

    .line 273
    .line 274
    :cond_f
    iget-object v2, v0, Lf/f0;->S:Lp6/a;

    .line 275
    .line 276
    iget-object v6, v1, Lf/e0;->i:Lp/i;

    .line 277
    .line 278
    if-nez v6, :cond_10

    .line 279
    .line 280
    new-instance v6, Lp/i;

    .line 281
    .line 282
    iget-object v9, v1, Lf/e0;->j:Lo/d;

    .line 283
    .line 284
    invoke-direct {v6, v9}, Lp/i;-><init>(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    iput-object v6, v1, Lf/e0;->i:Lp/i;

    .line 288
    .line 289
    iput-object v2, v6, Lp/i;->f:Lp/v;

    .line 290
    .line 291
    iget-object v2, v1, Lf/e0;->h:Lp/m;

    .line 292
    .line 293
    iget-object v9, v2, Lp/m;->a:Landroid/content/Context;

    .line 294
    .line 295
    invoke-virtual {v2, v6, v9}, Lp/m;->b(Lp/w;Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    :cond_10
    iget-object v2, v1, Lf/e0;->i:Lp/i;

    .line 299
    .line 300
    iget-object v6, v1, Lf/e0;->e:Lf/d0;

    .line 301
    .line 302
    iget-object v9, v2, Lp/i;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 303
    .line 304
    if-nez v9, :cond_12

    .line 305
    .line 306
    iget-object v9, v2, Lp/i;->b:Landroid/view/LayoutInflater;

    .line 307
    .line 308
    const v10, 0x7f0d0005

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v10, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 316
    .line 317
    iput-object v6, v2, Lp/i;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 318
    .line 319
    iget-object v6, v2, Lp/i;->g:Lp/h;

    .line 320
    .line 321
    if-nez v6, :cond_11

    .line 322
    .line 323
    new-instance v6, Lp/h;

    .line 324
    .line 325
    invoke-direct {v6, v2}, Lp/h;-><init>(Lp/i;)V

    .line 326
    .line 327
    .line 328
    iput-object v6, v2, Lp/i;->g:Lp/h;

    .line 329
    .line 330
    :cond_11
    iget-object v6, v2, Lp/i;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 331
    .line 332
    iget-object v9, v2, Lp/i;->g:Lp/h;

    .line 333
    .line 334
    invoke-virtual {v6, v9}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 335
    .line 336
    .line 337
    iget-object v6, v2, Lp/i;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 338
    .line 339
    invoke-virtual {v6, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 340
    .line 341
    .line 342
    :cond_12
    iget-object v2, v2, Lp/i;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 343
    .line 344
    iput-object v2, v1, Lf/e0;->f:Landroid/view/View;

    .line 345
    .line 346
    if-eqz v2, :cond_19

    .line 347
    .line 348
    :goto_5
    iget-object v2, v1, Lf/e0;->f:Landroid/view/View;

    .line 349
    .line 350
    if-nez v2, :cond_13

    .line 351
    .line 352
    goto/16 :goto_8

    .line 353
    .line 354
    :cond_13
    iget-object v2, v1, Lf/e0;->g:Landroid/view/View;

    .line 355
    .line 356
    if-eqz v2, :cond_14

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_14
    iget-object v2, v1, Lf/e0;->i:Lp/i;

    .line 360
    .line 361
    iget-object v6, v2, Lp/i;->g:Lp/h;

    .line 362
    .line 363
    if-nez v6, :cond_15

    .line 364
    .line 365
    new-instance v6, Lp/h;

    .line 366
    .line 367
    invoke-direct {v6, v2}, Lp/h;-><init>(Lp/i;)V

    .line 368
    .line 369
    .line 370
    iput-object v6, v2, Lp/i;->g:Lp/h;

    .line 371
    .line 372
    :cond_15
    iget-object v2, v2, Lp/i;->g:Lp/h;

    .line 373
    .line 374
    invoke-virtual {v2}, Lp/h;->getCount()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-lez v2, :cond_19

    .line 379
    .line 380
    :goto_6
    iget-object v2, v1, Lf/e0;->f:Landroid/view/View;

    .line 381
    .line 382
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-nez v2, :cond_16

    .line 387
    .line 388
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 389
    .line 390
    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 391
    .line 392
    .line 393
    :cond_16
    iget v6, v1, Lf/e0;->b:I

    .line 394
    .line 395
    iget-object v9, v1, Lf/e0;->e:Lf/d0;

    .line 396
    .line 397
    invoke-virtual {v9, v6}, Lf/d0;->setBackgroundResource(I)V

    .line 398
    .line 399
    .line 400
    iget-object v6, v1, Lf/e0;->f:Landroid/view/View;

    .line 401
    .line 402
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    instance-of v9, v6, Landroid/view/ViewGroup;

    .line 407
    .line 408
    if-eqz v9, :cond_17

    .line 409
    .line 410
    check-cast v6, Landroid/view/ViewGroup;

    .line 411
    .line 412
    iget-object v9, v1, Lf/e0;->f:Landroid/view/View;

    .line 413
    .line 414
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 415
    .line 416
    .line 417
    :cond_17
    iget-object v6, v1, Lf/e0;->e:Lf/d0;

    .line 418
    .line 419
    iget-object v9, v1, Lf/e0;->f:Landroid/view/View;

    .line 420
    .line 421
    invoke-virtual {v6, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 422
    .line 423
    .line 424
    iget-object v2, v1, Lf/e0;->f:Landroid/view/View;

    .line 425
    .line 426
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-nez v2, :cond_18

    .line 431
    .line 432
    iget-object v2, v1, Lf/e0;->f:Landroid/view/View;

    .line 433
    .line 434
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 435
    .line 436
    .line 437
    :cond_18
    move v10, v8

    .line 438
    :goto_7
    iput-boolean v7, v1, Lf/e0;->l:Z

    .line 439
    .line 440
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 441
    .line 442
    const/high16 v15, 0x820000

    .line 443
    .line 444
    const/16 v16, -0x3

    .line 445
    .line 446
    const/4 v11, -0x2

    .line 447
    const/4 v12, 0x0

    .line 448
    const/4 v13, 0x0

    .line 449
    const/16 v14, 0x3ea

    .line 450
    .line 451
    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 452
    .line 453
    .line 454
    iget v2, v1, Lf/e0;->c:I

    .line 455
    .line 456
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 457
    .line 458
    iget v2, v1, Lf/e0;->d:I

    .line 459
    .line 460
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 461
    .line 462
    iget-object v2, v1, Lf/e0;->e:Lf/d0;

    .line 463
    .line 464
    invoke-interface {v4, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 465
    .line 466
    .line 467
    iput-boolean v5, v1, Lf/e0;->m:Z

    .line 468
    .line 469
    if-nez v3, :cond_1a

    .line 470
    .line 471
    invoke-virtual {v0}, Lf/f0;->K()V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_19
    :goto_8
    iput-boolean v5, v1, Lf/e0;->n:Z

    .line 476
    .line 477
    :cond_1a
    :goto_9
    return-void
.end method

.method public final H(Lf/e0;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p1, Lf/e0;->k:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3}, Lf/f0;->I(Lf/e0;Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-object p0, p1, Lf/e0;->h:Lp/m;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p2, p3, p1}, Lp/m;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_2
    return v1
.end method

.method public final I(Lf/e0;Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lf/f0;->r0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_5

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p1, Lf/e0;->k:Z

    .line 9
    .line 10
    iget v2, p1, Lf/e0;->a:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v3

    .line 16
    :cond_1
    iget-object v0, p0, Lf/f0;->n0:Lf/e0;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lf/f0;->u(Lf/e0;Z)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lf/f0;->x:Landroid/view/Window;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p1, Lf/e0;->g:Landroid/view/View;

    .line 38
    .line 39
    :cond_3
    const/16 v4, 0x6c

    .line 40
    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    if-ne v2, v4, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    move v5, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_5
    :goto_0
    move v5, v3

    .line 49
    :goto_1
    if-eqz v5, :cond_6

    .line 50
    .line 51
    iget-object v6, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 52
    .line 53
    if-eqz v6, :cond_6

    .line 54
    .line 55
    check-cast v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 56
    .line 57
    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 58
    .line 59
    .line 60
    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/m1;

    .line 61
    .line 62
    check-cast v6, Landroidx/appcompat/widget/i6;

    .line 63
    .line 64
    iput-boolean v3, v6, Landroidx/appcompat/widget/i6;->l:Z

    .line 65
    .line 66
    :cond_6
    iget-object v6, p1, Lf/e0;->g:Landroid/view/View;

    .line 67
    .line 68
    if-nez v6, :cond_1e

    .line 69
    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    iget-object v6, p0, Lf/f0;->A:Lf/a;

    .line 73
    .line 74
    instance-of v6, v6, Lf/m0;

    .line 75
    .line 76
    if-nez v6, :cond_1e

    .line 77
    .line 78
    :cond_7
    iget-object v6, p1, Lf/e0;->h:Lp/m;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    if-eqz v6, :cond_8

    .line 82
    .line 83
    iget-boolean v8, p1, Lf/e0;->o:Z

    .line 84
    .line 85
    if-eqz v8, :cond_18

    .line 86
    .line 87
    :cond_8
    if-nez v6, :cond_11

    .line 88
    .line 89
    iget-object v6, p0, Lf/f0;->w:Landroid/content/Context;

    .line 90
    .line 91
    if-eqz v2, :cond_9

    .line 92
    .line 93
    if-ne v2, v4, :cond_d

    .line 94
    .line 95
    :cond_9
    iget-object v4, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 96
    .line 97
    if-eqz v4, :cond_d

    .line 98
    .line 99
    new-instance v4, Landroid/util/TypedValue;

    .line 100
    .line 101
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const v9, 0x7f04000d

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 112
    .line 113
    .line 114
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    .line 115
    .line 116
    const v10, 0x7f04000e

    .line 117
    .line 118
    .line 119
    if-eqz v9, :cond_a

    .line 120
    .line 121
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 130
    .line 131
    .line 132
    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    .line 133
    .line 134
    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_a
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 142
    .line 143
    .line 144
    move-object v9, v7

    .line 145
    :goto_2
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    .line 146
    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    if-nez v9, :cond_b

    .line 150
    .line 151
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 160
    .line 161
    .line 162
    :cond_b
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 163
    .line 164
    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 165
    .line 166
    .line 167
    :cond_c
    if-eqz v9, :cond_d

    .line 168
    .line 169
    new-instance v4, Lo/d;

    .line 170
    .line 171
    invoke-direct {v4, v6, v1}, Lo/d;-><init>(Landroid/content/Context;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Lo/d;->getTheme()Landroid/content/res/Resources$Theme;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 179
    .line 180
    .line 181
    move-object v6, v4

    .line 182
    :cond_d
    new-instance v4, Lp/m;

    .line 183
    .line 184
    invoke-direct {v4, v6}, Lp/m;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iput-object p0, v4, Lp/m;->f:Lp/k;

    .line 188
    .line 189
    iget-object v6, p1, Lf/e0;->h:Lp/m;

    .line 190
    .line 191
    if-ne v4, v6, :cond_e

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_e
    if-eqz v6, :cond_f

    .line 195
    .line 196
    iget-object v8, p1, Lf/e0;->i:Lp/i;

    .line 197
    .line 198
    invoke-virtual {v6, v8}, Lp/m;->r(Lp/w;)V

    .line 199
    .line 200
    .line 201
    :cond_f
    iput-object v4, p1, Lf/e0;->h:Lp/m;

    .line 202
    .line 203
    iget-object v6, p1, Lf/e0;->i:Lp/i;

    .line 204
    .line 205
    if-eqz v6, :cond_10

    .line 206
    .line 207
    iget-object v8, v4, Lp/m;->a:Landroid/content/Context;

    .line 208
    .line 209
    invoke-virtual {v4, v6, v8}, Lp/m;->b(Lp/w;Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    :cond_10
    :goto_3
    iget-object v4, p1, Lf/e0;->h:Lp/m;

    .line 213
    .line 214
    if-nez v4, :cond_11

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_11
    if-eqz v5, :cond_13

    .line 218
    .line 219
    iget-object v4, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 220
    .line 221
    if-eqz v4, :cond_13

    .line 222
    .line 223
    iget-object v6, p0, Lf/f0;->Q:Log0/a;

    .line 224
    .line 225
    if-nez v6, :cond_12

    .line 226
    .line 227
    new-instance v6, Log0/a;

    .line 228
    .line 229
    const/16 v8, 0xf

    .line 230
    .line 231
    invoke-direct {v6, p0, v8}, Log0/a;-><init>(Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    iput-object v6, p0, Lf/f0;->Q:Log0/a;

    .line 235
    .line 236
    :cond_12
    iget-object v6, p1, Lf/e0;->h:Lp/m;

    .line 237
    .line 238
    iget-object v8, p0, Lf/f0;->Q:Log0/a;

    .line 239
    .line 240
    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 241
    .line 242
    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f(Landroid/view/Menu;Lp/v;)V

    .line 243
    .line 244
    .line 245
    :cond_13
    iget-object v4, p1, Lf/e0;->h:Lp/m;

    .line 246
    .line 247
    invoke-virtual {v4}, Lp/m;->w()V

    .line 248
    .line 249
    .line 250
    iget-object v4, p1, Lf/e0;->h:Lp/m;

    .line 251
    .line 252
    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_17

    .line 257
    .line 258
    iget-object p2, p1, Lf/e0;->h:Lp/m;

    .line 259
    .line 260
    if-nez p2, :cond_14

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_14
    if-eqz p2, :cond_15

    .line 264
    .line 265
    iget-object v0, p1, Lf/e0;->i:Lp/i;

    .line 266
    .line 267
    invoke-virtual {p2, v0}, Lp/m;->r(Lp/w;)V

    .line 268
    .line 269
    .line 270
    :cond_15
    iput-object v7, p1, Lf/e0;->h:Lp/m;

    .line 271
    .line 272
    :goto_4
    if-eqz v5, :cond_16

    .line 273
    .line 274
    iget-object p1, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 275
    .line 276
    if-eqz p1, :cond_16

    .line 277
    .line 278
    iget-object p0, p0, Lf/f0;->Q:Log0/a;

    .line 279
    .line 280
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 281
    .line 282
    invoke-virtual {p1, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f(Landroid/view/Menu;Lp/v;)V

    .line 283
    .line 284
    .line 285
    :cond_16
    :goto_5
    return v1

    .line 286
    :cond_17
    iput-boolean v1, p1, Lf/e0;->o:Z

    .line 287
    .line 288
    :cond_18
    iget-object v2, p1, Lf/e0;->h:Lp/m;

    .line 289
    .line 290
    invoke-virtual {v2}, Lp/m;->w()V

    .line 291
    .line 292
    .line 293
    iget-object v2, p1, Lf/e0;->p:Landroid/os/Bundle;

    .line 294
    .line 295
    if-eqz v2, :cond_19

    .line 296
    .line 297
    iget-object v4, p1, Lf/e0;->h:Lp/m;

    .line 298
    .line 299
    invoke-virtual {v4, v2}, Lp/m;->s(Landroid/os/Bundle;)V

    .line 300
    .line 301
    .line 302
    iput-object v7, p1, Lf/e0;->p:Landroid/os/Bundle;

    .line 303
    .line 304
    :cond_19
    iget-object v2, p1, Lf/e0;->g:Landroid/view/View;

    .line 305
    .line 306
    iget-object v4, p1, Lf/e0;->h:Lp/m;

    .line 307
    .line 308
    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_1b

    .line 313
    .line 314
    if-eqz v5, :cond_1a

    .line 315
    .line 316
    iget-object p2, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 317
    .line 318
    if-eqz p2, :cond_1a

    .line 319
    .line 320
    iget-object p0, p0, Lf/f0;->Q:Log0/a;

    .line 321
    .line 322
    check-cast p2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 323
    .line 324
    invoke-virtual {p2, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f(Landroid/view/Menu;Lp/v;)V

    .line 325
    .line 326
    .line 327
    :cond_1a
    iget-object p0, p1, Lf/e0;->h:Lp/m;

    .line 328
    .line 329
    invoke-virtual {p0}, Lp/m;->v()V

    .line 330
    .line 331
    .line 332
    return v1

    .line 333
    :cond_1b
    if-eqz p2, :cond_1c

    .line 334
    .line 335
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    goto :goto_6

    .line 340
    :cond_1c
    const/4 p2, -0x1

    .line 341
    :goto_6
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    if-eq p2, v3, :cond_1d

    .line 350
    .line 351
    move p2, v3

    .line 352
    goto :goto_7

    .line 353
    :cond_1d
    move p2, v1

    .line 354
    :goto_7
    iget-object v0, p1, Lf/e0;->h:Lp/m;

    .line 355
    .line 356
    invoke-virtual {v0, p2}, Lp/m;->setQwertyMode(Z)V

    .line 357
    .line 358
    .line 359
    iget-object p2, p1, Lf/e0;->h:Lp/m;

    .line 360
    .line 361
    invoke-virtual {p2}, Lp/m;->v()V

    .line 362
    .line 363
    .line 364
    :cond_1e
    iput-boolean v3, p1, Lf/e0;->k:Z

    .line 365
    .line 366
    iput-boolean v1, p1, Lf/e0;->l:Z

    .line 367
    .line 368
    iput-object p1, p0, Lf/f0;->n0:Lf/e0;

    .line 369
    .line 370
    return v3
.end method

.method public final J()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lf/f0;->a0:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 7
    .line 8
    const-string v0, "Window feature must be requested before adding content"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final K()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lf/f0;->G0:Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, v1}, Lf/f0;->B(I)Lf/e0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lf/e0;->m:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :goto_0
    move v1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lf/f0;->U:Lo/b;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lf/f0;->H0:Landroid/window/OnBackInvokedCallback;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lf/f0;->G0:Landroid/window/OnBackInvokedDispatcher;

    .line 36
    .line 37
    invoke-static {v0, p0}, Lf/a0;->b(Ljava/lang/Object;Lf/f0;)Landroid/window/OnBackInvokedCallback;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lf/f0;->H0:Landroid/window/OnBackInvokedCallback;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    if-nez v1, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lf/f0;->H0:Landroid/window/OnBackInvokedCallback;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v1, p0, Lf/f0;->G0:Landroid/window/OnBackInvokedDispatcher;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lf/a0;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lf/f0;->H0:Landroid/window/OnBackInvokedCallback;

    .line 57
    .line 58
    :cond_4
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf/f0;->w:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of p0, p0, Lf/f0;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-string p0, "AppCompatDelegate"

    .line 26
    .line 27
    const-string v0, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    .line 28
    .line 29
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/f0;->A:Lf/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lf/f0;->C()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf/f0;->A:Lf/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lf/a;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lf/f0;->D(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lp/m;Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lf/f0;->x:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-boolean v2, p0, Lf/f0;->r0:Z

    .line 11
    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Lp/m;->k()Lp/m;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lf/f0;->m0:[Lf/e0;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    array-length v2, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v1

    .line 25
    :goto_0
    move v3, v1

    .line 26
    :goto_1
    if-ge v3, v2, :cond_2

    .line 27
    .line 28
    aget-object v4, p0, v3

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v5, v4, Lf/e0;->h:Lp/m;

    .line 33
    .line 34
    if-ne v5, p1, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v4, 0x0

    .line 41
    :goto_2
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iget p0, v4, Lf/e0;->a:I

    .line 44
    .line 45
    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    return v1
.end method

.method public final e()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf/f0;->p0:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, Lf/f0;->p(ZZ)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lf/f0;->z()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lf/f0;->v:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v2, v1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Le2/b;->c(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 35
    :catch_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lf/f0;->A:Lf/a;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iput-boolean v0, p0, Lf/f0;->C0:Z

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v1, v0}, Lf/a;->o(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    sget-object v1, Lf/t;->p:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    :try_start_3
    invoke-static {p0}, Lf/t;->i(Lf/f0;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lf/t;->i:Landroidx/collection/g;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    monitor-exit v1

    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p0

    .line 69
    :cond_2
    :goto_2
    new-instance v1, Landroid/content/res/Configuration;

    .line 70
    .line 71
    iget-object v2, p0, Lf/f0;->w:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lf/f0;->s0:Landroid/content/res/Configuration;

    .line 85
    .line 86
    iput-boolean v0, p0, Lf/f0;->q0:Z

    .line 87
    .line 88
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf/f0;->v:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lf/t;->p:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {p0}, Lf/t;->i(Lf/f0;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lf/f0;->z0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lf/f0;->x:Landroid/view/Window;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lf/f0;->B0:Lf/u;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lf/f0;->r0:Z

    .line 35
    .line 36
    iget v0, p0, Lf/f0;->t0:I

    .line 37
    .line 38
    const/16 v1, -0x64

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lf/f0;->v:Ljava/lang/Object;

    .line 43
    .line 44
    instance-of v1, v0, Landroid/app/Activity;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    check-cast v0, Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object v0, Lf/f0;->K0:Landroidx/collection/b1;

    .line 57
    .line 58
    iget-object v1, p0, Lf/f0;->v:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v2, p0, Lf/f0;->t0:I

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Landroidx/collection/b1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v0, Lf/f0;->K0:Landroidx/collection/b1;

    .line 79
    .line 80
    iget-object v1, p0, Lf/f0;->v:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Landroidx/collection/b1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v0, p0, Lf/f0;->A:Lf/a;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lf/a;->j()V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Lf/f0;->x0:Lf/c0;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->e()V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object p0, p0, Lf/f0;->y0:Lf/c0;

    .line 108
    .line 109
    if-eqz p0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->e()V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public final g(Lp/m;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/m1;

    .line 13
    .line 14
    check-cast p1, Landroidx/appcompat/widget/i6;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/appcompat/widget/i6;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->canShowOverflowMenu()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    iget-object p1, p0, Lf/f0;->w:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 37
    .line 38
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/m1;

    .line 44
    .line 45
    check-cast p1, Landroidx/appcompat/widget/i6;

    .line 46
    .line 47
    iget-object p1, p1, Landroidx/appcompat/widget/i6;->a:Landroidx/appcompat/widget/Toolbar;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->isOverflowMenuShowPending()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lf/f0;->x:Landroid/view/Window;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v2, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 62
    .line 63
    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/m1;

    .line 69
    .line 70
    check-cast v2, Landroidx/appcompat/widget/i6;

    .line 71
    .line 72
    iget-object v2, v2, Landroidx/appcompat/widget/i6;->a:Landroidx/appcompat/widget/Toolbar;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->isOverflowMenuShowing()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/16 v3, 0x6c

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 83
    .line 84
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/m1;

    .line 90
    .line 91
    check-cast v0, Landroidx/appcompat/widget/i6;

    .line 92
    .line 93
    iget-object v0, v0, Landroidx/appcompat/widget/i6;->a:Landroidx/appcompat/widget/Toolbar;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->hideOverflowMenu()Z

    .line 96
    .line 97
    .line 98
    iget-boolean v0, p0, Lf/f0;->r0:Z

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lf/f0;->B(I)Lf/e0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-object p0, p0, Lf/e0;->h:Lp/m;

    .line 107
    .line 108
    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget-boolean v2, p0, Lf/f0;->r0:Z

    .line 115
    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    iget-boolean v2, p0, Lf/f0;->z0:Z

    .line 119
    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    iget v2, p0, Lf/f0;->A0:I

    .line 123
    .line 124
    and-int/2addr v0, v2

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    iget-object v0, p0, Lf/f0;->x:Landroid/view/Window;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v2, p0, Lf/f0;->B0:Lf/u;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lf/u;->run()V

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-virtual {p0, v1}, Lf/f0;->B(I)Lf/e0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v2, v0, Lf/e0;->h:Lp/m;

    .line 146
    .line 147
    if-eqz v2, :cond_3

    .line 148
    .line 149
    iget-boolean v4, v0, Lf/e0;->o:Z

    .line 150
    .line 151
    if-nez v4, :cond_3

    .line 152
    .line 153
    iget-object v4, v0, Lf/e0;->g:Landroid/view/View;

    .line 154
    .line 155
    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    iget-object v0, v0, Lf/e0;->h:Lp/m;

    .line 162
    .line 163
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 167
    .line 168
    check-cast p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/m1;

    .line 174
    .line 175
    check-cast p0, Landroidx/appcompat/widget/i6;

    .line 176
    .line 177
    iget-object p0, p0, Landroidx/appcompat/widget/i6;->a:Landroidx/appcompat/widget/Toolbar;

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->showOverflowMenu()Z

    .line 180
    .line 181
    .line 182
    :cond_3
    return-void

    .line 183
    :cond_4
    invoke-virtual {p0, v1}, Lf/f0;->B(I)Lf/e0;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-boolean v0, p1, Lf/e0;->n:Z

    .line 188
    .line 189
    invoke-virtual {p0, p1, v1}, Lf/f0;->u(Lf/e0;Z)V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    invoke-virtual {p0, p1, v0}, Lf/f0;->G(Lf/e0;Landroid/view/KeyEvent;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lf/f0;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf/f0;->A:Lf/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lf/a;->r(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lf/f0;->m0:[Lf/e0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v2, v1

    .line 19
    :goto_0
    if-ge v1, v2, :cond_3

    .line 20
    .line 21
    aget-object v3, v0, v1

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-virtual {p0, v3, v4}, Lf/f0;->u(Lf/e0;Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    return-void
.end method

.method public final j(I)Z
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x6d

    .line 4
    .line 5
    const/16 v2, 0x6c

    .line 6
    .line 7
    const-string v3, "AppCompatDelegate"

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    .line 12
    .line 13
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move p1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x9

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    .line 23
    .line 24
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move p1, v1

    .line 28
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lf/f0;->k0:Z

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    return v3

    .line 36
    :cond_2
    iget-boolean v0, p0, Lf/f0;->g0:Z

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    if-ne p1, v4, :cond_3

    .line 42
    .line 43
    iput-boolean v3, p0, Lf/f0;->g0:Z

    .line 44
    .line 45
    :cond_3
    if-eq p1, v4, :cond_9

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    if-eq p1, v0, :cond_8

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    if-eq p1, v0, :cond_7

    .line 52
    .line 53
    const/16 v0, 0xa

    .line 54
    .line 55
    if-eq p1, v0, :cond_6

    .line 56
    .line 57
    if-eq p1, v2, :cond_5

    .line 58
    .line 59
    if-eq p1, v1, :cond_4

    .line 60
    .line 61
    iget-object p0, p0, Lf/f0;->x:Landroid/view/Window;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_4
    invoke-virtual {p0}, Lf/f0;->J()V

    .line 69
    .line 70
    .line 71
    iput-boolean v4, p0, Lf/f0;->h0:Z

    .line 72
    .line 73
    return v4

    .line 74
    :cond_5
    invoke-virtual {p0}, Lf/f0;->J()V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, p0, Lf/f0;->g0:Z

    .line 78
    .line 79
    return v4

    .line 80
    :cond_6
    invoke-virtual {p0}, Lf/f0;->J()V

    .line 81
    .line 82
    .line 83
    iput-boolean v4, p0, Lf/f0;->i0:Z

    .line 84
    .line 85
    return v4

    .line 86
    :cond_7
    invoke-virtual {p0}, Lf/f0;->J()V

    .line 87
    .line 88
    .line 89
    iput-boolean v4, p0, Lf/f0;->f0:Z

    .line 90
    .line 91
    return v4

    .line 92
    :cond_8
    invoke-virtual {p0}, Lf/f0;->J()V

    .line 93
    .line 94
    .line 95
    iput-boolean v4, p0, Lf/f0;->e0:Z

    .line 96
    .line 97
    return v4

    .line 98
    :cond_9
    invoke-virtual {p0}, Lf/f0;->J()V

    .line 99
    .line 100
    .line 101
    iput-boolean v4, p0, Lf/f0;->k0:Z

    .line 102
    .line 103
    return v4
.end method

.method public final k(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf/f0;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf/f0;->b0:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lf/f0;->w:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lf/f0;->y:Lf/b0;

    .line 28
    .line 29
    iget-object p0, p0, Lf/f0;->x:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lf/b0;->a(Landroid/view/Window$Callback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf/f0;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf/f0;->b0:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lf/f0;->y:Lf/b0;

    .line 22
    .line 23
    iget-object p0, p0, Lf/f0;->x:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lf/b0;->a(Landroid/view/Window$Callback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final m(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf/f0;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf/f0;->b0:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lf/f0;->y:Lf/b0;

    .line 22
    .line 23
    iget-object p0, p0, Lf/f0;->x:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lf/b0;->a(Landroid/view/Window$Callback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final n(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lf/f0;->M:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Landroidx/appcompat/widget/l1;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lf/f0;->A:Lf/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lf/a;->u(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p0, p0, Lf/f0;->c0:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final o(Lo/a;)Lo/b;
    .locals 10

    .line 1
    if-eqz p1, :cond_19

    .line 2
    .line 3
    iget-object v0, p0, Lf/f0;->U:Lo/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lo/b;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lhe/i;

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, p0, v1, p1, v2}, Lhe/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lf/f0;->C()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lf/f0;->A:Lf/a;

    .line 22
    .line 23
    iget-object v1, p0, Lf/f0;->z:Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lf/a;->v(Lhe/i;)Lo/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lf/f0;->U:Lo/b;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {v1, p1}, Lf/q;->onSupportActionModeStarted(Lo/b;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lf/f0;->U:Lo/b;

    .line 39
    .line 40
    if-nez p1, :cond_18

    .line 41
    .line 42
    iget-object p1, p0, Lf/f0;->Z:Landroidx/core/view/p1;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/core/view/p1;->b()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lf/f0;->U:Lo/b;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lo/b;->a()V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-boolean p1, p0, Lf/f0;->r0:Z

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    :try_start_0
    invoke-interface {v1, v0}, Lf/q;->onWindowStartingSupportActionMode(Lo/a;)Lo/b;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    :cond_4
    move-object p1, v3

    .line 67
    :goto_0
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iput-object p1, p0, Lf/f0;->U:Lo/b;

    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_5
    iget-object p1, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    if-nez p1, :cond_10

    .line 77
    .line 78
    iget-boolean p1, p0, Lf/f0;->j0:Z

    .line 79
    .line 80
    iget-object v5, p0, Lf/f0;->w:Landroid/content/Context;

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    new-instance p1, Landroid/util/TypedValue;

    .line 85
    .line 86
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const v7, 0x7f04000d

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7, p1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 97
    .line 98
    .line 99
    iget v7, p1, Landroid/util/TypedValue;->resourceId:I

    .line 100
    .line 101
    if-eqz v7, :cond_6

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 112
    .line 113
    .line 114
    iget v6, p1, Landroid/util/TypedValue;->resourceId:I

    .line 115
    .line 116
    invoke-virtual {v7, v6, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Lo/d;

    .line 120
    .line 121
    invoke-direct {v6, v5, v2}, Lo/d;-><init>(Landroid/content/Context;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Lo/d;->getTheme()Landroid/content/res/Resources$Theme;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 129
    .line 130
    .line 131
    move-object v5, v6

    .line 132
    :cond_6
    new-instance v6, Landroidx/appcompat/widget/ActionBarContextView;

    .line 133
    .line 134
    invoke-direct {v6, v5, v3}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 135
    .line 136
    .line 137
    iput-object v6, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 138
    .line 139
    new-instance v6, Landroid/widget/PopupWindow;

    .line 140
    .line 141
    const v7, 0x7f04001c

    .line 142
    .line 143
    .line 144
    invoke-direct {v6, v5, v3, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 145
    .line 146
    .line 147
    iput-object v6, p0, Lf/f0;->X:Landroid/widget/PopupWindow;

    .line 148
    .line 149
    const/4 v7, 0x2

    .line 150
    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 151
    .line 152
    .line 153
    iget-object v6, p0, Lf/f0;->X:Landroid/widget/PopupWindow;

    .line 154
    .line 155
    iget-object v7, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    iget-object v6, p0, Lf/f0;->X:Landroid/widget/PopupWindow;

    .line 161
    .line 162
    const/4 v7, -0x1

    .line 163
    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const v7, 0x7f040007

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v7, p1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 174
    .line 175
    .line 176
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 177
    .line 178
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {p1, v5}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iget-object v5, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 191
    .line 192
    invoke-virtual {v5, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lf/f0;->X:Landroid/widget/PopupWindow;

    .line 196
    .line 197
    const/4 v5, -0x2

    .line 198
    invoke-virtual {p1, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lf/u;

    .line 202
    .line 203
    invoke-direct {p1, p0, v4}, Lf/u;-><init>(Lf/f0;I)V

    .line 204
    .line 205
    .line 206
    iput-object p1, p0, Lf/f0;->Y:Lf/u;

    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_7
    iget-object p1, p0, Lf/f0;->b0:Landroid/view/ViewGroup;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const-string v7, "sesl_floating_toolbar_layout"

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    const-string v9, "id"

    .line 227
    .line 228
    invoke-virtual {v6, v7, v9, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    iget-object v7, p0, Lf/f0;->J0:Landroid/view/View;

    .line 233
    .line 234
    if-eqz v7, :cond_8

    .line 235
    .line 236
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    iput-object v3, p0, Lf/f0;->J0:Landroid/view/View;

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_8
    iget-object v7, p0, Lf/f0;->b0:Landroid/view/ViewGroup;

    .line 244
    .line 245
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    :goto_1
    if-nez v6, :cond_9

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    const-string v7, "collapsing_toolbar"

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v6, v7, v9, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    iget-object v7, p0, Lf/f0;->b0:Landroid/view/ViewGroup;

    .line 266
    .line 267
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    :cond_9
    if-nez v6, :cond_a

    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const-string v7, "sesl_toolbar_container"

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {v6, v7, v9, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    iget-object v6, p0, Lf/f0;->b0:Landroid/view/ViewGroup;

    .line 288
    .line 289
    invoke-virtual {v6, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    :cond_a
    const p1, 0x7f0a0081

    .line 294
    .line 295
    .line 296
    if-nez v6, :cond_b

    .line 297
    .line 298
    iget-object v7, p0, Lf/f0;->b0:Landroid/view/ViewGroup;

    .line 299
    .line 300
    invoke-virtual {v7, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Landroidx/appcompat/widget/ViewStubCompat;

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_b
    iget-boolean v7, p0, Lf/f0;->i0:Z

    .line 308
    .line 309
    if-eqz v7, :cond_c

    .line 310
    .line 311
    iget-object v7, p0, Lf/f0;->b0:Landroid/view/ViewGroup;

    .line 312
    .line 313
    invoke-virtual {v7, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Landroidx/appcompat/widget/ViewStubCompat;

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_c
    invoke-virtual {v6, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Landroidx/appcompat/widget/ViewStubCompat;

    .line 325
    .line 326
    :goto_2
    if-eqz p1, :cond_f

    .line 327
    .line 328
    invoke-virtual {p0}, Lf/f0;->C()V

    .line 329
    .line 330
    .line 331
    iget-object v6, p0, Lf/f0;->A:Lf/a;

    .line 332
    .line 333
    if-eqz v6, :cond_d

    .line 334
    .line 335
    invoke-virtual {v6}, Lf/a;->f()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    goto :goto_3

    .line 340
    :cond_d
    move-object v6, v3

    .line 341
    :goto_3
    if-nez v6, :cond_e

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_e
    move-object v5, v6

    .line 345
    :goto_4
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Landroidx/appcompat/widget/ActionBarContextView;

    .line 357
    .line 358
    iput-object p1, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_f
    const p1, 0x7f0a0080

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Landroidx/appcompat/widget/ActionBarContextView;

    .line 369
    .line 370
    iput-object p1, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 371
    .line 372
    :cond_10
    :goto_5
    iget-object p1, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 373
    .line 374
    if-eqz p1, :cond_16

    .line 375
    .line 376
    iget-object p1, p0, Lf/f0;->Z:Landroidx/core/view/p1;

    .line 377
    .line 378
    if-eqz p1, :cond_11

    .line 379
    .line 380
    invoke-virtual {p1}, Landroidx/core/view/p1;->b()V

    .line 381
    .line 382
    .line 383
    :cond_11
    iget-object p1, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 384
    .line 385
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 386
    .line 387
    .line 388
    new-instance p1, Lo/e;

    .line 389
    .line 390
    iget-object v5, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 391
    .line 392
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    iget-object v6, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 397
    .line 398
    invoke-direct {p1}, Lo/b;-><init>()V

    .line 399
    .line 400
    .line 401
    iput-object v5, p1, Lo/e;->d:Landroid/content/Context;

    .line 402
    .line 403
    iput-object v6, p1, Lo/e;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 404
    .line 405
    iput-object v0, p1, Lo/e;->g:Lhe/i;

    .line 406
    .line 407
    new-instance v5, Lp/m;

    .line 408
    .line 409
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-direct {v5, v6}, Lp/m;-><init>(Landroid/content/Context;)V

    .line 414
    .line 415
    .line 416
    iput v4, v5, Lp/m;->x:I

    .line 417
    .line 418
    iput-object v5, p1, Lo/e;->q:Lp/m;

    .line 419
    .line 420
    iput-object p1, v5, Lp/m;->f:Lp/k;

    .line 421
    .line 422
    iget-object v0, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lo/a;

    .line 425
    .line 426
    invoke-interface {v0, p1, v5}, Lo/a;->b(Lo/b;Landroid/view/Menu;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_15

    .line 431
    .line 432
    invoke-virtual {p1}, Lo/e;->i()V

    .line 433
    .line 434
    .line 435
    iget-object v0, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 436
    .line 437
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lo/b;)V

    .line 438
    .line 439
    .line 440
    iput-object p1, p0, Lf/f0;->U:Lo/b;

    .line 441
    .line 442
    iget-object p1, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 443
    .line 444
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/ActionBarContextView;->j(Z)V

    .line 445
    .line 446
    .line 447
    iget-boolean p1, p0, Lf/f0;->a0:Z

    .line 448
    .line 449
    const/high16 v0, 0x3f800000    # 1.0f

    .line 450
    .line 451
    if-eqz p1, :cond_13

    .line 452
    .line 453
    iget-object p1, p0, Lf/f0;->b0:Landroid/view/ViewGroup;

    .line 454
    .line 455
    if-eqz p1, :cond_13

    .line 456
    .line 457
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-eqz p1, :cond_13

    .line 462
    .line 463
    iget-object p1, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 464
    .line 465
    iget-boolean v3, p1, Landroidx/appcompat/widget/ActionBarContextView;->b0:Z

    .line 466
    .line 467
    if-nez v3, :cond_13

    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 471
    .line 472
    .line 473
    iget-object p1, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 474
    .line 475
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    iget-object p1, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 479
    .line 480
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    instance-of p1, p1, Landroid/view/View;

    .line 485
    .line 486
    if-eqz p1, :cond_12

    .line 487
    .line 488
    iget-object p1, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 489
    .line 490
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    check-cast p1, Landroid/view/View;

    .line 495
    .line 496
    sget-object v2, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 497
    .line 498
    invoke-static {p1}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 499
    .line 500
    .line 501
    :cond_12
    iget-object p1, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 502
    .line 503
    invoke-static {p1}, Landroidx/core/view/j1;->b(Landroid/view/View;)Landroidx/core/view/p1;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-virtual {p1, v0}, Landroidx/core/view/p1;->a(F)V

    .line 508
    .line 509
    .line 510
    sget-object v0, Lf/f0;->N0:Ljava/lang/Long;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 513
    .line 514
    .line 515
    move-result-wide v2

    .line 516
    invoke-virtual {p1, v2, v3}, Landroidx/core/view/p1;->e(J)V

    .line 517
    .line 518
    .line 519
    sget-object v0, Lf/f0;->O0:Ljava/lang/Long;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 522
    .line 523
    .line 524
    move-result-wide v2

    .line 525
    invoke-virtual {p1, v2, v3}, Landroidx/core/view/p1;->c(J)V

    .line 526
    .line 527
    .line 528
    iput-object p1, p0, Lf/f0;->Z:Landroidx/core/view/p1;

    .line 529
    .line 530
    new-instance v0, Lf/v;

    .line 531
    .line 532
    invoke-direct {v0, p0, v4}, Lf/v;-><init>(Ljava/lang/Object;I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1, v0}, Landroidx/core/view/p1;->d(Landroidx/core/view/q1;)V

    .line 536
    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_13
    iget-object p1, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 540
    .line 541
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 542
    .line 543
    .line 544
    iget-object p1, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 545
    .line 546
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 547
    .line 548
    .line 549
    iget-object p1, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 550
    .line 551
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    instance-of p1, p1, Landroid/view/View;

    .line 556
    .line 557
    if-eqz p1, :cond_14

    .line 558
    .line 559
    iget-object p1, p0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 560
    .line 561
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    check-cast p1, Landroid/view/View;

    .line 566
    .line 567
    sget-object v0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 568
    .line 569
    invoke-static {p1}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 570
    .line 571
    .line 572
    :cond_14
    :goto_6
    iget-object p1, p0, Lf/f0;->X:Landroid/widget/PopupWindow;

    .line 573
    .line 574
    if-eqz p1, :cond_16

    .line 575
    .line 576
    iget-object p1, p0, Lf/f0;->x:Landroid/view/Window;

    .line 577
    .line 578
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    iget-object v0, p0, Lf/f0;->Y:Lf/u;

    .line 583
    .line 584
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 585
    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_15
    iput-object v3, p0, Lf/f0;->U:Lo/b;

    .line 589
    .line 590
    :cond_16
    :goto_7
    iget-object p1, p0, Lf/f0;->U:Lo/b;

    .line 591
    .line 592
    if-eqz p1, :cond_17

    .line 593
    .line 594
    invoke-interface {v1, p1}, Lf/q;->onSupportActionModeStarted(Lo/b;)V

    .line 595
    .line 596
    .line 597
    :cond_17
    invoke-virtual {p0}, Lf/f0;->K()V

    .line 598
    .line 599
    .line 600
    iget-object p1, p0, Lf/f0;->U:Lo/b;

    .line 601
    .line 602
    iput-object p1, p0, Lf/f0;->U:Lo/b;

    .line 603
    .line 604
    :cond_18
    invoke-virtual {p0}, Lf/f0;->K()V

    .line 605
    .line 606
    .line 607
    iget-object p0, p0, Lf/f0;->U:Lo/b;

    .line 608
    .line 609
    return-object p0

    .line 610
    :cond_19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 611
    .line 612
    const-string p1, "ActionMode callback can not be null."

    .line 613
    .line 614
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw p0
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 7

    .line 1
    iget-object p1, p0, Lf/f0;->F0:Lf/j0;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 2
    sget-object p1, Ld/a;->j:[I

    iget-object v1, p0, Lf/f0;->w:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v2, 0x97

    .line 3
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v2, :cond_0

    .line 5
    new-instance p1, Lf/j0;

    invoke-direct {p1}, Lf/j0;-><init>()V

    iput-object p1, p0, Lf/f0;->F0:Lf/j0;

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/j0;

    iput-object p1, p0, Lf/f0;->F0:Lf/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to instantiate custom view inflater "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Falling back to default."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppCompatDelegate"

    invoke-static {v2, v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    new-instance p1, Lf/j0;

    invoke-direct {p1}, Lf/j0;-><init>()V

    iput-object p1, p0, Lf/f0;->F0:Lf/j0;

    .line 11
    :cond_1
    :goto_0
    iget-object p0, p0, Lf/f0;->F0:Lf/j0;

    .line 12
    sget p1, Landroidx/appcompat/widget/k6;->a:I

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object p1, Ld/a;->D:[I

    const/4 v1, 0x0

    invoke-virtual {p3, p4, p1, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v2, 0x8

    .line 15
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_2

    .line 16
    const-string v4, "AppCompatViewInflater"

    const-string v5, "app:theme is now deprecated. Please move to using android:theme instead."

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v3, :cond_4

    .line 18
    instance-of p1, p3, Lo/d;

    if-eqz p1, :cond_3

    move-object p1, p3

    check-cast p1, Lo/d;

    .line 19
    iget p1, p1, Lo/d;->a:I

    if-eq p1, v3, :cond_4

    .line 20
    :cond_3
    new-instance p1, Lo/d;

    invoke-direct {p1, p3, v3}, Lo/d;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_4
    move-object p1, p3

    .line 21
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, -0x1

    sparse-switch v3, :sswitch_data_0

    :goto_2
    move v2, v6

    goto/16 :goto_3

    :sswitch_0
    const-string v2, "Button"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    const/16 v2, 0xc

    goto/16 :goto_3

    :sswitch_1
    const-string v2, "EditText"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    const/16 v2, 0xb

    goto/16 :goto_3

    :sswitch_2
    const-string v2, "CheckBox"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    const/16 v2, 0xa

    goto/16 :goto_3

    :sswitch_3
    const-string v2, "AutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    const/16 v2, 0x9

    goto/16 :goto_3

    :sswitch_4
    const-string v3, "ImageView"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_2

    :sswitch_5
    const-string v2, "ToggleButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    const/4 v2, 0x7

    goto :goto_3

    :sswitch_6
    const-string v2, "RadioButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    const/4 v2, 0x6

    goto :goto_3

    :sswitch_7
    const-string v2, "Spinner"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    const/4 v2, 0x5

    goto :goto_3

    :sswitch_8
    const-string v2, "ImageButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_2

    :cond_c
    const/4 v2, 0x4

    goto :goto_3

    :sswitch_9
    const-string v2, "TextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_2

    :cond_d
    move v2, v4

    goto :goto_3

    :sswitch_a
    const-string v2, "MultiAutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_2

    :cond_e
    const/4 v2, 0x2

    goto :goto_3

    :sswitch_b
    const-string v2, "CheckedTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_2

    :cond_f
    move v2, v5

    goto :goto_3

    :sswitch_c
    const-string v2, "RatingBar"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_2

    :cond_10
    move v2, v1

    :cond_11
    :goto_3
    packed-switch v2, :pswitch_data_0

    move-object v2, v0

    goto :goto_4

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p4}, Lf/j0;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/w;

    move-result-object v2

    goto :goto_4

    .line 23
    :pswitch_1
    new-instance v2, Landroidx/appcompat/widget/c0;

    .line 24
    invoke-direct {v2, p1, p4, v1}, Landroidx/appcompat/widget/c0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_4

    .line 25
    :pswitch_2
    invoke-virtual {p0, p1, p4}, Lf/j0;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/x;

    move-result-object v2

    goto :goto_4

    .line 26
    :pswitch_3
    invoke-virtual {p0, p1, p4}, Lf/j0;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/u;

    move-result-object v2

    goto :goto_4

    .line 27
    :pswitch_4
    new-instance v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v2, p1, p4}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 28
    :pswitch_5
    new-instance v2, Landroidx/appcompat/widget/j1;

    invoke-direct {v2, p1, p4}, Landroidx/appcompat/widget/j1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 29
    :pswitch_6
    invoke-virtual {p0, p1, p4}, Lf/j0;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/j0;

    move-result-object v2

    goto :goto_4

    .line 30
    :pswitch_7
    new-instance v2, Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-direct {v2, p1, p4}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 31
    :pswitch_8
    new-instance v2, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-direct {v2, p1, p4}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 32
    :pswitch_9
    invoke-virtual {p0, p1, p4}, Lf/j0;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v2

    goto :goto_4

    .line 33
    :pswitch_a
    new-instance v2, Landroidx/appcompat/widget/g0;

    invoke-direct {v2, p1, p4}, Landroidx/appcompat/widget/g0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 34
    :pswitch_b
    new-instance v2, Landroidx/appcompat/widget/y;

    invoke-direct {v2, p1, p4}, Landroidx/appcompat/widget/y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 35
    :pswitch_c
    new-instance v2, Landroidx/appcompat/widget/k0;

    invoke-direct {v2, p1, p4}, Landroidx/appcompat/widget/k0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_4
    if-nez v2, :cond_16

    if-eq p3, p1, :cond_16

    .line 36
    iget-object p3, p0, Lf/j0;->a:[Ljava/lang/Object;

    const-string v2, "view"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 37
    const-string p2, "class"

    invoke-interface {p4, v0, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 38
    :cond_12
    :try_start_1
    aput-object p1, p3, v1

    .line 39
    aput-object p4, p3, v5

    const/16 v2, 0x2e

    .line 40
    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ne v6, v2, :cond_15

    move v2, v1

    .line 41
    :goto_5
    sget-object v3, Lf/j0;->d:[Ljava/lang/String;

    if-ge v2, v4, :cond_14

    .line 42
    aget-object v3, v3, v2

    invoke-virtual {p0, p1, p2, v3}, Lf/j0;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_13

    .line 43
    aput-object v0, p3, v1

    .line 44
    aput-object v0, p3, v5

    move-object v0, v3

    goto :goto_7

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    .line 45
    :cond_14
    aput-object v0, p3, v1

    .line 46
    aput-object v0, p3, v5

    goto :goto_7

    .line 47
    :cond_15
    :try_start_2
    invoke-virtual {p0, p1, p2, v0}, Lf/j0;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    aput-object v0, p3, v1

    .line 49
    aput-object v0, p3, v5

    move-object v0, p0

    goto :goto_7

    .line 50
    :goto_6
    aput-object v0, p3, v1

    .line 51
    aput-object v0, p3, v5

    .line 52
    throw p0

    .line 53
    :catch_0
    aput-object v0, p3, v1

    .line 54
    aput-object v0, p3, v5

    :goto_7
    move-object v2, v0

    :cond_16
    if-eqz v2, :cond_19

    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 56
    instance-of p1, p0, Landroid/content/ContextWrapper;

    if-eqz p1, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_8

    .line 57
    :cond_17
    sget-object p1, Lf/j0;->c:[I

    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    .line 58
    invoke-virtual {p0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 59
    new-instance p2, Lf/i0;

    invoke-direct {p2, v2, p1}, Lf/i0;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    :cond_18
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_19
    :goto_8
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_c
        -0x56c015e7 -> :sswitch_b
        -0x503aa7ad -> :sswitch_a
        -0x37f7066e -> :sswitch_9
        -0x37e04bb3 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v0, p1, p2, p3}, Lf/f0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final p(ZZ)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lf/f0;->r0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget v0, v1, Lf/f0;->t0:I

    .line 10
    .line 11
    const/16 v3, -0x64

    .line 12
    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    :goto_0
    move v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    sget v0, Lf/t;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    iget-object v4, v1, Lf/f0;->w:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1, v3, v4}, Lf/f0;->E(ILandroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v6, 0x21

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    if-ge v0, v6, :cond_2

    .line 32
    .line 33
    invoke-static {v4}, Lf/f0;->r(Landroid/content/Context;)Landroidx/core/os/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v0, v7

    .line 39
    :goto_2
    if-nez p2, :cond_3

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lf/y;->b(Landroid/content/res/Configuration;)Landroidx/core/os/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_3
    move-object v6, v0

    .line 56
    invoke-static {v4, v5, v6, v7, v2}, Lf/f0;->v(Landroid/content/Context;ILandroidx/core/os/e;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-boolean v0, v1, Lf/f0;->w0:Z

    .line 61
    .line 62
    iget-object v9, v1, Lf/f0;->v:Ljava/lang/Object;

    .line 63
    .line 64
    const-string v10, "AppCompatDelegate"

    .line 65
    .line 66
    const/4 v11, 0x1

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    instance-of v0, v9, Landroid/app/Activity;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    move v0, v2

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    :try_start_0
    new-instance v12, Landroid/content/ComponentName;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-direct {v12, v4, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    const/high16 v13, 0x100c0000

    .line 91
    .line 92
    invoke-virtual {v0, v12, v13}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget v0, v0, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 99
    .line 100
    iput v0, v1, Lf/f0;->v0:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catch_0
    move-exception v0

    .line 104
    const-string v12, "Exception while getting ActivityInfo"

    .line 105
    .line 106
    invoke-static {v10, v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    iput v2, v1, Lf/f0;->v0:I

    .line 110
    .line 111
    :cond_5
    :goto_3
    iput-boolean v11, v1, Lf/f0;->w0:Z

    .line 112
    .line 113
    iget v0, v1, Lf/f0;->v0:I

    .line 114
    .line 115
    :goto_4
    iget-object v12, v1, Lf/f0;->s0:Landroid/content/res/Configuration;

    .line 116
    .line 117
    if-nez v12, :cond_6

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    :cond_6
    iget v13, v12, Landroid/content/res/Configuration;->uiMode:I

    .line 128
    .line 129
    and-int/lit8 v13, v13, 0x30

    .line 130
    .line 131
    iget v14, v8, Landroid/content/res/Configuration;->uiMode:I

    .line 132
    .line 133
    and-int/lit8 v14, v14, 0x30

    .line 134
    .line 135
    invoke-static {v12}, Lf/y;->b(Landroid/content/res/Configuration;)Landroidx/core/os/e;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    if-nez v6, :cond_7

    .line 140
    .line 141
    move-object v15, v7

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    invoke-static {v8}, Lf/y;->b(Landroid/content/res/Configuration;)Landroidx/core/os/e;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    :goto_5
    if-eq v13, v14, :cond_8

    .line 148
    .line 149
    const/16 v16, 0x200

    .line 150
    .line 151
    move/from16 v2, v16

    .line 152
    .line 153
    :cond_8
    if-eqz v15, :cond_9

    .line 154
    .line 155
    invoke-virtual {v12, v15}, Landroidx/core/os/e;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-nez v16, :cond_9

    .line 160
    .line 161
    or-int/lit16 v2, v2, 0x2004

    .line 162
    .line 163
    :cond_9
    not-int v11, v0

    .line 164
    and-int/2addr v11, v2

    .line 165
    if-eqz v11, :cond_a

    .line 166
    .line 167
    if-eqz p1, :cond_a

    .line 168
    .line 169
    iget-boolean v11, v1, Lf/f0;->p0:Z

    .line 170
    .line 171
    if-eqz v11, :cond_a

    .line 172
    .line 173
    sget-boolean v11, Lf/f0;->M0:Z

    .line 174
    .line 175
    if-nez v11, :cond_b

    .line 176
    .line 177
    iget-boolean v7, v1, Lf/f0;->q0:Z

    .line 178
    .line 179
    if-eqz v7, :cond_a

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    move/from16 v22, v0

    .line 183
    .line 184
    move-object v10, v9

    .line 185
    move v0, v14

    .line 186
    move-object v12, v15

    .line 187
    const/4 v7, 0x1

    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :cond_b
    :goto_6
    instance-of v7, v9, Landroid/app/Activity;

    .line 191
    .line 192
    if-eqz v7, :cond_a

    .line 193
    .line 194
    move-object v7, v9

    .line 195
    check-cast v7, Landroid/app/Activity;

    .line 196
    .line 197
    invoke-virtual {v7}, Landroid/app/Activity;->isChild()Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-nez v16, :cond_a

    .line 202
    .line 203
    move-object/from16 p1, v7

    .line 204
    .line 205
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 206
    .line 207
    move-object/from16 v16, v8

    .line 208
    .line 209
    const/16 v8, 0x1f

    .line 210
    .line 211
    if-lt v7, v8, :cond_c

    .line 212
    .line 213
    and-int/lit16 v7, v2, 0x2000

    .line 214
    .line 215
    if-eqz v7, :cond_c

    .line 216
    .line 217
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutDirection(I)V

    .line 230
    .line 231
    .line 232
    :cond_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    move-object v8, v10

    .line 237
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    and-int/lit16 v13, v0, 0x200

    .line 242
    .line 243
    if-eqz v13, :cond_d

    .line 244
    .line 245
    const/4 v13, 0x1

    .line 246
    goto :goto_7

    .line 247
    :cond_d
    const/4 v13, 0x0

    .line 248
    :goto_7
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    and-int/lit8 v16, v0, 0x4

    .line 253
    .line 254
    if-eqz v16, :cond_e

    .line 255
    .line 256
    const/16 v16, 0x1

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_e
    const/16 v16, 0x0

    .line 260
    .line 261
    :goto_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    move-object/from16 v17, v7

    .line 266
    .line 267
    and-int/lit16 v7, v0, 0x2000

    .line 268
    .line 269
    if-eqz v7, :cond_f

    .line 270
    .line 271
    const/4 v7, 0x1

    .line 272
    goto :goto_9

    .line 273
    :cond_f
    const/4 v7, 0x0

    .line 274
    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    move/from16 v22, v0

    .line 279
    .line 280
    iget-boolean v0, v1, Lf/f0;->p0:Z

    .line 281
    .line 282
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    move-object/from16 v18, v0

    .line 287
    .line 288
    iget-boolean v0, v1, Lf/f0;->q0:Z

    .line 289
    .line 290
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v19

    .line 302
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v19

    .line 306
    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 307
    .line 308
    .line 309
    move-result-object v20

    .line 310
    move-object/from16 v19, v9

    .line 311
    .line 312
    move-object/from16 v9, v17

    .line 313
    .line 314
    move-object/from16 v17, v0

    .line 315
    .line 316
    move v0, v14

    .line 317
    move-object/from16 v14, v16

    .line 318
    .line 319
    move-object/from16 v16, v18

    .line 320
    .line 321
    move-object/from16 v18, v11

    .line 322
    .line 323
    move-object v11, v12

    .line 324
    move-object v12, v15

    .line 325
    move-object v15, v7

    .line 326
    const/4 v7, 0x1

    .line 327
    filled-new-array/range {v9 .. v20}, [Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    move-object/from16 v10, v19

    .line 332
    .line 333
    const-string v11, "updateAppConfiguration attempting to recreate Activity [currentNightMode:%s, newNightMode:%s, currentLocales:%s, newLocales:%s, activityHandlingNightModeChanges:%s, activityHandlingLocalesChanges:%s, activityHandlingLayoutDirectionChanges:%s, baseContextAttached:%s, created:%s, canReturnDifferentContext:%s, host:%s], application configuration [%s]"

    .line 334
    .line 335
    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->recreate()V

    .line 343
    .line 344
    .line 345
    move v11, v7

    .line 346
    goto :goto_b

    .line 347
    :goto_a
    const/4 v11, 0x0

    .line 348
    :goto_b
    if-nez v11, :cond_15

    .line 349
    .line 350
    if-eqz v2, :cond_15

    .line 351
    .line 352
    and-int v8, v2, v22

    .line 353
    .line 354
    if-ne v8, v2, :cond_10

    .line 355
    .line 356
    move/from16 v21, v7

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_10
    const/16 v21, 0x0

    .line 360
    .line 361
    :goto_c
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    new-instance v9, Landroid/content/res/Configuration;

    .line 366
    .line 367
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    invoke-direct {v9, v11}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    iget v11, v11, Landroid/content/res/Configuration;->uiMode:I

    .line 379
    .line 380
    and-int/lit8 v11, v11, -0x31

    .line 381
    .line 382
    or-int/2addr v0, v11

    .line 383
    iput v0, v9, Landroid/content/res/Configuration;->uiMode:I

    .line 384
    .line 385
    if-eqz v12, :cond_11

    .line 386
    .line 387
    invoke-static {v9, v12}, Lf/y;->d(Landroid/content/res/Configuration;Landroidx/core/os/e;)V

    .line 388
    .line 389
    .line 390
    :cond_11
    const/4 v11, 0x0

    .line 391
    invoke-virtual {v8, v9, v11}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 392
    .line 393
    .line 394
    iget v0, v1, Lf/f0;->u0:I

    .line 395
    .line 396
    if-eqz v0, :cond_12

    .line 397
    .line 398
    invoke-virtual {v4, v0}, Landroid/content/Context;->setTheme(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iget v8, v1, Lf/f0;->u0:I

    .line 406
    .line 407
    invoke-virtual {v0, v8, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 408
    .line 409
    .line 410
    :cond_12
    if-eqz v21, :cond_14

    .line 411
    .line 412
    instance-of v0, v10, Landroid/app/Activity;

    .line 413
    .line 414
    if-eqz v0, :cond_14

    .line 415
    .line 416
    move-object v0, v10

    .line 417
    check-cast v0, Landroid/app/Activity;

    .line 418
    .line 419
    instance-of v8, v0, Landroidx/lifecycle/h0;

    .line 420
    .line 421
    if-eqz v8, :cond_13

    .line 422
    .line 423
    move-object v8, v0

    .line 424
    check-cast v8, Landroidx/lifecycle/h0;

    .line 425
    .line 426
    invoke-interface {v8}, Landroidx/lifecycle/h0;->getLifecycle()Landroidx/lifecycle/w;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    check-cast v8, Landroidx/lifecycle/l0;

    .line 431
    .line 432
    iget-object v8, v8, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 433
    .line 434
    sget-object v11, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 435
    .line 436
    invoke-virtual {v8, v11}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    if-eqz v8, :cond_14

    .line 441
    .line 442
    invoke-virtual {v0, v9}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 443
    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_13
    iget-boolean v8, v1, Lf/f0;->q0:Z

    .line 447
    .line 448
    if-eqz v8, :cond_14

    .line 449
    .line 450
    iget-boolean v8, v1, Lf/f0;->r0:Z

    .line 451
    .line 452
    if-nez v8, :cond_14

    .line 453
    .line 454
    invoke-virtual {v0, v9}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 455
    .line 456
    .line 457
    :cond_14
    :goto_d
    move v11, v7

    .line 458
    :cond_15
    if-eqz v11, :cond_17

    .line 459
    .line 460
    instance-of v0, v10, Lf/p;

    .line 461
    .line 462
    if-eqz v0, :cond_17

    .line 463
    .line 464
    and-int/lit16 v0, v2, 0x200

    .line 465
    .line 466
    if-eqz v0, :cond_16

    .line 467
    .line 468
    move-object v9, v10

    .line 469
    check-cast v9, Lf/p;

    .line 470
    .line 471
    invoke-virtual {v9, v5}, Lf/p;->onNightModeChanged(I)V

    .line 472
    .line 473
    .line 474
    :cond_16
    and-int/lit8 v0, v2, 0x4

    .line 475
    .line 476
    if-eqz v0, :cond_17

    .line 477
    .line 478
    move-object v9, v10

    .line 479
    check-cast v9, Lf/p;

    .line 480
    .line 481
    invoke-virtual {v9, v6}, Lf/p;->onLocalesChanged(Landroidx/core/os/e;)V

    .line 482
    .line 483
    .line 484
    :cond_17
    if-eqz v12, :cond_18

    .line 485
    .line 486
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0}, Lf/y;->b(Landroid/content/res/Configuration;)Landroidx/core/os/e;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v0}, Lf/y;->c(Landroidx/core/os/e;)V

    .line 499
    .line 500
    .line 501
    :cond_18
    if-nez v3, :cond_19

    .line 502
    .line 503
    invoke-virtual {v1, v4}, Lf/f0;->A(Landroid/content/Context;)Landroidx/compose/ui/platform/c;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->G()V

    .line 508
    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_19
    iget-object v0, v1, Lf/f0;->x0:Lf/c0;

    .line 512
    .line 513
    if-eqz v0, :cond_1a

    .line 514
    .line 515
    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->e()V

    .line 516
    .line 517
    .line 518
    :cond_1a
    :goto_e
    const/4 v0, 0x3

    .line 519
    if-ne v3, v0, :cond_1c

    .line 520
    .line 521
    iget-object v0, v1, Lf/f0;->y0:Lf/c0;

    .line 522
    .line 523
    if-nez v0, :cond_1b

    .line 524
    .line 525
    new-instance v0, Lf/c0;

    .line 526
    .line 527
    invoke-direct {v0, v1, v4}, Lf/c0;-><init>(Lf/f0;Landroid/content/Context;)V

    .line 528
    .line 529
    .line 530
    iput-object v0, v1, Lf/f0;->y0:Lf/c0;

    .line 531
    .line 532
    :cond_1b
    iget-object v0, v1, Lf/f0;->y0:Lf/c0;

    .line 533
    .line 534
    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->G()V

    .line 535
    .line 536
    .line 537
    goto :goto_f

    .line 538
    :cond_1c
    iget-object v0, v1, Lf/f0;->y0:Lf/c0;

    .line 539
    .line 540
    if-eqz v0, :cond_1d

    .line 541
    .line 542
    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->e()V

    .line 543
    .line 544
    .line 545
    :cond_1d
    :goto_f
    return v11
.end method

.method public final q(Landroid/view/Window;)V
    .locals 7

    .line 1
    const-string v0, "AppCompat has already installed itself into the Window"

    .line 2
    .line 3
    iget-object v1, p0, Lf/f0;->x:Landroid/view/Window;

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lf/b0;

    .line 12
    .line 13
    if-nez v2, :cond_5

    .line 14
    .line 15
    new-instance v0, Lf/b0;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lf/b0;-><init>(Lf/f0;Landroid/view/Window$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lf/f0;->y:Lf/b0;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lf/f0;->w:Landroid/content/Context;

    .line 26
    .line 27
    sget-object v1, Lf/f0;->L0:[I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-static {}, Landroidx/appcompat/widget/a0;->a()Landroidx/appcompat/widget/a0;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    monitor-enter v4

    .line 52
    :try_start_0
    iget-object v5, v4, Landroidx/appcompat/widget/a0;->a:Landroidx/appcompat/widget/v2;

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-virtual {v5, v0, v3, v6}, Landroidx/appcompat/widget/v2;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit v4

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0

    .line 64
    :cond_0
    move-object v0, v2

    .line 65
    :goto_0
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lf/f0;->x:Landroid/view/Window;

    .line 74
    .line 75
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v0, 0x21

    .line 78
    .line 79
    if-lt p1, v0, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lf/f0;->G0:Landroid/window/OnBackInvokedDispatcher;

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lf/f0;->v:Ljava/lang/Object;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object v1, p0, Lf/f0;->H0:Landroid/window/OnBackInvokedCallback;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-static {p1, v1}, Lf/a0;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lf/f0;->H0:Landroid/window/OnBackInvokedCallback;

    .line 97
    .line 98
    :cond_2
    instance-of p1, v0, Landroid/app/Activity;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    check-cast v0, Landroid/app/Activity;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-static {v0}, Lf/a0;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lf/f0;->G0:Landroid/window/OnBackInvokedDispatcher;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iput-object v2, p0, Lf/f0;->G0:Landroid/window/OnBackInvokedDispatcher;

    .line 118
    .line 119
    :goto_1
    invoke-virtual {p0}, Lf/f0;->K()V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void

    .line 123
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0
.end method

.method public final s(ILf/e0;Lp/m;)V
    .locals 2

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lf/f0;->m0:[Lf/e0;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-ge p1, v1, :cond_0

    .line 11
    .line 12
    aget-object p2, v0, p1

    .line 13
    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p3, p2, Lf/e0;->h:Lp/m;

    .line 17
    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-boolean p2, p2, Lf/e0;->m:Z

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean p2, p0, Lf/f0;->r0:Z

    .line 26
    .line 27
    if-nez p2, :cond_3

    .line 28
    .line 29
    iget-object p2, p0, Lf/f0;->y:Lf/b0;

    .line 30
    .line 31
    iget-object p0, p0, Lf/f0;->x:Landroid/view/Window;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    const/4 v1, 0x0

    .line 42
    :try_start_0
    iput-boolean v0, p2, Lf/b0;->f:Z

    .line 43
    .line 44
    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    iput-boolean v1, p2, Lf/b0;->f:Z

    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    iput-boolean v1, p2, Lf/b0;->f:Z

    .line 52
    .line 53
    throw p0

    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public final t(Lp/m;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf/f0;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lf/f0;->l0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 10
    .line 11
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/m1;

    .line 17
    .line 18
    check-cast v0, Landroidx/appcompat/widget/i6;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/i6;->a:Landroidx/appcompat/widget/Toolbar;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->dismissPopupMenus()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lf/f0;->x:Landroid/view/Window;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-boolean v1, p0, Lf/f0;->r0:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x6c

    .line 38
    .line 39
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lf/f0;->l0:Z

    .line 44
    .line 45
    return-void
.end method

.method public final u(Lf/e0;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lf/e0;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/m1;

    .line 17
    .line 18
    check-cast v0, Landroidx/appcompat/widget/i6;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/i6;->a:Landroidx/appcompat/widget/Toolbar;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->isOverflowMenuShowing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lf/e0;->h:Lp/m;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lf/f0;->t(Lp/m;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lf/f0;->w:Landroid/content/Context;

    .line 35
    .line 36
    const-string v1, "window"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/view/WindowManager;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-boolean v2, p1, Lf/e0;->m:Z

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p1, Lf/e0;->e:Lf/d0;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v2, p1, Lf/e0;->e:Lf/d0;

    .line 62
    .line 63
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz p2, :cond_2

    .line 67
    .line 68
    iget p2, p1, Lf/e0;->a:I

    .line 69
    .line 70
    invoke-virtual {p0, p2, p1, v1}, Lf/f0;->s(ILf/e0;Lp/m;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    const/4 p2, 0x0

    .line 74
    iput-boolean p2, p1, Lf/e0;->k:Z

    .line 75
    .line 76
    iput-boolean p2, p1, Lf/e0;->l:Z

    .line 77
    .line 78
    iput-boolean p2, p1, Lf/e0;->m:Z

    .line 79
    .line 80
    iput-object v1, p1, Lf/e0;->f:Landroid/view/View;

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    iput-boolean p2, p1, Lf/e0;->n:Z

    .line 84
    .line 85
    iget-object p2, p0, Lf/f0;->n0:Lf/e0;

    .line 86
    .line 87
    if-ne p2, p1, :cond_3

    .line 88
    .line 89
    iput-object v1, p0, Lf/f0;->n0:Lf/e0;

    .line 90
    .line 91
    :cond_3
    iget p1, p1, Lf/e0;->a:I

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Lf/f0;->K()V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public final w(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lf/f0;->v:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/core/view/k;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    instance-of v0, v0, Lf/h0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lf/f0;->x:Landroid/view/Window;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v2, 0x52

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lf/f0;->y:Lf/b0;

    .line 32
    .line 33
    iget-object v4, p0, Lf/f0;->x:Landroid/view/Window;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :try_start_0
    iput-boolean v3, v0, Lf/b0;->d:Z

    .line 43
    .line 44
    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iput-boolean v1, v0, Lf/b0;->d:Z

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catchall_0
    move-exception p0

    .line 55
    iput-boolean v1, v0, Lf/b0;->d:Z

    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x4

    .line 67
    if-nez v4, :cond_6

    .line 68
    .line 69
    if-eq v0, v5, :cond_4

    .line 70
    .line 71
    if-eq v0, v2, :cond_3

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_11

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lf/f0;->B(I)Lf/e0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v1, v0, Lf/e0;->m:Z

    .line 86
    .line 87
    if-nez v1, :cond_11

    .line 88
    .line 89
    invoke-virtual {p0, v0, p1}, Lf/f0;->I(Lf/e0;Landroid/view/KeyEvent;)Z

    .line 90
    .line 91
    .line 92
    return v3

    .line 93
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    and-int/lit16 p1, p1, 0x80

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    move v3, v1

    .line 103
    :goto_0
    iput-boolean v3, p0, Lf/f0;->o0:Z

    .line 104
    .line 105
    return v1

    .line 106
    :cond_6
    if-eq v0, v5, :cond_10

    .line 107
    .line 108
    if-eq v0, v2, :cond_7

    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_7
    iget-object v0, p0, Lf/f0;->U:Lo/b;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_8
    invoke-virtual {p0, v1}, Lf/f0;->B(I)Lf/e0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v2, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 123
    .line 124
    iget-object v4, p0, Lf/f0;->w:Landroid/content/Context;

    .line 125
    .line 126
    if-eqz v2, :cond_a

    .line 127
    .line 128
    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 131
    .line 132
    .line 133
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/m1;

    .line 134
    .line 135
    check-cast v2, Landroidx/appcompat/widget/i6;

    .line 136
    .line 137
    iget-object v2, v2, Landroidx/appcompat/widget/i6;->a:Landroidx/appcompat/widget/Toolbar;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->canShowOverflowMenu()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_a

    .line 144
    .line 145
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_a

    .line 154
    .line 155
    iget-object v2, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 156
    .line 157
    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 158
    .line 159
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 160
    .line 161
    .line 162
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/m1;

    .line 163
    .line 164
    check-cast v2, Landroidx/appcompat/widget/i6;

    .line 165
    .line 166
    iget-object v2, v2, Landroidx/appcompat/widget/i6;->a:Landroidx/appcompat/widget/Toolbar;

    .line 167
    .line 168
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->isOverflowMenuShowing()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_9

    .line 173
    .line 174
    iget-boolean v2, p0, Lf/f0;->r0:Z

    .line 175
    .line 176
    if-nez v2, :cond_d

    .line 177
    .line 178
    invoke-virtual {p0, v0, p1}, Lf/f0;->I(Lf/e0;Landroid/view/KeyEvent;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_d

    .line 183
    .line 184
    iget-object p0, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 185
    .line 186
    check-cast p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/m1;

    .line 192
    .line 193
    check-cast p0, Landroidx/appcompat/widget/i6;

    .line 194
    .line 195
    iget-object p0, p0, Landroidx/appcompat/widget/i6;->a:Landroidx/appcompat/widget/Toolbar;

    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->showOverflowMenu()Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    goto :goto_3

    .line 202
    :cond_9
    iget-object p0, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 203
    .line 204
    check-cast p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroidx/appcompat/widget/m1;

    .line 210
    .line 211
    check-cast p0, Landroidx/appcompat/widget/i6;

    .line 212
    .line 213
    iget-object p0, p0, Landroidx/appcompat/widget/i6;->a:Landroidx/appcompat/widget/Toolbar;

    .line 214
    .line 215
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->hideOverflowMenu()Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    goto :goto_3

    .line 220
    :cond_a
    iget-boolean v2, v0, Lf/e0;->m:Z

    .line 221
    .line 222
    if-nez v2, :cond_e

    .line 223
    .line 224
    iget-boolean v5, v0, Lf/e0;->l:Z

    .line 225
    .line 226
    if-eqz v5, :cond_b

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_b
    iget-boolean v2, v0, Lf/e0;->k:Z

    .line 230
    .line 231
    if-eqz v2, :cond_d

    .line 232
    .line 233
    iget-boolean v2, v0, Lf/e0;->o:Z

    .line 234
    .line 235
    if-eqz v2, :cond_c

    .line 236
    .line 237
    iput-boolean v1, v0, Lf/e0;->k:Z

    .line 238
    .line 239
    invoke-virtual {p0, v0, p1}, Lf/f0;->I(Lf/e0;Landroid/view/KeyEvent;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    goto :goto_1

    .line 244
    :cond_c
    move v2, v3

    .line 245
    :goto_1
    if-eqz v2, :cond_d

    .line 246
    .line 247
    invoke-virtual {p0, v0, p1}, Lf/f0;->G(Lf/e0;Landroid/view/KeyEvent;)V

    .line 248
    .line 249
    .line 250
    move p0, v3

    .line 251
    goto :goto_3

    .line 252
    :cond_d
    move p0, v1

    .line 253
    goto :goto_3

    .line 254
    :cond_e
    :goto_2
    invoke-virtual {p0, v0, v3}, Lf/f0;->u(Lf/e0;Z)V

    .line 255
    .line 256
    .line 257
    move p0, v2

    .line 258
    :goto_3
    if-eqz p0, :cond_11

    .line 259
    .line 260
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    const-string p1, "audio"

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Landroid/media/AudioManager;

    .line 271
    .line 272
    if-eqz p0, :cond_f

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 275
    .line 276
    .line 277
    return v3

    .line 278
    :cond_f
    const-string p0, "AppCompatDelegate"

    .line 279
    .line 280
    const-string p1, "Couldn\'t get audio manager"

    .line 281
    .line 282
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    return v3

    .line 286
    :cond_10
    invoke-virtual {p0}, Lf/f0;->F()Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_12

    .line 291
    .line 292
    :cond_11
    :goto_4
    return v3

    .line 293
    :cond_12
    :goto_5
    return v1
.end method

.method public final x(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lf/f0;->B(I)Lf/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lf/e0;->h:Lp/m;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lf/e0;->h:Lp/m;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lp/m;->t(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    iput-object v1, v0, Lf/e0;->p:Landroid/os/Bundle;

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Lf/e0;->h:Lp/m;

    .line 28
    .line 29
    invoke-virtual {v1}, Lp/m;->w()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lf/e0;->h:Lp/m;

    .line 33
    .line 34
    invoke-virtual {v1}, Lp/m;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lf/e0;->o:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lf/e0;->n:Z

    .line 41
    .line 42
    const/16 v0, 0x6c

    .line 43
    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Lf/f0;->B(I)Lf/e0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-boolean p1, v0, Lf/e0;->k:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, v0, p1}, Lf/f0;->I(Lf/e0;Landroid/view/KeyEvent;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final y()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lf/f0;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1c

    .line 4
    .line 5
    iget-object v0, p0, Lf/f0;->w:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v1, Ld/a;->j:[I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x98

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1b

    .line 20
    .line 21
    const/16 v4, 0xa1

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v6, 0x6c

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v7}, Lf/f0;->j(I)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v6}, Lf/f0;->j(I)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    const/16 v3, 0x99

    .line 47
    .line 48
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x6d

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v4}, Lf/f0;->j(I)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    const/16 v3, 0x9a

    .line 60
    .line 61
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lf/f0;->j(I)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v2, v7, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput-boolean v3, p0, Lf/f0;->j0:Z

    .line 77
    .line 78
    const/16 v3, 0x56

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput-boolean v3, p0, Lf/f0;->I0:Z

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lf/f0;->z()V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lf/f0;->x:Landroid/view/Window;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-boolean v3, p0, Lf/f0;->k0:Z

    .line 108
    .line 109
    const/4 v8, 0x2

    .line 110
    const/4 v9, 0x0

    .line 111
    if-nez v3, :cond_a

    .line 112
    .line 113
    iget-boolean v3, p0, Lf/f0;->j0:Z

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    const v3, 0x7f0d0786

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Landroid/view/ViewGroup;

    .line 125
    .line 126
    iput-boolean v5, p0, Lf/f0;->h0:Z

    .line 127
    .line 128
    iput-boolean v5, p0, Lf/f0;->g0:Z

    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_5
    iget-boolean v2, p0, Lf/f0;->g0:Z

    .line 133
    .line 134
    if-eqz v2, :cond_9

    .line 135
    .line 136
    new-instance v2, Landroid/util/TypedValue;

    .line 137
    .line 138
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const v10, 0x7f04000d

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v10, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 149
    .line 150
    .line 151
    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    .line 152
    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    new-instance v3, Lo/d;

    .line 156
    .line 157
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    .line 158
    .line 159
    invoke-direct {v3, v0, v2}, Lo/d;-><init>(Landroid/content/Context;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    move-object v3, v0

    .line 164
    :goto_1
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const v3, 0x7f0d07b4

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Landroid/view/ViewGroup;

    .line 176
    .line 177
    const v3, 0x7f0a04f0

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Landroidx/appcompat/widget/l1;

    .line 185
    .line 186
    iput-object v3, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 187
    .line 188
    iget-object v10, p0, Lf/f0;->x:Landroid/view/Window;

    .line 189
    .line 190
    invoke-virtual {v10}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-interface {v3, v10}, Landroidx/appcompat/widget/l1;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 195
    .line 196
    .line 197
    iget-boolean v3, p0, Lf/f0;->h0:Z

    .line 198
    .line 199
    if-eqz v3, :cond_7

    .line 200
    .line 201
    iget-object v3, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 202
    .line 203
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c(I)V

    .line 206
    .line 207
    .line 208
    :cond_7
    iget-boolean v3, p0, Lf/f0;->e0:Z

    .line 209
    .line 210
    if-eqz v3, :cond_8

    .line 211
    .line 212
    iget-object v3, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 213
    .line 214
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 215
    .line 216
    invoke-virtual {v3, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c(I)V

    .line 217
    .line 218
    .line 219
    :cond_8
    iget-boolean v3, p0, Lf/f0;->f0:Z

    .line 220
    .line 221
    if-eqz v3, :cond_c

    .line 222
    .line 223
    iget-object v3, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 224
    .line 225
    const/4 v4, 0x5

    .line 226
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 227
    .line 228
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_9
    move-object v2, v9

    .line 233
    goto :goto_2

    .line 234
    :cond_a
    iget-boolean v3, p0, Lf/f0;->i0:Z

    .line 235
    .line 236
    if-eqz v3, :cond_b

    .line 237
    .line 238
    const v3, 0x7f0d07b3

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Landroid/view/ViewGroup;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_b
    const v3, 0x7f0d07b2

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Landroid/view/ViewGroup;

    .line 256
    .line 257
    :cond_c
    :goto_2
    if-eqz v2, :cond_1a

    .line 258
    .line 259
    new-instance v3, Lc2/b;

    .line 260
    .line 261
    invoke-direct {v3, p0, v8}, Lc2/b;-><init>(Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    sget-object v4, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 265
    .line 266
    invoke-static {v2, v3}, Landroidx/core/view/b1;->l(Landroid/view/View;Landroidx/core/view/x;)V

    .line 267
    .line 268
    .line 269
    iget-object v3, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 270
    .line 271
    if-nez v3, :cond_d

    .line 272
    .line 273
    const v3, 0x7f0a0fbb

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Landroid/widget/TextView;

    .line 281
    .line 282
    iput-object v3, p0, Lf/f0;->c0:Landroid/widget/TextView;

    .line 283
    .line 284
    :cond_d
    const-string v3, "Could not invoke makeOptionalFitsSystemWindows"

    .line 285
    .line 286
    const-string v4, "ViewUtils"

    .line 287
    .line 288
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    const-string v10, "makeOptionalFitsSystemWindows"

    .line 293
    .line 294
    invoke-virtual {v8, v10, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v8}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-nez v10, :cond_e

    .line 303
    .line 304
    invoke-virtual {v8, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :catch_0
    move-exception v8

    .line 309
    goto :goto_4

    .line 310
    :catch_1
    move-exception v8

    .line 311
    goto :goto_5

    .line 312
    :cond_e
    :goto_3
    invoke-virtual {v8, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :goto_4
    invoke-static {v4, v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :goto_5
    invoke-static {v4, v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :catch_2
    const-string v3, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    .line 325
    .line 326
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    :goto_6
    const v3, 0x7f0a0046

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 337
    .line 338
    iget-object v4, p0, Lf/f0;->x:Landroid/view/Window;

    .line 339
    .line 340
    const v8, 0x1020002

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Landroid/view/ViewGroup;

    .line 348
    .line 349
    if-eqz v4, :cond_10

    .line 350
    .line 351
    :goto_7
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-lez v10, :cond_f

    .line 356
    .line 357
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_f
    const/4 v10, -0x1

    .line 369
    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v8}, Landroid/view/View;->setId(I)V

    .line 373
    .line 374
    .line 375
    instance-of v10, v4, Landroid/widget/FrameLayout;

    .line 376
    .line 377
    if-eqz v10, :cond_10

    .line 378
    .line 379
    check-cast v4, Landroid/widget/FrameLayout;

    .line 380
    .line 381
    invoke-virtual {v4, v9}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 382
    .line 383
    .line 384
    :cond_10
    iget-object v4, p0, Lf/f0;->x:Landroid/view/Window;

    .line 385
    .line 386
    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    new-instance v4, Landroidx/compose/ui/graphics/drawscope/c;

    .line 390
    .line 391
    const/16 v9, 0xd

    .line 392
    .line 393
    invoke-direct {v4, p0, v9}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Landroidx/appcompat/widget/k1;)V

    .line 397
    .line 398
    .line 399
    iput-object v2, p0, Lf/f0;->b0:Landroid/view/ViewGroup;

    .line 400
    .line 401
    iget-object v2, p0, Lf/f0;->v:Ljava/lang/Object;

    .line 402
    .line 403
    instance-of v3, v2, Landroid/app/Activity;

    .line 404
    .line 405
    if-eqz v3, :cond_11

    .line 406
    .line 407
    check-cast v2, Landroid/app/Activity;

    .line 408
    .line 409
    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    goto :goto_8

    .line 414
    :cond_11
    iget-object v2, p0, Lf/f0;->M:Ljava/lang/CharSequence;

    .line 415
    .line 416
    :goto_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-nez v3, :cond_14

    .line 421
    .line 422
    iget-object v3, p0, Lf/f0;->P:Landroidx/appcompat/widget/l1;

    .line 423
    .line 424
    if-eqz v3, :cond_12

    .line 425
    .line 426
    invoke-interface {v3, v2}, Landroidx/appcompat/widget/l1;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 427
    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_12
    iget-object v3, p0, Lf/f0;->A:Lf/a;

    .line 431
    .line 432
    if-eqz v3, :cond_13

    .line 433
    .line 434
    invoke-virtual {v3, v2}, Lf/a;->u(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_13
    iget-object v3, p0, Lf/f0;->c0:Landroid/widget/TextView;

    .line 439
    .line 440
    if-eqz v3, :cond_14

    .line 441
    .line 442
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    :cond_14
    :goto_9
    iget-object v2, p0, Lf/f0;->b0:Landroid/view/ViewGroup;

    .line 446
    .line 447
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 452
    .line 453
    iget-object v3, p0, Lf/f0;->x:Landroid/view/Window;

    .line 454
    .line 455
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    iget-object v10, v2, Landroidx/appcompat/widget/ContentFrameLayout;->i:Landroid/graphics/Rect;

    .line 476
    .line 477
    invoke-virtual {v10, v4, v8, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_15

    .line 485
    .line 486
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 487
    .line 488
    .line 489
    :cond_15
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const/16 v1, 0x9f

    .line 494
    .line 495
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 500
    .line 501
    .line 502
    const/16 v1, 0xa0

    .line 503
    .line 504
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 509
    .line 510
    .line 511
    const/16 v1, 0x9d

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_16

    .line 518
    .line 519
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 524
    .line 525
    .line 526
    :cond_16
    const/16 v1, 0x9e

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_17

    .line 533
    .line 534
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 539
    .line 540
    .line 541
    :cond_17
    const/16 v1, 0x9b

    .line 542
    .line 543
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-eqz v3, :cond_18

    .line 548
    .line 549
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 554
    .line 555
    .line 556
    :cond_18
    const/16 v1, 0x9c

    .line 557
    .line 558
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_19

    .line 563
    .line 564
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 569
    .line 570
    .line 571
    :cond_19
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 575
    .line 576
    .line 577
    iput-boolean v7, p0, Lf/f0;->a0:Z

    .line 578
    .line 579
    invoke-virtual {p0, v5}, Lf/f0;->B(I)Lf/e0;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iget-boolean v1, p0, Lf/f0;->r0:Z

    .line 584
    .line 585
    if-nez v1, :cond_1c

    .line 586
    .line 587
    iget-object v0, v0, Lf/e0;->h:Lp/m;

    .line 588
    .line 589
    if-nez v0, :cond_1c

    .line 590
    .line 591
    invoke-virtual {p0, v6}, Lf/f0;->D(I)V

    .line 592
    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 596
    .line 597
    new-instance v1, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 600
    .line 601
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    iget-boolean v2, p0, Lf/f0;->g0:Z

    .line 605
    .line 606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const-string v2, ", windowActionBarOverlay: "

    .line 610
    .line 611
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    iget-boolean v2, p0, Lf/f0;->h0:Z

    .line 615
    .line 616
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string v2, ", android:windowIsFloating: "

    .line 620
    .line 621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    iget-boolean v2, p0, Lf/f0;->j0:Z

    .line 625
    .line 626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string v2, ", windowActionModeOverlay: "

    .line 630
    .line 631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    iget-boolean v2, p0, Lf/f0;->i0:Z

    .line 635
    .line 636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    const-string v2, ", windowNoTitle: "

    .line 640
    .line 641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    iget-boolean p0, p0, Lf/f0;->k0:Z

    .line 645
    .line 646
    const-string v2, " }"

    .line 647
    .line 648
    invoke-static {v2, v1, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->i(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    throw v0

    .line 656
    :cond_1b
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 657
    .line 658
    .line 659
    new-instance p0, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    const-string v1, "createSubDecor: mContext = "

    .line 662
    .line 663
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    const-string v0, "AppCompatDelegate"

    .line 674
    .line 675
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 676
    .line 677
    .line 678
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 679
    .line 680
    const-string v0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 681
    .line 682
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw p0

    .line 686
    :cond_1c
    :goto_a
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf/f0;->x:Landroid/view/Window;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf/f0;->v:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lf/f0;->q(Landroid/view/Window;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lf/f0;->x:Landroid/view/Window;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "We have not been given a Window"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
