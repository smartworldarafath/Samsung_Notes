.class public final Lt20/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lt20/m;


# direct methods
.method public constructor <init>(Lt20/m;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt20/l;->c:Lt20/m;

    .line 5
    .line 6
    iput-boolean p2, p0, Lt20/l;->a:Z

    .line 7
    .line 8
    iput p3, p0, Lt20/l;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt20/l;->c:Lt20/m;

    .line 2
    .line 3
    iget-object v1, v0, Lt20/m;->e:Lt20/c;

    .line 4
    .line 5
    iget-object v2, v0, Lt20/m;->c:Lt20/t;

    .line 6
    .line 7
    iget-boolean v2, v2, Lt20/t;->a:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lt20/m;->k:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "startAiAssist# not showing state"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v2, p0, Lt20/l;->a:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget p0, p0, Lt20/l;->b:I

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lt20/m;->b(Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, v1, Lnd0/a;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lt20/e;

    .line 36
    .line 37
    iget-object p0, p0, Lt20/e;->f:Lt20/q;

    .line 38
    .line 39
    iget-object v3, v0, Lt20/m;->a:Lb20/p;

    .line 40
    .line 41
    iget-object v3, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {p0, v3, v4}, Lt20/q;->d(Landroid/app/Activity;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lt20/m;->d(Z)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    iget-object p0, v1, Lt20/c;->b:Lt20/e;

    .line 54
    .line 55
    iget-object p0, p0, Lt20/e;->s:Lt20/m;

    .line 56
    .line 57
    iget-object p0, p0, Lt20/m;->f:Lt20/h0;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    sget-object v0, Lt20/h0;->f:Ljava/lang/String;

    .line 62
    .line 63
    const-string v1, "doRecognitionFailed# "

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lt20/h0;->b:Lkotlin/reflect/jvm/internal/d0;

    .line 69
    .line 70
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/d0;->z()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    iget-object p0, v1, Lnd0/a;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lt20/e;

    .line 77
    .line 78
    iget-object p0, p0, Lt20/e;->t:Lt20/k;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v0, Lt20/j;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lt20/j;-><init>(Lt20/k;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lt20/k;->g:Lt20/i;

    .line 89
    .line 90
    return-void
.end method
