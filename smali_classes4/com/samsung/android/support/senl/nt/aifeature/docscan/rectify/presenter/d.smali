.class public final Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/d;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

.field public final synthetic d:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;ILjava/lang/String;)V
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
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/d;->c:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    .line 7
    .line 8
    iput p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/d;->d:I

    .line 9
    .line 10
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/d;->f:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final z1()V
    .locals 3

    .line 1
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/d;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/d;->c:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    .line 17
    .line 18
    iget p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/d;->d:I

    .line 19
    .line 20
    invoke-virtual {v2, p0, v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->e(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->f:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method
