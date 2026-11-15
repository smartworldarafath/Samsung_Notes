.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Lu7/c;)Lu7/e;
    .locals 2

    .line 1
    new-instance p0, Lr7/c;

    .line 2
    .line 3
    check-cast p1, Lu7/b;

    .line 4
    .line 5
    iget-object v0, p1, Lu7/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p1, Lu7/b;->b:Lb8/a;

    .line 8
    .line 9
    iget-object p1, p1, Lu7/b;->c:Lb8/a;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1, p1}, Lr7/c;-><init>(Landroid/content/Context;Lb8/a;Lb8/a;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
