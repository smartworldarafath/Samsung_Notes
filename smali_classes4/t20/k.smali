.class public final Lt20/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lb20/p;

.field public final c:Lp50/i;

.field public final d:Lt20/d0;

.field public final e:Lo30/a1;

.field public f:Lt20/q;

.field public g:Lt20/i;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AiAssistMenuExecutor"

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
    sput-object v0, Lt20/k;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lb20/p;Lp50/i;Lt20/d0;Lo30/a1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lt20/k;->h:Z

    .line 6
    .line 7
    iput-object p1, p0, Lt20/k;->a:Landroid/os/Handler;

    .line 8
    .line 9
    iput-object p2, p0, Lt20/k;->b:Lb20/p;

    .line 10
    .line 11
    iput-object p3, p0, Lt20/k;->c:Lp50/i;

    .line 12
    .line 13
    iput-object p4, p0, Lt20/k;->d:Lt20/d0;

    .line 14
    .line 15
    iput-object p5, p0, Lt20/k;->e:Lo30/a1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    new-instance v0, Lt20/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt20/i;-><init>(Lt20/k;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lt20/k;->g:Lt20/i;

    .line 7
    .line 8
    return-void
.end method
