.class public final synthetic Ls20/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/airbnb/lottie/x;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/v;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls20/q;->a:Lcom/airbnb/lottie/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/airbnb/lottie/i;

    .line 2
    .line 3
    iget-object p0, p0, Ls20/q;->a:Lcom/airbnb/lottie/v;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/v;->o(Lcom/airbnb/lottie/i;)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iget-object v0, p0, Lcom/airbnb/lottie/v;->b:Lr6/e;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/airbnb/lottie/v;->l()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
