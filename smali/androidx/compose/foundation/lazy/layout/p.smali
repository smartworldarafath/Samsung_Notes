.class public final Landroidx/compose/foundation/lazy/layout/p;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/w;
.implements Landroidx/compose/ui/layout/h;
.implements Landroidx/compose/ui/node/i;


# static fields
.field public static final P:Landroidx/compose/foundation/lazy/layout/m;


# instance fields
.field public A:Landroidx/compose/foundation/lazy/f;

.field public H:Lge0/a;

.field public M:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/layout/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/lazy/layout/p;->P:Landroidx/compose/foundation/lazy/layout/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final L0(Landroidx/compose/foundation/lazy/layout/i;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x6

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/p;->M:Landroidx/compose/foundation/gestures/Orientation;

    .line 10
    .line 11
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    if-ne v0, v2, :cond_5

    .line 14
    .line 15
    goto :goto_4

    .line 16
    :cond_1
    const/4 v0, 0x3

    .line 17
    if-ne p2, v0, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    const/4 v0, 0x4

    .line 21
    if-ne p2, v0, :cond_3

    .line 22
    .line 23
    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/p;->M:Landroidx/compose/foundation/gestures/Orientation;

    .line 24
    .line 25
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 26
    .line 27
    if-ne v0, v2, :cond_5

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_3
    if-ne p2, v1, :cond_4

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_4
    const/4 v0, 0x2

    .line 34
    if-ne p2, v0, :cond_8

    .line 35
    .line 36
    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/lazy/layout/p;->M0(I)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_6

    .line 41
    .line 42
    iget p1, p1, Landroidx/compose/foundation/lazy/layout/i;->b:I

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/p;->A:Landroidx/compose/foundation/lazy/f;

    .line 45
    .line 46
    iget-object p0, p0, Landroidx/compose/foundation/lazy/f;->a:Landroidx/compose/foundation/lazy/z;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Landroidx/compose/foundation/lazy/s;

    .line 53
    .line 54
    iget p0, p0, Landroidx/compose/foundation/lazy/s;->n:I

    .line 55
    .line 56
    sub-int/2addr p0, v1

    .line 57
    if-ge p1, p0, :cond_7

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_6
    iget p0, p1, Landroidx/compose/foundation/lazy/layout/i;->a:I

    .line 61
    .line 62
    if-lez p0, :cond_7

    .line 63
    .line 64
    :goto_3
    return v1

    .line 65
    :cond_7
    :goto_4
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p1, "Lazy list does not support beyond bounds layout for the specified direction"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public final M0(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v2, 0x2

    .line 7
    if-ne p1, v2, :cond_1

    .line 8
    .line 9
    return v1

    .line 10
    :cond_1
    const/4 v3, 0x5

    .line 11
    if-ne p1, v3, :cond_2

    .line 12
    .line 13
    return v0

    .line 14
    :cond_2
    const/4 v3, 0x6

    .line 15
    if-ne p1, v3, :cond_3

    .line 16
    .line 17
    return v1

    .line 18
    :cond_3
    const/4 v3, 0x3

    .line 19
    if-ne p1, v3, :cond_6

    .line 20
    .line 21
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/foundation/lazy/layout/n;->a:[I

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    aget p0, p1, p0

    .line 34
    .line 35
    if-eq p0, v1, :cond_5

    .line 36
    .line 37
    if-ne p0, v2, :cond_4

    .line 38
    .line 39
    return v1

    .line 40
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_5
    return v0

    .line 47
    :cond_6
    const/4 v3, 0x4

    .line 48
    if-ne p1, v3, :cond_9

    .line 49
    .line 50
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 55
    .line 56
    sget-object p1, Landroidx/compose/foundation/lazy/layout/n;->a:[I

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    aget p0, p1, p0

    .line 63
    .line 64
    if-eq p0, v1, :cond_8

    .line 65
    .line 66
    if-ne p0, v2, :cond_7

    .line 67
    .line 68
    return v0

    .line 69
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 70
    .line 71
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_8
    return v1

    .line 76
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string p1, "Lazy list does not support beyond bounds layout for the specified direction"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public final r0(Landroidx/compose/ui/layout/r0;Landroidx/compose/ui/layout/o0;J)Landroidx/compose/ui/layout/q0;
    .locals 1

    .line 1
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/o0;->P(J)Landroidx/compose/ui/layout/c1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p2, p0, Landroidx/compose/ui/layout/c1;->a:I

    .line 6
    .line 7
    iget p3, p0, Landroidx/compose/ui/layout/c1;->b:I

    .line 8
    .line 9
    new-instance p4, Landroidx/compose/foundation/lazy/layout/l;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p4, p0, v0}, Landroidx/compose/foundation/lazy/layout/l;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/r0;->a0(Landroidx/compose/ui/layout/r0;IILro0/k;)Landroidx/compose/ui/layout/q0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
