.class public final Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/c;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, La7/i;-><init>(IZ)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/c;->c:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final z1()V
    .locals 5

    .line 1
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/c;->c:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/graphics/Bitmap;

    .line 41
    .line 42
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->c:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->c:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->a:Lbn/g;

    .line 54
    .line 55
    iget-object p0, p0, Lbn/g;->f:Lcn/c;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void
.end method
