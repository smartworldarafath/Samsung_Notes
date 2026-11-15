.class public final Lmy/g;
.super Lmy/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final x:Ljava/lang/String;


# instance fields
.field public g:Lkx/a;

.field public i:Lsy/c;

.field public p:Lry/c;

.field public q:Lmy/i;

.field public v:Lwy/b;

.field public w:Loy/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BrushMainViewModel"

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
    sput-object v0, Lmy/g;->x:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "inflated"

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
    new-instance p1, Lmy/a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lmy/a;-><init>(Lmy/g;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string v0, "mainViewModel"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string/jumbo v0, "settingPopupListener"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance p1, Lmy/f;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lmy/f;-><init>(Lmy/g;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_2
    const-string v0, "inflateCallback"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    new-instance p1, Lmy/a;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lmy/a;-><init>(Lmy/g;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    const-string v0, "orientation"

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v0, 0x0

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iget-object p0, p0, Lmy/b;->f:Ltx/b;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    check-cast p0, Lwx/a;

    .line 67
    .line 68
    iget p0, p0, Lwx/a;->c:I

    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-object v0
.end method

.method public final M1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmy/g;->g:Lkx/a;

    .line 3
    .line 4
    invoke-super {p0}, Lmy/c;->M1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final O1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmy/g;->i:Lsy/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lsy/c;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lmy/g;->i:Lsy/c;

    .line 10
    .line 11
    iget-object v1, p0, Lmy/g;->p:Lry/c;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lpy/b;->close()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lmy/g;->p:Lry/c;

    .line 19
    .line 20
    iget-object v1, p0, Lmy/g;->q:Lmy/i;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lpy/b;->close()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v0, p0, Lmy/g;->q:Lmy/i;

    .line 28
    .line 29
    iget-object v1, p0, Lmy/g;->v:Lwy/b;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Lpy/b;->close()V

    .line 34
    .line 35
    .line 36
    :cond_3
    iput-object v0, p0, Lmy/g;->v:Lwy/b;

    .line 37
    .line 38
    iget-object v1, p0, Lmy/g;->w:Loy/b;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Lpy/b;->close()V

    .line 43
    .line 44
    .line 45
    :cond_4
    iput-object v0, p0, Lmy/g;->w:Loy/b;

    .line 46
    .line 47
    return-void
.end method

.method public final Q1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmy/b;->f:Ltx/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ltx/a;->V:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "onOptionItemSelected : "

    .line 8
    .line 9
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/16 v0, 0xbba

    .line 13
    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/16 v0, 0xbbb

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p0, p0, Lmy/g;->v:Lwy/b;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lmy/d;->f:Lyx/c;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lyx/c;->R1()Z

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object p0, p0, Lmy/c;->c:Llx/b;

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->b2()V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lzx/g;->b:Lzx/g;

    .line 44
    .line 45
    iget-object p0, p0, Lzx/g;->a:Lzx/h;

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lzx/h;->l()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iget-object p0, p0, Lmy/g;->v:Lwy/b;

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lmy/d;->f:Lyx/c;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lyx/c;->R1()Z

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object p0, p0, Lmy/c;->c:Llx/b;

    .line 67
    .line 68
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->f2()V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lzx/g;->b:Lzx/g;

    .line 77
    .line 78
    iget-object p0, p0, Lzx/g;->a:Lzx/h;

    .line 79
    .line 80
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lzx/h;->p()V

    .line 84
    .line 85
    .line 86
    return-void
.end method
