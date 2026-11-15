.class public final synthetic Lcom/samsung/android/vexfwk/sdk/common/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjectExtractor;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjectExtractor;->o(Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjectExtractor;Landroid/graphics/Path;)Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjectExtractor$Result;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/samsung/android/vexfwk/imagestyletransfer/VexFwkImageStyleTransferStyles$Companion$StyleTransferType;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcom/samsung/android/vexfwk/sdk/imgstyletransfer/VexFwkImageStyleTransfer;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p0, v0, v1}, Lcom/samsung/android/vexfwk/sdk/imgstyletransfer/VexFwkImageStyleTransfer;->c(Ljava/lang/Object;Lcom/samsung/android/vexfwk/imagestyletransfer/VexFwkImageStyleTransferStyles$Companion$StyleTransferType;Lcom/samsung/android/vexfwk/sdk/imgstyletransfer/VexFwkImageStyleTransfer;)Lcom/samsung/android/vexfwk/sdk/imgstyletransfer/VexFwkImageStyleTransfer$ImageStyleTransferResult;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/ClassLoader;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/Throwable;

    .line 49
    .line 50
    invoke-static {v0, v1, p0}, Lorg/apache/commons/logging/LogFactory;->C(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/graphics/Bitmap;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/samsung/android/vexfwk/imageenhancer/EnhanceType;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lcom/samsung/android/vexfwk/sdk/imageenhancer/VexFwkImageEnhancer;

    .line 66
    .line 67
    invoke-static {v0, v1, p0}, Lcom/samsung/android/vexfwk/sdk/imageenhancer/VexFwkImageEnhancer;->d(Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/imageenhancer/EnhanceType;Lcom/samsung/android/vexfwk/sdk/imageenhancer/VexFwkImageEnhancer;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_3
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/samsung/android/vexfwk/sdk/focallength/VexFwkFocalLengthProcessor;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Landroid/graphics/Bitmap;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lcom/samsung/android/vexfwk/sdk/focallength/VexFwkFocalLengthProcessor$FocalLengthParam;

    .line 83
    .line 84
    invoke-static {v0, v1, p0}, Lcom/samsung/android/vexfwk/sdk/focallength/VexFwkFocalLengthProcessor;->e(Lcom/samsung/android/vexfwk/sdk/focallength/VexFwkFocalLengthProcessor;Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/sdk/focallength/VexFwkFocalLengthProcessor$FocalLengthParam;)Lcom/samsung/android/vexfwk/sdk/focallength/VexFwkFocalLengthProcessor$Result;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_4
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/samsung/android/vexfwk/sdk/depthmap/VexFwkDepthMapProcessor;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Landroid/graphics/Bitmap;

    .line 96
    .line 97
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lcom/samsung/android/vexfwk/sdk/depthmap/VexFwkDepthMapProcessor$DepthMapParam;

    .line 100
    .line 101
    invoke-static {v0, v1, p0}, Lcom/samsung/android/vexfwk/sdk/depthmap/VexFwkDepthMapProcessor;->d(Lcom/samsung/android/vexfwk/sdk/depthmap/VexFwkDepthMapProcessor;Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/sdk/depthmap/VexFwkDepthMapProcessor$DepthMapParam;)Lcom/samsung/android/vexfwk/sdk/depthmap/VexFwkDepthMapProcessor$Result;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_5
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lro0/k;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lcom/samsung/android/vexfwk/sdk/common/VexFwkSdkBase;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/common/e;->b:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {p0, v0, v1}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkSdkBase;->a(Ljava/lang/Object;Lro0/k;Lcom/samsung/android/vexfwk/sdk/common/VexFwkSdkBase;)Lkotlin/w;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
