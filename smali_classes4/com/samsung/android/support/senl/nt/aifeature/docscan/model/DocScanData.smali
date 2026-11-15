.class public final Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;",
        "Landroid/os/Parcelable;",
        "CREATOR",
        "Vertex",
        "an/a",
        "ntAiFeature_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lan/a;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

.field public g:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lan/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->CREATOR:Lan/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->a:I

    .line 6
    .line 7
    new-array v0, v0, [Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    aget-object v0, v0, p1

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;-><init>()V

    .line 28
    .line 29
    .line 30
    aput-object v1, v0, p1

    .line 31
    .line 32
    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    aget-object v1, v1, p1

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;->a:F

    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    aget-object p0, p0, p1

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;->b:F

    .line 57
    .line 58
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final c()[Landroid/graphics/PointF;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    array-length v0, v0

    .line 10
    new-array v0, v0, [Landroid/graphics/PointF;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    array-length v1, v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    new-instance v3, Landroid/graphics/PointF;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 24
    .line 25
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    aget-object v4, v4, v2

    .line 29
    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget v4, v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;->a:F

    .line 34
    .line 35
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 36
    .line 37
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    aget-object v5, v5, v2

    .line 41
    .line 42
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget v5, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;->b:F

    .line 46
    .line 47
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    aput-object v3, v0, v2

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0
.end method

.method public final d(ILandroid/graphics/PointF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->a:I

    .line 6
    .line 7
    new-array v0, v0, [Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    aget-object v0, v0, p1

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 26
    .line 27
    invoke-direct {v0, p2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;-><init>(Landroid/graphics/PointF;)V

    .line 28
    .line 29
    .line 30
    aput-object v0, p0, p1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    aget-object p0, p0, p1

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget p1, p2, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    iput p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;->a:F

    .line 46
    .line 47
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 48
    .line 49
    iput p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;->b:F

    .line 50
    .line 51
    return-void
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e([Landroid/graphics/PointF;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    array-length v0, p1

    .line 5
    new-array v0, v0, [Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 19
    .line 20
    aget-object v4, p1, v1

    .line 21
    .line 22
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;-><init>(Landroid/graphics/PointF;)V

    .line 26
    .line 27
    .line 28
    aput-object v3, v2, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->a:I

    .line 6
    .line 7
    new-array v0, v0, [Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    array-length v0, p0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v3, v0, :cond_3

    .line 22
    .line 23
    aget-object v4, p0, v3

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    :goto_1
    return-void

    .line 28
    :cond_2
    iget v5, v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;->a:F

    .line 29
    .line 30
    add-float/2addr v1, v5

    .line 31
    iget v4, v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;->b:F

    .line 32
    .line 33
    add-float/2addr v2, v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    array-length v0, p0

    .line 38
    int-to-float v0, v0

    .line 39
    div-float/2addr v1, v0

    .line 40
    array-length v0, p0

    .line 41
    int-to-float v0, v0

    .line 42
    div-float/2addr v2, v0

    .line 43
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/b;

    .line 44
    .line 45
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/b;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p0}, Lkotlin/collections/n;->C0(Ljava/util/Comparator;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->a:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->f:[Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData$Vertex;

    .line 27
    .line 28
    check-cast p0, [Landroid/os/Parcelable;

    .line 29
    .line 30
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
