.class public final Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string p0, "in"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;->a:F

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;->b:F

    .line 22
    .line 23
    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 2
    .line 3
    return-object p0
.end method
