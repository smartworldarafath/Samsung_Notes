.class public final synthetic Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn/a;

    .line 2
    .line 3
    check-cast p2, Lnn/a;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->a(Lnn/a;Lnn/a;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
