.class public final Ln6/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ln6/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lm6/e;

.field public final c:Lm6/a;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm6/e;Lm6/a;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ln6/a;->b:Lm6/e;

    .line 7
    .line 8
    iput-object p3, p0, Ln6/a;->c:Lm6/a;

    .line 9
    .line 10
    iput-boolean p4, p0, Ln6/a;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ln6/a;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/v;Lcom/airbnb/lottie/i;Lo6/c;)Lh6/c;
    .locals 0

    .line 1
    new-instance p2, Lh6/f;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lh6/f;-><init>(Lcom/airbnb/lottie/v;Lo6/c;Ln6/a;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method
