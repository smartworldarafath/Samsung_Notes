.class public abstract Lth0/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentFileSizeUtil$DocumentFileSizeType;Z)Landroid/util/Size;
    .locals 1

    .line 1
    const v0, 0x3fb50750

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentFileSizeUtil$DocumentFileSizeType;->width:I

    .line 7
    .line 8
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentFileSizeUtil$DocumentFileSizeType;->Composer:Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentFileSizeUtil$DocumentFileSizeType;

    .line 9
    .line 10
    int-to-float p1, p0

    .line 11
    mul-float/2addr p1, v0

    .line 12
    float-to-int p1, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p1, p0, Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentFileSizeUtil$DocumentFileSizeType;->width:I

    .line 15
    .line 16
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentFileSizeUtil$DocumentFileSizeType;->Composer:Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentFileSizeUtil$DocumentFileSizeType;

    .line 17
    .line 18
    int-to-float p0, p1

    .line 19
    mul-float/2addr p0, v0

    .line 20
    float-to-int p0, p0

    .line 21
    :goto_0
    new-instance v0, Landroid/util/Size;

    .line 22
    .line 23
    invoke-direct {v0, p1, p0}, Landroid/util/Size;-><init>(II)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
