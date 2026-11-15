.class public abstract Landroidx/dynamicanimation/animation/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final m:Landroidx/dynamicanimation/animation/d;

.field public static final n:Landroidx/dynamicanimation/animation/d;

.field public static final o:Landroidx/dynamicanimation/animation/d;

.field public static final p:Landroidx/dynamicanimation/animation/d;

.field public static final q:Landroidx/dynamicanimation/animation/d;

.field public static final r:Landroidx/dynamicanimation/animation/d;

.field public static final s:Landroidx/dynamicanimation/animation/d;

.field public static final t:Landroidx/dynamicanimation/animation/d;

.field public static final u:Landroidx/dynamicanimation/animation/d;

.field public static final v:Landroidx/dynamicanimation/animation/d;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Landroidx/dynamicanimation/animation/i;

.field public f:Z

.field public g:F

.field public h:F

.field public i:J

.field public j:F

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/dynamicanimation/animation/d;

    .line 2
    .line 3
    const-string v1, "translationX"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/dynamicanimation/animation/h;->m:Landroidx/dynamicanimation/animation/d;

    .line 10
    .line 11
    new-instance v0, Landroidx/dynamicanimation/animation/d;

    .line 12
    .line 13
    const-string v1, "translationY"

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/dynamicanimation/animation/h;->n:Landroidx/dynamicanimation/animation/d;

    .line 20
    .line 21
    new-instance v0, Landroidx/dynamicanimation/animation/d;

    .line 22
    .line 23
    const-string v1, "scaleX"

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/dynamicanimation/animation/h;->o:Landroidx/dynamicanimation/animation/d;

    .line 30
    .line 31
    new-instance v0, Landroidx/dynamicanimation/animation/d;

    .line 32
    .line 33
    const-string v1, "scaleY"

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Landroidx/dynamicanimation/animation/h;->p:Landroidx/dynamicanimation/animation/d;

    .line 40
    .line 41
    new-instance v0, Landroidx/dynamicanimation/animation/d;

    .line 42
    .line 43
    const-string v1, "rotation"

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Landroidx/dynamicanimation/animation/h;->q:Landroidx/dynamicanimation/animation/d;

    .line 50
    .line 51
    new-instance v0, Landroidx/dynamicanimation/animation/d;

    .line 52
    .line 53
    const-string v1, "rotationX"

    .line 54
    .line 55
    const/4 v2, 0x7

    .line 56
    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Landroidx/dynamicanimation/animation/h;->r:Landroidx/dynamicanimation/animation/d;

    .line 60
    .line 61
    new-instance v0, Landroidx/dynamicanimation/animation/d;

    .line 62
    .line 63
    const-string v1, "rotationY"

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Landroidx/dynamicanimation/animation/h;->s:Landroidx/dynamicanimation/animation/d;

    .line 71
    .line 72
    new-instance v0, Landroidx/dynamicanimation/animation/d;

    .line 73
    .line 74
    const-string v1, "x"

    .line 75
    .line 76
    const/16 v2, 0x9

    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Landroidx/dynamicanimation/animation/h;->t:Landroidx/dynamicanimation/animation/d;

    .line 82
    .line 83
    new-instance v0, Landroidx/dynamicanimation/animation/d;

    .line 84
    .line 85
    const-string v1, "y"

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Landroidx/dynamicanimation/animation/h;->u:Landroidx/dynamicanimation/animation/d;

    .line 92
    .line 93
    new-instance v0, Landroidx/dynamicanimation/animation/d;

    .line 94
    .line 95
    const-string v1, "alpha"

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Landroidx/dynamicanimation/animation/h;->v:Landroidx/dynamicanimation/animation/d;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>(Landroidx/dynamicanimation/animation/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/dynamicanimation/animation/h;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput v0, p0, Landroidx/dynamicanimation/animation/h;->b:F

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Landroidx/dynamicanimation/animation/h;->c:Z

    .line 5
    iput-boolean v1, p0, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 6
    iput v0, p0, Landroidx/dynamicanimation/animation/h;->g:F

    const v0, -0x800001

    .line 7
    iput v0, p0, Landroidx/dynamicanimation/animation/h;->h:F

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Landroidx/dynamicanimation/animation/h;->i:J

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/h;->k:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/h;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/dynamicanimation/animation/h;->d:Ljava/lang/Object;

    .line 12
    new-instance v0, Landroidx/dynamicanimation/animation/e;

    invoke-direct {v0, p1}, Landroidx/dynamicanimation/animation/e;-><init>(Landroidx/dynamicanimation/animation/j;)V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/h;->e:Landroidx/dynamicanimation/animation/i;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    iput p1, p0, Landroidx/dynamicanimation/animation/h;->j:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Landroidx/dynamicanimation/animation/h;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 16
    iput v0, p0, Landroidx/dynamicanimation/animation/h;->b:F

    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Landroidx/dynamicanimation/animation/h;->c:Z

    .line 18
    iput-boolean v1, p0, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 19
    iput v0, p0, Landroidx/dynamicanimation/animation/h;->g:F

    const v0, -0x800001

    .line 20
    iput v0, p0, Landroidx/dynamicanimation/animation/h;->h:F

    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, Landroidx/dynamicanimation/animation/h;->i:J

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/h;->k:Ljava/util/ArrayList;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/h;->l:Ljava/util/ArrayList;

    .line 24
    iput-object p1, p0, Landroidx/dynamicanimation/animation/h;->d:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Landroidx/dynamicanimation/animation/h;->e:Landroidx/dynamicanimation/animation/i;

    .line 26
    sget-object p1, Landroidx/dynamicanimation/animation/h;->q:Landroidx/dynamicanimation/animation/d;

    if-eq p2, p1, :cond_4

    sget-object p1, Landroidx/dynamicanimation/animation/h;->r:Landroidx/dynamicanimation/animation/d;

    if-eq p2, p1, :cond_4

    sget-object p1, Landroidx/dynamicanimation/animation/h;->s:Landroidx/dynamicanimation/animation/d;

    if-ne p2, p1, :cond_0

    goto :goto_1

    .line 27
    :cond_0
    sget-object p1, Landroidx/dynamicanimation/animation/h;->v:Landroidx/dynamicanimation/animation/d;

    if-ne p2, p1, :cond_1

    const/high16 p1, 0x3b800000    # 0.00390625f

    .line 28
    iput p1, p0, Landroidx/dynamicanimation/animation/h;->j:F

    return-void

    .line 29
    :cond_1
    sget-object p1, Landroidx/dynamicanimation/animation/h;->o:Landroidx/dynamicanimation/animation/d;

    if-eq p2, p1, :cond_3

    sget-object p1, Landroidx/dynamicanimation/animation/h;->p:Landroidx/dynamicanimation/animation/d;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    iput p1, p0, Landroidx/dynamicanimation/animation/h;->j:F

    return-void

    :cond_3
    :goto_0
    const p1, 0x3b03126f    # 0.002f

    .line 31
    iput p1, p0, Landroidx/dynamicanimation/animation/h;->j:F

    return-void

    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    .line 32
    iput p1, p0, Landroidx/dynamicanimation/animation/h;->j:F

    return-void
.end method

.method public static e()Landroidx/dynamicanimation/animation/c;
    .locals 4

    .line 1
    sget-object v0, Landroidx/dynamicanimation/animation/c;->i:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroidx/dynamicanimation/animation/c;

    .line 10
    .line 11
    new-instance v2, Lyd0/t;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v2, v3}, Lyd0/t;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroidx/dynamicanimation/animation/c;-><init>(Lyd0/t;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/dynamicanimation/animation/c;

    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/dynamicanimation/animation/f;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/dynamicanimation/animation/h;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(Landroidx/dynamicanimation/animation/g;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/dynamicanimation/animation/h;->l:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string p1, "Error: Update listeners must be added beforethe animation."

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public abstract c()V
.end method

.method public final d(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 3
    .line 4
    invoke-static {}, Landroidx/dynamicanimation/animation/h;->e()Landroidx/dynamicanimation/animation/c;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, v1, Landroidx/dynamicanimation/animation/c;->a:Landroidx/collection/b1;

    .line 9
    .line 10
    invoke-virtual {v2, p0}, Landroidx/collection/b1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Landroidx/dynamicanimation/animation/c;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ltz v3, :cond_0

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iput-boolean v4, v1, Landroidx/dynamicanimation/animation/c;->f:Z

    .line 27
    .line 28
    :cond_0
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    iput-wide v1, p0, Landroidx/dynamicanimation/animation/h;->i:J

    .line 31
    .line 32
    iput-boolean v0, p0, Landroidx/dynamicanimation/animation/h;->c:Z

    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Landroidx/dynamicanimation/animation/h;->k:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v0, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroidx/dynamicanimation/animation/f;

    .line 53
    .line 54
    iget v2, p0, Landroidx/dynamicanimation/animation/h;->b:F

    .line 55
    .line 56
    iget v3, p0, Landroidx/dynamicanimation/animation/h;->a:F

    .line 57
    .line 58
    invoke-interface {v1, p0, p1, v2, v3}, Landroidx/dynamicanimation/animation/f;->onAnimationEnd(Landroidx/dynamicanimation/animation/h;ZFF)V

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    sub-int/2addr p0, v4

    .line 69
    :goto_1
    if-ltz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_3
    add-int/lit8 p0, p0, -0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    return-void
.end method

.method public final f(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Landroidx/dynamicanimation/animation/h;->j:F

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string p1, "Minimum visible change must be positive."

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final g(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/dynamicanimation/animation/h;->e:Landroidx/dynamicanimation/animation/i;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/dynamicanimation/animation/h;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroidx/dynamicanimation/animation/i;->setValue(Ljava/lang/Object;F)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Landroidx/dynamicanimation/animation/h;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge p1, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/dynamicanimation/animation/g;

    .line 28
    .line 29
    iget v1, p0, Landroidx/dynamicanimation/animation/h;->b:F

    .line 30
    .line 31
    iget v2, p0, Landroidx/dynamicanimation/animation/h;->a:F

    .line 32
    .line 33
    invoke-interface {v0, p0, v1, v2}, Landroidx/dynamicanimation/animation/g;->h(Landroidx/dynamicanimation/animation/h;FF)V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    :goto_1
    if-ltz p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 p0, p0, -0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    return-void
.end method

.method public final h(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/dynamicanimation/animation/h;->b:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Landroidx/dynamicanimation/animation/h;->c:Z

    .line 5
    .line 6
    return-void
.end method
