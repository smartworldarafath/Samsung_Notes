.class public final Lqy/h;
.super Lpy/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public c:Lqy/c;

.field public d:Lqy/a;

.field public f:Lqy/j;

.field public g:Loy/a;

.field public i:Lyx/c;

.field public p:Z

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MenuLayoutViewModel"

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
    sput-object v0, Lqy/h;->v:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final M1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqy/h;->i:Lyx/c;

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
    iget-object v0, p0, Lqy/h;->f:Lqy/j;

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
    iput-object v1, p0, Lqy/h;->f:Lqy/j;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lqy/h;->c:Lqy/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lpy/b;->close()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lqy/h;->c:Lqy/c;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lqy/h;->g:Loy/a;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lpy/b;->close()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lqy/h;->g:Loy/a;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lqy/h;->d:Lqy/a;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lpy/b;->close()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lqy/h;->d:Lqy/a;

    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public final P1(II)V
    .locals 4

    .line 1
    rem-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    div-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    sub-int/2addr v0, v2

    .line 10
    iput v0, p0, Lqy/h;->q:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lqy/h;->q:I

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ge p2, v0, :cond_1

    .line 18
    .line 19
    iput v1, p0, Lqy/h;->q:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x5

    .line 23
    if-lt p2, v0, :cond_2

    .line 24
    .line 25
    iput v2, p0, Lqy/h;->q:I

    .line 26
    .line 27
    :cond_2
    :goto_0
    iget p0, p0, Lqy/h;->q:I

    .line 28
    .line 29
    if-nez p0, :cond_3

    .line 30
    .line 31
    const-string v0, "CENTER"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    if-ne p0, v1, :cond_4

    .line 35
    .line 36
    const-string v0, "START"

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_4
    if-ne p0, v2, :cond_5

    .line 40
    .line 41
    const-string v0, "END"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_5
    const-string v0, ""

    .line 45
    .line 46
    :goto_1
    const-string v1, ", "

    .line 47
    .line 48
    const-string v2, " / "

    .line 49
    .line 50
    const-string v3, "penPopupAlign. "

    .line 51
    .line 52
    invoke-static {v3, p0, v1, v0, v2}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, " , "

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lqy/h;->v:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
