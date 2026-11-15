.class public final Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/b;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/b;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 2
    .line 3
    check-cast p2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;->b:F

    .line 11
    .line 12
    iget v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/b;->a:F

    .line 13
    .line 14
    sub-float/2addr v0, v1

    .line 15
    float-to-double v2, v0

    .line 16
    iget p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;->a:F

    .line 17
    .line 18
    iget p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/b;->b:F

    .line 19
    .line 20
    sub-float/2addr p1, p0

    .line 21
    float-to-double v4, p1

    .line 22
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget p1, p2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;->b:F

    .line 27
    .line 28
    sub-float/2addr p1, v1

    .line 29
    float-to-double v0, p1

    .line 30
    iget p1, p2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;->a:F

    .line 31
    .line 32
    sub-float/2addr p1, p0

    .line 33
    float-to-double p0, p1

    .line 34
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    cmpg-double p2, v2, p0

    .line 39
    .line 40
    if-gez p2, :cond_1

    .line 41
    .line 42
    const/4 p0, -0x1

    .line 43
    return p0

    .line 44
    :cond_1
    cmpl-double p0, v2, p0

    .line 45
    .line 46
    if-lez p0, :cond_2

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method
