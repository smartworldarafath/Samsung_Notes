.class public final Lvy/a;
.super Lmy/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public f:Lyx/c;

.field public g:Lpx/e;

.field public i:Lay/c;

.field public final p:Lmb0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ColorPickerViewModel"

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
    sput-object v0, Lvy/a;->q:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;Lyx/c;Lpx/e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lmy/c;-><init>(Llx/b;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lay/c;

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lay/c;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvy/a;->i:Lay/c;

    .line 12
    .line 13
    sget-object p1, Lvy/a;->q:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "ColorPickerViewModel construct "

    .line 16
    .line 17
    invoke-static {p1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lvy/a;->f:Lyx/c;

    .line 21
    .line 22
    iput-object p3, p0, Lvy/a;->g:Lpx/e;

    .line 23
    .line 24
    iget-object p1, p0, Lmy/c;->c:Llx/b;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lvy/a;->i:Lay/c;

    .line 29
    .line 30
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, La7/i;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, La7/i;->D(Ljava/beans/PropertyChangeListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lvy/a;->g:Lpx/e;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lvy/a;->i:Lay/c;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, La7/i;->O0(Lix/a;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lvy/a;->f:Lyx/c;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Lvy/a;->i:Lay/c;

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lyx/c;->O1(Lqx/c;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance p1, Lmb0/a;

    .line 63
    .line 64
    const/16 p2, 0xc

    .line 65
    .line 66
    invoke-direct {p1, p0, p2}, Lmb0/a;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lvy/a;->p:Lmb0/a;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final M1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvy/a;->g:Lpx/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lvy/a;->i:Lay/c;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, La7/i;->y1(Lix/a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lvy/a;->g:Lpx/e;

    .line 15
    .line 16
    iget-object v1, p0, Lmy/c;->c:Llx/b;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lvy/a;->i:Lay/c;

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, La7/i;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, La7/i;->y1(Lix/a;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lvy/a;->f:Lyx/c;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lvy/a;->i:Lay/c;

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, La7/i;->y1(Lix/a;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-object v0, p0, Lvy/a;->f:Lyx/c;

    .line 43
    .line 44
    invoke-super {p0}, Lmy/c;->M1()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final N1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvy/a;->i:Lay/c;

    .line 3
    .line 4
    iput-object v0, p0, Lmy/c;->d:Lay/c;

    .line 5
    .line 6
    return-void
.end method

.method public final O1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q1()I
    .locals 1

    .line 1
    iget-object p0, p0, Lvy/a;->g:Lpx/e;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpx/e;->g:Lpx/i;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lpx/e;->c:Lpx/i;

    .line 11
    .line 12
    iput-object v0, p0, Lpx/e;->g:Lpx/i;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lpx/e;->g:Lpx/i;

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lpx/h;->getColor()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/high16 v0, -0x1000000

    .line 24
    .line 25
    or-int/2addr p0, v0

    .line 26
    return p0
.end method
