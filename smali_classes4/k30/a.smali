.class public final Lk30/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public b:Lkp/a;

.field public final c:Landroid/graphics/RectF;

.field public d:Lk30/c;

.field public final e:Lio/grpc/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SolveMathManager"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lk30/a;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lb20/p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk30/a;->c:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Lio/grpc/k;

    .line 12
    .line 13
    const/16 v1, 0x19

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lk30/a;->e:Lio/grpc/k;

    .line 19
    .line 20
    iput-object p1, p0, Lk30/a;->a:Lb20/p;

    .line 21
    .line 22
    invoke-virtual {p1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lnd/n;->m(Landroid/view/ViewGroup;)Lkp/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lk30/a;->b:Lkp/a;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk30/a;->b:Lkp/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lkp/a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;->setHwrMathEnabled(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v2, "setEnabled# enabled/ret "

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "/"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v1, Lk30/a;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lk30/a;->b:Lkp/a;

    .line 50
    .line 51
    iget-object v0, v0, Lkp/a;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;

    .line 54
    .line 55
    iget-object p0, p0, Lk30/a;->e:Lio/grpc/k;

    .line 56
    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance p1, Lkg/a;

    .line 61
    .line 62
    const/16 v1, 0x14

    .line 63
    .line 64
    invoke-direct {p1, p0, v1}, Lkg/a;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;->setHwrMathListener(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object p0, p0, Lk30/a;->b:Lkp/a;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;

    .line 78
    .line 79
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;->setHwrMathListener(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method
