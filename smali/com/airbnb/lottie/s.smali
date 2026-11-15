.class public final synthetic Lcom/airbnb/lottie/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/airbnb/lottie/u;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/v;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/v;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/airbnb/lottie/s;->a:Lcom/airbnb/lottie/v;

    .line 5
    .line 6
    iput p2, p0, Lcom/airbnb/lottie/s;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/airbnb/lottie/s;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/s;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/airbnb/lottie/s;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/airbnb/lottie/s;->a:Lcom/airbnb/lottie/v;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/airbnb/lottie/v;->s(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
