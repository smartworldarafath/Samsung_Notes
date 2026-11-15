.class public abstract Lcom/airbnb/lottie/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lcom/airbnb/lottie/AsyncUpdates;

.field public static volatile b:Lp6/c;

.field public static volatile c:Lp6/a;

.field public static final d:Lho0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/airbnb/lottie/AsyncUpdates;->AUTOMATIC:Lcom/airbnb/lottie/AsyncUpdates;

    .line 2
    .line 3
    sput-object v0, Lcom/airbnb/lottie/c;->a:Lcom/airbnb/lottie/AsyncUpdates;

    .line 4
    .line 5
    new-instance v0, Lho0/c;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lho0/c;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/airbnb/lottie/c;->d:Lho0/c;

    .line 13
    .line 14
    return-void
.end method
