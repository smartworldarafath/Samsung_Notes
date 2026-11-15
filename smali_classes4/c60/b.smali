.class public final synthetic Lc60/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lg60/a;
.implements Lg60/b;


# instance fields
.field public final synthetic a:Lc60/d;


# direct methods
.method public synthetic constructor <init>(Lc60/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc60/b;->a:Lc60/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lc60/b;->a:Lc60/d;

    .line 2
    .line 3
    iget-object p0, p0, Lc60/d;->b:Lz10/d;

    .line 4
    .line 5
    iget-object v0, p0, Lz10/d;->b:Ls50/a;

    .line 6
    .line 7
    iget-object v0, v0, Ls50/a;->f:Lg20/e;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, v0, Lg20/e;->d:Lg20/l;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Lg20/l;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p0, Lg20/l;->q:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "dispatchKeyEvent onKey# "

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    iget-object v2, v0, Lg20/l;->d:Lj20/a;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    if-eq p0, v2, :cond_1

    .line 53
    .line 54
    const/16 v2, 0x6f

    .line 55
    .line 56
    if-ne p0, v2, :cond_2

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ne v1, p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lg20/l;->f()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return v1

    .line 68
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/high16 v2, 0x2000000

    .line 73
    .line 74
    and-int/2addr v0, v2

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne v0, v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lz10/d;->l(Landroid/view/KeyEvent;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_4
    return v1

    .line 89
    :cond_5
    const/4 p0, 0x0

    .line 90
    return p0
.end method
