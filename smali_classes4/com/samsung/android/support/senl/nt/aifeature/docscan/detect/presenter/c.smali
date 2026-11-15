.class public final Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lvm/h;

.field public final b:Lan/b;

.field public final c:Lwm/a;

.field public d:Landroid/hardware/camera2/CameraCaptureSession;

.field public e:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public f:Landroid/hardware/camera2/CaptureRequest;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public k:Landroid/os/HandlerThread;

.field public l:Landroid/os/Handler;

.field public final m:La0/i;


# direct methods
.method public constructor <init>(Lvm/h;Lan/b;Lwm/a;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->a:Lvm/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->b:Lan/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->c:Lwm/a;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, La0/i;

    .line 15
    .line 16
    const/4 p3, 0x6

    .line 17
    invoke-direct {p2, p0, p1, p3}, La0/i;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->m:La0/i;

    .line 21
    .line 22
    const-string p1, "INTENT_PATH_TO_SAVE"

    .line 23
    .line 24
    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "scan_"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->i:Ljava/lang/String;

    .line 36
    .line 37
    const-string p1, "INTENT_SDOC_UUID"

    .line 38
    .line 39
    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->j:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;J)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "runAfterAF - delay time : "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "CameraPresenter"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->d:Landroid/hardware/camera2/CameraCaptureSession;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->d:Landroid/hardware/camera2/CameraCaptureSession;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->a:Lvm/h;

    .line 68
    .line 69
    iget-object v3, v3, Lvm/h;->e0:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->l:Landroid/os/Handler;

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string/jumbo v3, "runAfterAF, e : "

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->l:Landroid/os/Handler;

    .line 101
    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 105
    .line 106
    const/16 v2, 0xe

    .line 107
    .line 108
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    :cond_0
    return-void
.end method

.method public static e(Landroid/hardware/camera2/params/StreamConfigurationMap;Landroid/util/Size;)Landroid/util/Size;
    .locals 11

    .line 1
    const-string/jumbo v0, "previewSize"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x100

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    const-string v1, "CameraPresenter"

    .line 15
    .line 16
    if-eqz p0, :cond_9

    .line 17
    .line 18
    array-length v2, p0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-le p1, v2, :cond_1

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    int-to-float v2, v2

    .line 35
    div-float/2addr p1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    int-to-float v2, v2

    .line 38
    int-to-float p1, p1

    .line 39
    div-float p1, v2, p1

    .line 40
    .line 41
    :goto_0
    const v2, 0x3e4ccccd    # 0.2f

    .line 42
    .line 43
    .line 44
    move-object v4, v0

    .line 45
    move v3, v2

    .line 46
    :goto_1
    cmpg-float v5, v3, p1

    .line 47
    .line 48
    if-gez v5, :cond_7

    .line 49
    .line 50
    array-length v5, p0

    .line 51
    const/4 v6, 0x0

    .line 52
    :goto_2
    if-ge v6, v5, :cond_5

    .line 53
    .line 54
    aget-object v7, p0, v6

    .line 55
    .line 56
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/16 v9, 0xfa0

    .line 61
    .line 62
    if-ge v8, v9, :cond_4

    .line 63
    .line 64
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/16 v9, 0xbb8

    .line 69
    .line 70
    if-lt v8, v9, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    int-to-float v8, v8

    .line 78
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    int-to-float v9, v9

    .line 83
    div-float/2addr v8, v9

    .line 84
    sub-float v8, p1, v8

    .line 85
    .line 86
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    cmpg-float v8, v8, v3

    .line 91
    .line 92
    if-gez v8, :cond_4

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    mul-int/2addr v9, v8

    .line 105
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    mul-int/2addr v10, v8

    .line 114
    if-le v9, v10, :cond_4

    .line 115
    .line 116
    :cond_3
    move-object v4, v7

    .line 117
    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    if-eqz v4, :cond_6

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    add-float/2addr v3, v2

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    :goto_4
    if-nez v4, :cond_8

    .line 126
    .line 127
    const-string p0, "choosePictureOptimalSize# pictureSize is null"

    .line 128
    .line 129
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string p1, "choosePictureOptimalSize# pictureSize :"

    .line 136
    .line 137
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :cond_9
    :goto_5
    const-string/jumbo p0, "setPictureSize# there is not supportedImageSizes"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/hardware/camera2/params/MeteringRectangle;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->c:Lwm/a;

    .line 7
    .line 8
    iget-object v2, v1, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v4, "autoFocus# state : "

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "CameraPresenter"

    .line 25
    .line 26
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 30
    .line 31
    sget-object v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;->PREVIEW:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 32
    .line 33
    if-eq v1, v2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->DocumentScan:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 38
    .line 39
    filled-new-array {v1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    const-wide/16 v4, 0x1f4

    .line 52
    .line 53
    invoke-static {v4, v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    new-instance v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v2, v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v5, "STOP_FOCUS"

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->d:Landroid/hardware/camera2/CameraCaptureSession;

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 93
    .line 94
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->l:Landroid/os/Handler;

    .line 102
    .line 103
    invoke-virtual {v2, v5, v1, v6}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->c()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 118
    .line 119
    filled-new-array {p1}, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v2, v5, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 132
    .line 133
    filled-new-array {p1}, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v2, v5, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 146
    .line 147
    invoke-virtual {p1, v2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 151
    .line 152
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 156
    .line 157
    invoke-virtual {p1, v2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v4, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 169
    .line 170
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "FOCUSING"

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->d:Landroid/hardware/camera2/CameraCaptureSession;

    .line 179
    .line 180
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->l:Landroid/os/Handler;

    .line 193
    .line 194
    invoke-virtual {p1, v0, v1, p0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :catch_0
    const-string p0, "autoFocus# IllegalStateException"

    .line 199
    .line 200
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :catch_1
    const-string p0, "autoFocus# CameraAccessException"

    .line 205
    .line 206
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    const-string v0, "CameraPresenter"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->a:Lvm/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "requireContext(...)"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "camera"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Landroid/hardware/camera2/CameraManager;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast p0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const/4 v1, 0x1

    .line 57
    if-lt p0, v1, :cond_0

    .line 58
    .line 59
    move v2, v1

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v1, "isMeteringAreaAFSupported() support : "

    .line 63
    .line 64
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v2

    .line 78
    :catch_0
    const-string p0, "isMeteringAreaAFSupported# CameraAccessException"

    .line 79
    .line 80
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v2
.end method

.method public final d()V
    .locals 4

    .line 1
    const-string v0, "CameraPresenter"

    .line 2
    .line 3
    const-string/jumbo v1, "restartCameraTimer"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->m:La0/i;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->a:Lvm/h;

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/d;->isAdded()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-wide/32 v2, 0x1d4c0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f(Landroid/hardware/camera2/params/StreamConfigurationMap;II)Landroid/util/Size;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x23

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "CameraPresenter"

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "setPreviewSize# supportedYuvSizes is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_0
    const-class v5, Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "setPreviewSize# supportedTextureSizes is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->c:Lwm/a;

    .line 39
    .line 40
    iget v3, v3, Lwm/a;->b:I

    .line 41
    .line 42
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->g:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    sget-object v6, Lxm/a;->a:Landroid/util/SparseIntArray;

    .line 52
    .line 53
    sub-int/2addr v5, v3

    .line 54
    add-int/lit16 v5, v5, 0x168

    .line 55
    .line 56
    rem-int/lit16 v5, v5, 0x168

    .line 57
    .line 58
    new-instance v3, Landroid/graphics/Point;

    .line 59
    .line 60
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->a:Lvm/h;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v6, "requireContext(...)"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "window"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v6, "null cannot be cast to non-null type android.view.WindowManager"

    .line 83
    .line 84
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Landroid/view/WindowManager;

    .line 88
    .line 89
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x5a

    .line 97
    .line 98
    if-eq v5, v0, :cond_3

    .line 99
    .line 100
    const/16 v0, 0x10e

    .line 101
    .line 102
    if-ne v5, v0, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const/4 v0, 0x0

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 108
    :goto_1
    iget v5, v3, Landroid/graphics/Point;->x:I

    .line 109
    .line 110
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    move/from16 v0, p3

    .line 115
    .line 116
    move v7, v5

    .line 117
    move v5, v3

    .line 118
    move/from16 v3, p2

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move/from16 v0, p2

    .line 122
    .line 123
    move v7, v3

    .line 124
    move/from16 v3, p3

    .line 125
    .line 126
    :goto_2
    const/16 v8, 0x780

    .line 127
    .line 128
    if-le v5, v8, :cond_5

    .line 129
    .line 130
    move v5, v8

    .line 131
    :cond_5
    const/16 v8, 0x438

    .line 132
    .line 133
    if-le v7, v8, :cond_6

    .line 134
    .line 135
    move v7, v8

    .line 136
    :cond_6
    array-length v8, v2

    .line 137
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lyd0/g2;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v8, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/CameraPresenter$CompareSizesByArea;

    .line 146
    .line 147
    invoke-direct {v8}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/CameraPresenter$CompareSizesByArea;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v8}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Landroid/util/Size;

    .line 155
    .line 156
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v8, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v9, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    array-length v12, v1

    .line 178
    const/4 v13, 0x0

    .line 179
    :goto_3
    if-ge v13, v12, :cond_a

    .line 180
    .line 181
    aget-object v14, v1, v13

    .line 182
    .line 183
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-gt v15, v5, :cond_8

    .line 188
    .line 189
    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-gt v15, v7, :cond_8

    .line 194
    .line 195
    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    mul-int v16, v16, v11

    .line 204
    .line 205
    const/16 p0, 0x0

    .line 206
    .line 207
    div-int v6, v16, v10

    .line 208
    .line 209
    if-ne v15, v6, :cond_9

    .line 210
    .line 211
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-lt v6, v0, :cond_7

    .line 216
    .line 217
    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-lt v6, v3, :cond_7

    .line 222
    .line 223
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    const/16 p0, 0x0

    .line 232
    .line 233
    :cond_9
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_a
    const/16 p0, 0x0

    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_b

    .line 243
    .line 244
    new-instance v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/CameraPresenter$CompareSizesByArea;

    .line 245
    .line 246
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/CameraPresenter$CompareSizesByArea;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {v8, v1}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    check-cast v1, Landroid/util/Size;

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-nez v6, :cond_c

    .line 264
    .line 265
    new-instance v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/CameraPresenter$CompareSizesByArea;

    .line 266
    .line 267
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/CameraPresenter$CompareSizesByArea;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-static {v9, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    check-cast v1, Landroid/util/Size;

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_c
    const-string v6, "choosePreviewOptimalSize# Couldn\'t find any suitable preview size"

    .line 281
    .line 282
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    aget-object v1, v1, p0

    .line 286
    .line 287
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string/jumbo v8, "setPreviewSize# previewSize : "

    .line 290
    .line 291
    .line 292
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v8, ", rotatedPreviewWidth : "

    .line 299
    .line 300
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v0, ", rotatedPreviewHeight : "

    .line 307
    .line 308
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v0, ", maxPreviewWidth : "

    .line 312
    .line 313
    const-string v8, ", maxPreviewHeight : "

    .line 314
    .line 315
    invoke-static {v6, v3, v5, v0, v8}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v0, ", largest : "

    .line 322
    .line 323
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object v1
.end method

.method public final declared-synchronized g()V
    .locals 5

    .line 1
    const-string/jumbo v0, "startPreviewRepeating# error : "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startPreviewRepeating# CameraState : "

    .line 5
    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    const-string v2, "CameraPresenter"

    .line 9
    .line 10
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->c:Lwm/a;

    .line 11
    .line 12
    iget-object v3, v3, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->c:Lwm/a;

    .line 30
    .line 31
    iget-object v1, v1, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 32
    .line 33
    sget-object v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;->CLOSED:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_4

    .line 56
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    :goto_1
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->f:Landroid/hardware/camera2/CaptureRequest;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->d:Landroid/hardware/camera2/CameraCaptureSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :cond_3
    :try_start_2
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->d:Landroid/hardware/camera2/CameraCaptureSession;

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->f:Landroid/hardware/camera2/CaptureRequest;

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->a:Lvm/h;

    .line 87
    .line 88
    iget-object v3, v3, Lvm/h;->e0:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->l:Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {v1, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catch_0
    move-exception v1

    .line 97
    :try_start_3
    instance-of v2, v1, Landroid/hardware/camera2/CameraAccessException;

    .line 98
    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    instance-of v2, v1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    throw v1

    .line 107
    :cond_5
    :goto_2
    const-string v2, "CameraPresenter"

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_3
    monitor-exit p0

    .line 129
    return-void

    .line 130
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    throw v0
.end method

.method public final h()V
    .locals 6

    .line 1
    const-string/jumbo v0, "stopBackgroundThread"

    .line 2
    .line 3
    .line 4
    const-string v1, "CameraPresenter"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->k:Landroid/os/HandlerThread;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 15
    .line 16
    .line 17
    :try_start_0
    const-string v0, "TIME"

    .line 18
    .line 19
    const-string/jumbo v2, "stopBackgroundThread.join"

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v0, "[Tracking]"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v3, "[Performance]"

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->k:Landroid/os/HandlerThread;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v2, 0x64

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/lang/Thread;->join(J)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->c()V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->k:Landroid/os/HandlerThread;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->l:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    const-string/jumbo p0, "stopBackgroundThread# InterruptedException"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 80
    .line 81
    .line 82
    return-void
.end method
