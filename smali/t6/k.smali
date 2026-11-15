.class public final Lt6/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lt6/a;

.field public final c:Lcom/android/volley/VolleyError;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lt6/k;->d:Z

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lt6/k;->a:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lt6/k;->b:Lt6/a;

    .line 10
    iput-object p1, p0, Lt6/k;->c:Lcom/android/volley/VolleyError;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lt6/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt6/k;->d:Z

    .line 3
    iput-object p1, p0, Lt6/k;->a:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lt6/k;->b:Lt6/a;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lt6/k;->c:Lcom/android/volley/VolleyError;

    return-void
.end method
