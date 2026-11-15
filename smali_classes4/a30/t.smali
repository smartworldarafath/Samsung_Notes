.class public final La30/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:La30/x;


# direct methods
.method public constructor <init>(La30/x;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La30/t;->c:La30/x;

    .line 5
    .line 6
    iput p2, p0, La30/t;->a:I

    .line 7
    .line 8
    iput p3, p0, La30/t;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, La30/t;->c:La30/x;

    .line 2
    .line 3
    iget-object v1, v0, La30/x;->d:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    sget-object v1, La30/x;->A:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, ", right : "

    .line 16
    .line 17
    const-string v3, " width : "

    .line 18
    .line 19
    const-string v4, "onLayoutChange# left : "

    .line 20
    .line 21
    iget v5, p0, La30/t;->a:I

    .line 22
    .line 23
    iget p0, p0, La30/t;->b:I

    .line 24
    .line 25
    invoke-static {v4, v2, v3, v5, p0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sub-int/2addr p0, v5

    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ", composerLayout width : "

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, La30/x;->c:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, La30/x;->g()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, La30/x;->f()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, La30/x;->d()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, La30/x;->e()V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget p0, v0, La30/x;->a:I

    .line 73
    .line 74
    const-string v1, "onLayoutChange"

    .line 75
    .line 76
    invoke-virtual {v0, p0, v1}, La30/x;->k(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method
