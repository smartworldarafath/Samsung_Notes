.class public final Lmy/e;
.super Lpy/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public c:Ltx/b;

.field public d:Lty/d;

.field public f:Lqy/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BrushLayoutViewModel"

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
    sput-object v0, Lmy/e;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "orientation"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lmy/e;->c:Ltx/b;

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Lwx/a;

    .line 15
    .line 16
    iget p0, p0, Lwx/a;->c:I

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string v0, "layoutViewModel"

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final C0(Landroidx/compose/runtime/a;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "onLayoutChange"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/runtime/a;->z()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lrx/a;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v0, p1, Lrx/a;->b:I

    .line 25
    .line 26
    iget v1, p1, Lrx/a;->c:I

    .line 27
    .line 28
    iget v2, p1, Lrx/a;->d:I

    .line 29
    .line 30
    iget v3, p1, Lrx/a;->e:I

    .line 31
    .line 32
    iget v4, p1, Lrx/a;->f:I

    .line 33
    .line 34
    iget v5, p1, Lrx/a;->g:I

    .line 35
    .line 36
    iget v6, p1, Lrx/a;->h:I

    .line 37
    .line 38
    iget p1, p1, Lrx/a;->i:I

    .line 39
    .line 40
    sub-int/2addr v6, v4

    .line 41
    sub-int/2addr p1, v5

    .line 42
    sub-int/2addr v2, v0

    .line 43
    sub-int/2addr v3, v1

    .line 44
    if-ne v2, v6, :cond_0

    .line 45
    .line 46
    if-ne v3, p1, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    if-ge v2, v3, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p1, 0x2

    .line 54
    :goto_0
    iget-object p0, p0, Lmy/e;->c:Ltx/b;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    check-cast p0, Lwx/a;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lwx/a;->N1(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const-string p0, " x "

    .line 64
    .line 65
    const-string v0, ", orientation="

    .line 66
    .line 67
    const-string v1, "onLayoutChange : menu = "

    .line 68
    .line 69
    invoke-static {v1, p0, v0, v2, v3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lmy/e;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-void
.end method

.method public final M1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmy/e;->c:Ltx/b;

    .line 3
    .line 4
    return-void
.end method

.method public final N1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmy/e;->d:Lty/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lpy/b;->close()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lmy/e;->d:Lty/d;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lmy/e;->f:Lqy/h;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lpy/b;->close()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lmy/e;->f:Lqy/h;

    .line 19
    .line 20
    :cond_1
    return-void
.end method
