.class public final Luy/b;
.super Lpy/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public c:Lyx/c;

.field public d:Lvy/b;

.field public f:Lvy/a;

.field public final g:Ljava/util/ArrayList;

.field public i:Luy/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BrushSettingsViewModel"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Luy/b;->p:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;Lyx/c;Lpx/e;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lpy/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luy/b;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Luy/a;

    .line 12
    .line 13
    invoke-direct {v0, p2, p0}, Luy/a;-><init>(Lyx/c;Luy/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luy/b;->i:Luy/a;

    .line 17
    .line 18
    new-instance v0, Lvy/b;

    .line 19
    .line 20
    invoke-direct {v0}, Lpy/b;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lay/c;

    .line 24
    .line 25
    const/16 v2, 0xb

    .line 26
    .line 27
    invoke-direct {v1, v0, v2}, Lay/c;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lvy/b;->f:Lay/c;

    .line 31
    .line 32
    iput-object p2, v0, Lvy/b;->c:Lyx/c;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Lyx/c;->O1(Lqx/c;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, v0, Lvy/b;->c:Lyx/c;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lyx/c;->S1(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, v0, Lvy/b;->c:Lyx/c;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-virtual {v1, v3}, Lyx/c;->S1(I)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ne v1, v2, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v1, v0, Lvy/b;->c:Lyx/c;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    invoke-virtual {v1, v3}, Lyx/c;->S1(I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ne v1, v2, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v1, v0, Lvy/b;->c:Lyx/c;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    const/16 v3, 0x20

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lyx/c;->S1(I)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne v1, v2, :cond_4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const/4 v2, 0x0

    .line 89
    :goto_0
    iput-boolean v2, v0, Lvy/b;->d:Z

    .line 90
    .line 91
    iput-object v0, p0, Luy/b;->d:Lvy/b;

    .line 92
    .line 93
    new-instance v0, Lvy/a;

    .line 94
    .line 95
    invoke-direct {v0, p1, p2, p3}, Lvy/a;-><init>(Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;Lyx/c;Lpx/e;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Luy/b;->f:Lvy/a;

    .line 99
    .line 100
    iput-object p2, p0, Luy/b;->c:Lyx/c;

    .line 101
    .line 102
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Luy/b;->i:Luy/a;

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p0}, Lyx/c;->O1(Lqx/c;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final B0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "popup"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Luy/b;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lox/f;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v1

    .line 37
    :cond_1
    new-instance p0, Lox/f;

    .line 38
    .line 39
    invoke-direct {p0, v2, v2}, Lox/f;-><init>(ZI)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    const-string/jumbo v0, "settingViewModel"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final M1()V
    .locals 2

    .line 1
    iget-object v0, p0, Luy/b;->c:Lyx/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Luy/b;->i:Luy/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, La7/i;->y1(Lix/a;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Luy/b;->c:Lyx/c;

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final N1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Luy/b;->i:Luy/a;

    .line 3
    .line 4
    return-void
.end method

.method public final O1()V
    .locals 2

    .line 1
    iget-object v0, p0, Luy/b;->d:Lvy/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lvy/b;->close()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Luy/b;->d:Lvy/b;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Luy/b;->f:Lvy/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lpy/b;->close()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Luy/b;->f:Lvy/a;

    .line 19
    .line 20
    :cond_1
    return-void
.end method
