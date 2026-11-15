.class public final Lh6/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Li6/a;
.implements Lh6/c;


# instance fields
.field public final a:Lcom/airbnb/lottie/v;

.field public final b:Li6/d;

.field public c:Ln6/k;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/v;Lo6/c;Ln6/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6/s;->a:Lcom/airbnb/lottie/v;

    .line 5
    .line 6
    iget-object p1, p3, Ln6/j;->a:Lm6/e;

    .line 7
    .line 8
    invoke-interface {p1}, Lm6/e;->R()Li6/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lh6/s;->b:Li6/d;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lo6/c;->b(Li6/d;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Li6/d;->a(Li6/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static b(II)I
    .locals 2

    .line 1
    div-int v0, p0, p1

    .line 2
    .line 3
    xor-int v1, p0, p1

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    mul-int v1, v0, p1

    .line 8
    .line 9
    if-eq v1, p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :cond_0
    mul-int/2addr v0, p1

    .line 14
    sub-int/2addr p0, v0

    .line 15
    return p0
.end method


# virtual methods
.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lh6/s;->a:Lcom/airbnb/lottie/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/airbnb/lottie/v;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method
