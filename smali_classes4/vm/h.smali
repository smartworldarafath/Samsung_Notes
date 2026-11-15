.class public final Lvm/h;
.super Landroidx/fragment/app/j0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/d;
.implements Lvm/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0006\u0007B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lvm/h;",
        "Landroidx/fragment/app/j0;",
        "Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/d;",
        "Lvm/i;",
        "<init>",
        "()V",
        "sa/f",
        "cg/a",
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
.field public static final l0:Lcg/a;

.field public static m0:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A:Z

.field public H:J

.field public M:I

.field public P:Z

.field public Q:Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;

.field public S:Lan/b;

.field public U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

.field public V:Lym/b;

.field public X:Landroid/hardware/camera2/CameraManager;

.field public Y:Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;

.field public final Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final a:Ljava/util/concurrent/Semaphore;

.field public a0:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;

.field public final b:Ljava/lang/Object;

.field public final b0:Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$StateChangeListener;

.field public c:Landroid/os/Handler;

.field public final c0:Lvm/g;

.field public d:Landroid/hardware/camera2/CameraCharacteristics;

.field public final d0:Lvm/c;

.field public final e0:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;

.field public f:Landroid/hardware/camera2/CameraDevice;

.field public final f0:Lvm/e;

.field public g:Landroid/media/ImageReader;

.field public g0:Z

.field public final h0:Lvm/e;

.field public i:Landroid/media/ImageReader;

.field public final i0:Ln60/u;

.field public final j0:Lvm/d;

.field public final k0:Lvm/f;

.field public p:Lwm/a;

.field public q:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;

.field public v:Lym/a;

.field public w:Landroid/widget/FrameLayout;

.field public x:Lwm/c;

.field public y:Landroid/util/Size;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcg/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvm/h;->l0:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/j0;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lvm/h;->a:Ljava/util/concurrent/Semaphore;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvm/h;->b:Ljava/lang/Object;

    .line 4
    iput-boolean v1, p0, Lvm/h;->A:Z

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lvm/h;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    new-instance v0, Lo30/n0;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lo30/n0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lvm/h;->b0:Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$StateChangeListener;

    .line 7
    new-instance v0, Lvm/g;

    invoke-direct {v0, p0}, Lvm/g;-><init>(Lvm/h;)V

    iput-object v0, p0, Lvm/h;->c0:Lvm/g;

    .line 8
    new-instance v0, Lvm/c;

    invoke-direct {v0, p0}, Lvm/c;-><init>(Lvm/h;)V

    iput-object v0, p0, Lvm/h;->d0:Lvm/c;

    .line 9
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lvm/h;->e0:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;

    .line 10
    new-instance v0, Lvm/e;

    invoke-direct {v0, p0, v1}, Lvm/e;-><init>(Lvm/h;I)V

    iput-object v0, p0, Lvm/h;->f0:Lvm/e;

    .line 11
    new-instance v0, Lvm/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvm/e;-><init>(Lvm/h;I)V

    iput-object v0, p0, Lvm/h;->h0:Lvm/e;

    .line 12
    new-instance v0, Ln60/u;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Ln60/u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lvm/h;->i0:Ln60/u;

    .line 13
    new-instance v0, Lvm/d;

    invoke-direct {v0, p0}, Lvm/d;-><init>(Lvm/h;)V

    iput-object v0, p0, Lvm/h;->j0:Lvm/d;

    .line 14
    new-instance v0, Lvm/f;

    invoke-direct {v0, p0}, Lvm/f;-><init>(Lvm/h;)V

    iput-object v0, p0, Lvm/h;->k0:Lvm/f;

    return-void
.end method

.method public constructor <init>(Lan/b;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Landroidx/fragment/app/j0;-><init>()V

    .line 16
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lvm/h;->a:Ljava/util/concurrent/Semaphore;

    .line 17
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvm/h;->b:Ljava/lang/Object;

    .line 18
    iput-boolean v1, p0, Lvm/h;->A:Z

    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lvm/h;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    new-instance v0, Lo30/n0;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lo30/n0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lvm/h;->b0:Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$StateChangeListener;

    .line 21
    new-instance v0, Lvm/g;

    invoke-direct {v0, p0}, Lvm/g;-><init>(Lvm/h;)V

    iput-object v0, p0, Lvm/h;->c0:Lvm/g;

    .line 22
    new-instance v0, Lvm/c;

    invoke-direct {v0, p0}, Lvm/c;-><init>(Lvm/h;)V

    iput-object v0, p0, Lvm/h;->d0:Lvm/c;

    .line 23
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lvm/h;->e0:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;

    .line 24
    new-instance v0, Lvm/e;

    invoke-direct {v0, p0, v1}, Lvm/e;-><init>(Lvm/h;I)V

    iput-object v0, p0, Lvm/h;->f0:Lvm/e;

    .line 25
    new-instance v0, Lvm/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvm/e;-><init>(Lvm/h;I)V

    iput-object v0, p0, Lvm/h;->h0:Lvm/e;

    .line 26
    new-instance v0, Ln60/u;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Ln60/u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lvm/h;->i0:Ln60/u;

    .line 27
    new-instance v0, Lvm/d;

    invoke-direct {v0, p0}, Lvm/d;-><init>(Lvm/h;)V

    iput-object v0, p0, Lvm/h;->j0:Lvm/d;

    .line 28
    new-instance v0, Lvm/f;

    invoke-direct {v0, p0}, Lvm/f;-><init>(Lvm/h;)V

    iput-object v0, p0, Lvm/h;->k0:Lvm/f;

    .line 29
    iput-object p1, p0, Lvm/h;->S:Lan/b;

    return-void
.end method

.method public static final R(Lvm/h;)V
    .locals 10

    .line 1
    const-string v1, "CameraFragment"

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lvm/h;->f:Landroid/hardware/camera2/CameraDevice;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lvm/h;->p:Lwm/a;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 13
    .line 14
    sget-object v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;->WAIT_CONVERGENCE:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    const-string v0, "captureStillPicture"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lvm/h;->x:Lwm/c;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lwm/c;->a()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lvm/h;->V:Lym/b;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v0, v0, Lym/b;->d:Landroid/widget/ImageView;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/16 v4, 0x30

    .line 50
    .line 51
    invoke-virtual {v2, v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->performHapticFeedback(Landroid/view/View;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lvm/h;->f:Landroid/hardware/camera2/CameraDevice;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v0, "createCaptureRequest(...)"

    .line 65
    .line 66
    invoke-static {v6, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lvm/h;->i:Landroid/media/ImageReader;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v6, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v6}, Lvm/h;->c0(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lvm/h;->p:Lwm/a;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lvm/h;->p:Lwm/a;

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget v2, v2, Lwm/a;->b:I

    .line 95
    .line 96
    iget-object v4, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 97
    .line 98
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->g:Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    sub-int/2addr v4, v2

    .line 111
    add-int/lit16 v4, v4, 0x168

    .line 112
    .line 113
    rem-int/lit16 v4, v4, 0x168

    .line 114
    .line 115
    iput v4, v0, Lwm/a;->c:I

    .line 116
    .line 117
    iget-object v0, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->d:Landroid/hardware/camera2/CameraCaptureSession;

    .line 123
    .line 124
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 128
    .line 129
    iget-object v2, p0, Lvm/h;->p:Lwm/a;

    .line 130
    .line 131
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget v2, v2, Lwm/a;->c:I

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v6, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v7, Lvm/b;

    .line 144
    .line 145
    invoke-direct {v7, p0, v5}, Lvm/b;-><init>(Lvm/h;Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lvm/h;->g:Landroid/media/ImageReader;

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    .line 157
    .line 158
    .line 159
    new-instance v0, Landroid/os/Handler;

    .line 160
    .line 161
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Ltq/c;

    .line 169
    .line 170
    const/4 v9, 0x1

    .line 171
    move-object v8, p0

    .line 172
    invoke-direct/range {v4 .. v9}, Ltq/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :catch_0
    move-exception v0

    .line 180
    move-object p0, v0

    .line 181
    goto :goto_0

    .line 182
    :catch_1
    move-exception v0

    .line 183
    move-object p0, v0

    .line 184
    goto :goto_1

    .line 185
    :cond_1
    const-string p0, "mTakePictureBtn"

    .line 186
    .line 187
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v3
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v2, "captureStillPicture# IllegalArgumentException : "

    .line 198
    .line 199
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v2, "captureStillPicture# CameraAccessException : "

    .line 220
    .line 221
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_2
    :goto_2
    return-void
.end method

.method public static U(Landroid/graphics/Point;II)Landroid/util/Size;
    .locals 2

    .line 1
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    mul-int/2addr v1, p1

    .line 6
    div-int/2addr v1, p2

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    mul-int/2addr v0, p2

    .line 10
    div-int/2addr v0, p1

    .line 11
    iput v0, p0, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput v1, p0, Landroid/graphics/Point;->x:I

    .line 15
    .line 16
    :goto_0
    new-instance p1, Landroid/util/Size;

    .line 17
    .line 18
    iget p2, p0, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 21
    .line 22
    invoke-direct {p1, p2, p0}, Landroid/util/Size;-><init>(II)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method


# virtual methods
.method public final S()V
    .locals 8

    .line 1
    const-string v0, "getSurface(...)"

    .line 2
    .line 3
    const-string v1, "CameraFragment"

    .line 4
    .line 5
    :try_start_0
    const-string v2, "createCameraPreviewSession"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lvm/h;->g:Landroid/media/ImageReader;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget-object v2, p0, Lvm/h;->i:Landroid/media/ImageReader;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lvm/h;->v:Lym/a;

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const-string/jumbo p0, "surfaceTexture is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    iget-object v3, p0, Lvm/h;->y:Landroid/util/Size;

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v4, p0, Lvm/h;->y:Landroid/util/Size;

    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v2, v3, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Landroid/view/Surface;

    .line 63
    .line 64
    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lvm/h;->g:Landroid/media/ImageReader;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lvm/h;->f:Landroid/hardware/camera2/CameraDevice;

    .line 80
    .line 81
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v5, "createCaptureRequest(...)"

    .line 90
    .line 91
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 101
    .line 102
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v4, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 106
    .line 107
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    const/16 v5, 0x22

    .line 110
    .line 111
    iget-object v6, p0, Lvm/h;->k0:Lvm/f;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    if-lt v4, v5, :cond_4

    .line 115
    .line 116
    :try_start_1
    const-string v0, "createCameraPreviewSession# API version is higher than UPSIDE_DOWN_CAKE, so use SessionConfiguration."

    .line 117
    .line 118
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v4, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 127
    .line 128
    invoke-direct {v4, v3}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    new-instance v3, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 135
    .line 136
    invoke-direct {v3, v2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 143
    .line 144
    iget-object v3, p0, Lvm/h;->i:Landroid/media/ImageReader;

    .line 145
    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    move-object v3, v7

    .line 154
    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v2, v3}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    new-instance v2, Landroid/hardware/camera2/params/SessionConfiguration;

    .line 164
    .line 165
    new-instance v3, Lsa/f;

    .line 166
    .line 167
    iget-object v4, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 168
    .line 169
    if-eqz v4, :cond_3

    .line 170
    .line 171
    iget-object v7, v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->l:Landroid/os/Handler;

    .line 172
    .line 173
    :cond_3
    const/4 v4, 0x3

    .line 174
    invoke-direct {v3, v7, v4}, Lsa/f;-><init>(Landroid/os/Handler;I)V

    .line 175
    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-direct {v2, v4, v0, v3, v6}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lvm/h;->f:Landroid/hardware/camera2/CameraDevice;

    .line 182
    .line 183
    if-eqz p0, :cond_6

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_4
    iget-object v4, p0, Lvm/h;->f:Landroid/hardware/camera2/CameraDevice;

    .line 190
    .line 191
    if-eqz v4, :cond_6

    .line 192
    .line 193
    iget-object v5, p0, Lvm/h;->i:Landroid/media/ImageReader;

    .line 194
    .line 195
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    filled-new-array {v3, v2, v5}, [Landroid/view/Surface;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lyd0/g2;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object p0, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 214
    .line 215
    if-eqz p0, :cond_5

    .line 216
    .line 217
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->l:Landroid/os/Handler;

    .line 218
    .line 219
    :cond_5
    invoke-virtual {v4, v0, v6, v7}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_1
    return-void

    .line 223
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v2, "createCameraPreviewSession# CameraAccessException : "

    .line 230
    .line 231
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvm/h;->Q:Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final V()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_d

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_d

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_0
    iget-object v3, v0, Lvm/h;->v:Lym/a;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    new-instance v3, Lym/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v6, v0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 35
    .line 36
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v5}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v6, v3, Lym/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 43
    .line 44
    iput-object v3, v0, Lvm/h;->v:Lym/a;

    .line 45
    .line 46
    iget-object v3, v0, Lvm/h;->w:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v5, v0, Lvm/h;->v:Lym/a;

    .line 52
    .line 53
    invoke-virtual {v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v3, "getDefaultDisplay(...)"

    .line 68
    .line 69
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lvm/h;->p:Lwm/a;

    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v5, Lxm/a;->a:Landroid/util/SparseIntArray;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v5, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iput v5, v3, Lwm/a;->b:I

    .line 88
    .line 89
    new-instance v3, Landroid/graphics/Point;

    .line 90
    .line 91
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lvm/h;->v:Lym/a;

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 107
    .line 108
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 122
    .line 123
    const/4 v6, 0x2

    .line 124
    if-ne v5, v6, :cond_2

    .line 125
    .line 126
    iget-object v5, v0, Lvm/h;->y:Landroid/util/Size;

    .line 127
    .line 128
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    iget-object v7, v0, Lvm/h;->y:Landroid/util/Size;

    .line 136
    .line 137
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-static {v3, v5, v7}, Lvm/h;->U(Landroid/graphics/Point;II)Landroid/util/Size;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    iget-object v5, v0, Lvm/h;->y:Landroid/util/Size;

    .line 162
    .line 163
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    iget-object v7, v0, Lvm/h;->y:Landroid/util/Size;

    .line 171
    .line 172
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-static {v3, v5, v7}, Lvm/h;->U(Landroid/graphics/Point;II)Landroid/util/Size;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 188
    .line 189
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 194
    .line 195
    :goto_0
    const/16 v5, 0x11

    .line 196
    .line 197
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 198
    .line 199
    iget-object v5, v0, Lvm/h;->v:Lym/a;

    .line 200
    .line 201
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string/jumbo v5, "setupTextureView# textureViewSize : "

    .line 210
    .line 211
    .line 212
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v5, "CameraFragment"

    .line 223
    .line 224
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    iget-object v7, v0, Lvm/h;->v:Lym/a;

    .line 236
    .line 237
    if-eqz v7, :cond_d

    .line 238
    .line 239
    iget-object v7, v0, Lvm/h;->y:Landroid/util/Size;

    .line 240
    .line 241
    if-nez v7, :cond_3

    .line 242
    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :cond_3
    iget-object v7, v0, Lvm/h;->p:Lwm/a;

    .line 246
    .line 247
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget v7, v7, Lwm/a;->b:I

    .line 251
    .line 252
    rsub-int v7, v7, 0x168

    .line 253
    .line 254
    rem-int/lit16 v7, v7, 0x168

    .line 255
    .line 256
    new-instance v8, Landroid/graphics/Matrix;

    .line 257
    .line 258
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 259
    .line 260
    .line 261
    new-instance v9, Landroid/graphics/RectF;

    .line 262
    .line 263
    int-to-float v10, v1

    .line 264
    int-to-float v11, v3

    .line 265
    const/4 v12, 0x0

    .line 266
    invoke-direct {v9, v12, v12, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 267
    .line 268
    .line 269
    new-instance v13, Landroid/graphics/RectF;

    .line 270
    .line 271
    iget-object v14, v0, Lvm/h;->y:Landroid/util/Size;

    .line 272
    .line 273
    invoke-static {v14}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    int-to-float v14, v14

    .line 281
    iget-object v15, v0, Lvm/h;->y:Landroid/util/Size;

    .line 282
    .line 283
    invoke-static {v15}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    int-to-float v15, v15

    .line 291
    invoke-direct {v13, v12, v12, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    new-instance v4, Landroid/graphics/Point;

    .line 303
    .line 304
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 308
    .line 309
    .line 310
    move-result-object v17

    .line 311
    invoke-virtual/range {v17 .. v17}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 312
    .line 313
    .line 314
    move-result-object v17

    .line 315
    move/from16 v18, v6

    .line 316
    .line 317
    invoke-interface/range {v17 .. v17}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v6, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 322
    .line 323
    .line 324
    iget v6, v4, Landroid/graphics/Point;->x:I

    .line 325
    .line 326
    iget v2, v4, Landroid/graphics/Point;->y:I

    .line 327
    .line 328
    if-le v6, v2, :cond_4

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_4
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    invoke-virtual {v6, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexDualModeOnScreen(Landroid/content/Context;)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_5

    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v2, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexDualModeConnected(Landroid/content/Context;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_5

    .line 360
    .line 361
    :goto_1
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    sub-float v2, v14, v2

    .line 366
    .line 367
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    sub-float v6, v15, v6

    .line 372
    .line 373
    invoke-virtual {v13, v2, v6}, Landroid/graphics/RectF;->offset(FF)V

    .line 374
    .line 375
    .line 376
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 377
    .line 378
    invoke-virtual {v8, v9, v13, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 379
    .line 380
    .line 381
    iget-object v2, v0, Lvm/h;->y:Landroid/util/Size;

    .line 382
    .line 383
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    int-to-float v2, v2

    .line 391
    div-float/2addr v11, v2

    .line 392
    iget-object v2, v0, Lvm/h;->y:Landroid/util/Size;

    .line 393
    .line 394
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    int-to-float v2, v2

    .line 402
    div-float/2addr v10, v2

    .line 403
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-virtual {v8, v2, v2, v14, v15}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 408
    .line 409
    .line 410
    :cond_5
    iget-object v2, v0, Lvm/h;->q:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;

    .line 411
    .line 412
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iget-object v6, v0, Lvm/h;->p:Lwm/a;

    .line 416
    .line 417
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    iget v6, v6, Lwm/a;->b:I

    .line 421
    .line 422
    new-instance v9, Landroid/util/Size;

    .line 423
    .line 424
    invoke-direct {v9, v1, v3}, Landroid/util/Size;-><init>(II)V

    .line 425
    .line 426
    .line 427
    const/4 v10, 0x0

    .line 428
    invoke-virtual {v2, v10}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->setResult([F)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    iput v10, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->c:I

    .line 436
    .line 437
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    iput v9, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->d:I

    .line 442
    .line 443
    iput-object v8, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->g:Landroid/graphics/Matrix;

    .line 444
    .line 445
    iget v9, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->c:I

    .line 446
    .line 447
    int-to-float v9, v9

    .line 448
    const/high16 v10, 0x40000000    # 2.0f

    .line 449
    .line 450
    div-float/2addr v9, v10

    .line 451
    const/high16 v10, -0x40800000    # -1.0f

    .line 452
    .line 453
    const/high16 v11, 0x3f800000    # 1.0f

    .line 454
    .line 455
    const/4 v12, 0x0

    .line 456
    invoke-virtual {v8, v10, v11, v9, v12}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 457
    .line 458
    .line 459
    sget-object v9, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 460
    .line 461
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    invoke-virtual {v9, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    const-string v11, "android"

    .line 478
    .line 479
    const-string v12, "dimen"

    .line 480
    .line 481
    if-eqz v10, :cond_7

    .line 482
    .line 483
    :try_start_0
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    const-string/jumbo v13, "status_bar_height_portrait"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v10, v13, v12, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    move-result v13

    .line 494
    if-lez v13, :cond_6

    .line 495
    .line 496
    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    goto :goto_2

    .line 501
    :cond_6
    const-string/jumbo v13, "status_bar_height"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10, v13, v12, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    if-lez v11, :cond_7

    .line 509
    .line 510
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 511
    .line 512
    .line 513
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 514
    goto :goto_2

    .line 515
    :catch_0
    :cond_7
    const/4 v10, 0x0

    .line 516
    :goto_2
    sget-object v11, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 517
    .line 518
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    const v12, 0xea60

    .line 527
    .line 528
    .line 529
    if-lt v11, v12, :cond_8

    .line 530
    .line 531
    move/from16 v16, v9

    .line 532
    .line 533
    goto :goto_3

    .line 534
    :cond_8
    const/16 v16, 0x0

    .line 535
    .line 536
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    if-nez v11, :cond_9

    .line 545
    .line 546
    add-int v16, v9, v10

    .line 547
    .line 548
    :cond_9
    move/from16 v11, v16

    .line 549
    .line 550
    const-string v12, ", statusHeight : "

    .line 551
    .line 552
    const-string v13, ", systemUIHeight : "

    .line 553
    .line 554
    const-string/jumbo v14, "setTransform# naviHeight : "

    .line 555
    .line 556
    .line 557
    invoke-static {v14, v12, v13, v9, v10}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    const-string v10, "DetectOverlayView"

    .line 569
    .line 570
    invoke-static {v10, v9}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    sget-object v9, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;

    .line 574
    .line 575
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    const-string v12, "getContext(...)"

    .line 580
    .line 581
    invoke-static {v10, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isNavigationLocatedBottom(Landroid/content/Context;)Z

    .line 585
    .line 586
    .line 587
    move-result v9

    .line 588
    if-eqz v9, :cond_a

    .line 589
    .line 590
    iget v9, v4, Landroid/graphics/Point;->y:I

    .line 591
    .line 592
    sub-int/2addr v9, v11

    .line 593
    iput v9, v4, Landroid/graphics/Point;->y:I

    .line 594
    .line 595
    goto :goto_4

    .line 596
    :cond_a
    iget v9, v4, Landroid/graphics/Point;->x:I

    .line 597
    .line 598
    sub-int/2addr v9, v11

    .line 599
    iput v9, v4, Landroid/graphics/Point;->x:I

    .line 600
    .line 601
    :goto_4
    sget-object v9, Lxm/a;->a:Landroid/util/SparseIntArray;

    .line 602
    .line 603
    const/16 v9, 0x5a

    .line 604
    .line 605
    if-eq v9, v6, :cond_c

    .line 606
    .line 607
    const/16 v9, -0x5a

    .line 608
    .line 609
    if-eq v9, v6, :cond_c

    .line 610
    .line 611
    sget-object v9, Lxm/a;->a:Landroid/util/SparseIntArray;

    .line 612
    .line 613
    const/4 v10, 0x3

    .line 614
    invoke-virtual {v9, v10}, Landroid/util/SparseIntArray;->get(I)I

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    if-ne v6, v9, :cond_b

    .line 619
    .line 620
    goto :goto_5

    .line 621
    :cond_b
    iget v6, v4, Landroid/graphics/Point;->x:I

    .line 622
    .line 623
    iget v9, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->c:I

    .line 624
    .line 625
    sub-int/2addr v6, v9

    .line 626
    div-int/lit8 v6, v6, 0x2

    .line 627
    .line 628
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 629
    .line 630
    iget v2, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->d:I

    .line 631
    .line 632
    sub-int/2addr v4, v2

    .line 633
    div-int/lit8 v4, v4, 0x2

    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_c
    :goto_5
    iget v6, v4, Landroid/graphics/Point;->y:I

    .line 637
    .line 638
    iget v9, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->c:I

    .line 639
    .line 640
    sub-int/2addr v6, v9

    .line 641
    div-int/lit8 v6, v6, 0x2

    .line 642
    .line 643
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 644
    .line 645
    iget v2, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->d:I

    .line 646
    .line 647
    sub-int/2addr v4, v2

    .line 648
    div-int/lit8 v4, v4, 0x2

    .line 649
    .line 650
    :goto_6
    int-to-float v2, v6

    .line 651
    int-to-float v4, v4

    .line 652
    invoke-virtual {v8, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 653
    .line 654
    .line 655
    iget-object v2, v0, Lvm/h;->y:Landroid/util/Size;

    .line 656
    .line 657
    new-instance v4, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    const-string v6, "configureTransform# viewRotation : "

    .line 660
    .line 661
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string v6, ", PreviewSize : "

    .line 668
    .line 669
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string v2, ", viewWidth : "

    .line 676
    .line 677
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string v1, ", viewHeight : "

    .line 684
    .line 685
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    :cond_d
    :goto_7
    new-instance v1, Lvm/a;

    .line 699
    .line 700
    const/4 v2, 0x1

    .line 701
    invoke-direct {v1, v0, v2}, Lvm/a;-><init>(Lvm/h;I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v1}, Lvm/h;->a0(Ljava/lang/Runnable;)V

    .line 705
    .line 706
    .line 707
    iget-object v1, v0, Lvm/h;->V:Lym/b;

    .line 708
    .line 709
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    const-string/jumbo v4, "requireContext(...)"

    .line 717
    .line 718
    .line 719
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    sget-object v4, Lxm/a;->a:Landroid/util/SparseIntArray;

    .line 723
    .line 724
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-virtual {v5}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    invoke-virtual {v5}, Landroid/view/Display;->getRotation()I

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    invoke-virtual {v4, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    iget-object v1, v1, Lym/b;->a:Landroid/widget/FrameLayout;

    .line 745
    .line 746
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    const v5, 0x7f0a0606

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    check-cast v5, Landroid/widget/LinearLayout;

    .line 757
    .line 758
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    const v6, 0x7f0d0127

    .line 766
    .line 767
    .line 768
    if-nez v5, :cond_e

    .line 769
    .line 770
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;

    .line 771
    .line 772
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    invoke-virtual {v5, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->isMainDisplay(Landroid/content/res/Configuration;)Z

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    if-nez v5, :cond_e

    .line 789
    .line 790
    goto :goto_8

    .line 791
    :cond_e
    const/16 v9, -0x5a

    .line 792
    .line 793
    if-ne v4, v9, :cond_f

    .line 794
    .line 795
    const v6, 0x7f0d0128

    .line 796
    .line 797
    .line 798
    :cond_f
    :goto_8
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-virtual {v3, v6, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0}, Lvm/h;->W()V

    .line 806
    .line 807
    .line 808
    return-void
.end method

.method public final W()V
    .locals 5

    .line 1
    iget v0, p0, Lvm/h;->z:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lvm/h;->p:Lwm/a;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 13
    .line 14
    const-string v1, "PREF_DOCUMENT_SCAN"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "pref_camera_flash_mode"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lvm/h;->z:I

    .line 29
    .line 30
    iget-object v0, p0, Lvm/h;->V:Lym/b;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget p0, p0, Lvm/h;->z:I

    .line 36
    .line 37
    iget-object v1, v0, Lym/b;->c:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v2, La30/m;

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    invoke-direct {v2, p0, v0, v4, v3}, La30/m;-><init>(ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final X()V
    .locals 6

    .line 1
    const-string v0, "CameraFragment"

    .line 2
    .line 3
    const-string v1, "onPauseCamera"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvm/h;->V:Lym/b;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lym/b;->a:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v2, 0x7f0a026a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const v2, 0x7f0a0606

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lvm/h;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    const-string v0, "CameraFragment"

    .line 50
    .line 51
    const-string v3, "closeCamera"

    .line 52
    .line 53
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lvm/h;->x:Lwm/c;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v4, v0, Lwm/c;->a:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-interface {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;->release()V

    .line 66
    .line 67
    .line 68
    iput-object v3, v0, Lwm/c;->a:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lvm/h;->a:Ljava/util/concurrent/Semaphore;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lvm/h;->b:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    :try_start_1
    iput v2, p0, Lvm/h;->M:I

    .line 79
    .line 80
    iget-object v2, p0, Lvm/h;->p:Lwm/a;

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;->CLOSED:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 86
    .line 87
    const-string v5, "<set-?>"

    .line 88
    .line 89
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v4, v2, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 93
    .line 94
    iget-object v2, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->d:Landroid/hardware/camera2/CameraCaptureSession;

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 104
    .line 105
    .line 106
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->d:Landroid/hardware/camera2/CameraCaptureSession;

    .line 107
    .line 108
    :cond_3
    iget-object v2, p0, Lvm/h;->f:Landroid/hardware/camera2/CameraDevice;

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Lvm/h;->f:Landroid/hardware/camera2/CameraDevice;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v2

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    :goto_0
    iget-object v2, p0, Lvm/h;->g:Landroid/media/ImageReader;

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    .line 125
    .line 126
    .line 127
    iput-object v3, p0, Lvm/h;->g:Landroid/media/ImageReader;

    .line 128
    .line 129
    :cond_5
    iget-object v2, p0, Lvm/h;->i:Landroid/media/ImageReader;

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    .line 134
    .line 135
    .line 136
    iput-object v3, p0, Lvm/h;->i:Landroid/media/ImageReader;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    :cond_6
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    :goto_1
    iget-object v0, p0, Lvm/h;->a:Ljava/util/concurrent/Semaphore;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_4

    .line 147
    :goto_2
    :try_start_3
    monitor-exit v0

    .line 148
    throw v2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    :catch_0
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 154
    .line 155
    .line 156
    const-string v0, "CameraFragment"

    .line 157
    .line 158
    const-string v2, "Interrupted while trying to lock camera closing."

    .line 159
    .line 160
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :goto_3
    new-instance v0, Lt30/y;

    .line 165
    .line 166
    const/16 v2, 0x11

    .line 167
    .line 168
    invoke-direct {v0, p0, v2}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lvm/h;->a0(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->h()V

    .line 179
    .line 180
    .line 181
    :cond_7
    iget-object p0, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 182
    .line 183
    if-eqz p0, :cond_8

    .line 184
    .line 185
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->m:La0/i;

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 188
    .line 189
    .line 190
    :cond_8
    return-void

    .line 191
    :goto_4
    iget-object p0, p0, Lvm/h;->a:Ljava/util/concurrent/Semaphore;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 194
    .line 195
    .line 196
    throw v0
.end method

.method public final Y()V
    .locals 9

    .line 1
    const-string v0, "CameraFragment"

    .line 2
    .line 3
    iget-object v1, p0, Lvm/h;->p:Lwm/a;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v1, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "onResumeCamera states : "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lvm/h;->p:Lwm/a;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v1

    .line 36
    :goto_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;->CLOSED:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 37
    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    const-string p0, "CameraFragment"

    .line 41
    .line 42
    const-string v0, "onResumeCamera : Camera already open"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lvm/h;->V:Lym/b;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lym/b;->a:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const v3, 0x7f0a026a

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    if-eqz v0, :cond_3

    .line 71
    .line 72
    const v3, 0x7f0a0606

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->d()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lvm/a;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {v0, p0, v3}, Lvm/a;-><init>(Lvm/h;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lvm/h;->a0(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    const-string v3, "CameraPresenter"

    .line 106
    .line 107
    const-string/jumbo v4, "startBackgroundThread"

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Landroid/os/HandlerThread;

    .line 114
    .line 115
    const-string v4, "CameraBackground"

    .line 116
    .line 117
    invoke-direct {v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->k:Landroid/os/HandlerThread;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->k:Landroid/os/HandlerThread;

    .line 126
    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    new-instance v4, Landroid/os/Handler;

    .line 136
    .line 137
    invoke-direct {v4, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move-object v4, v1

    .line 142
    :goto_1
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->l:Landroid/os/Handler;

    .line 143
    .line 144
    :cond_5
    iget-object v0, p0, Lvm/h;->X:Landroid/hardware/camera2/CameraManager;

    .line 145
    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    const-string v0, "CameraFragment"

    .line 149
    .line 150
    const-string/jumbo v1, "setUpCameraOutputs# camera is null"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_a

    .line 157
    .line 158
    :cond_6
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v3, "getCameraIdList(...)"

    .line 163
    .line 164
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    array-length v3, v0

    .line 168
    :goto_2
    if-ge v2, v3, :cond_f

    .line 169
    .line 170
    aget-object v4, v0, v2
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    :try_start_1
    iget-object v5, p0, Lvm/h;->X:Landroid/hardware/camera2/CameraManager;

    .line 173
    .line 174
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v4}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const-string v6, "getCameraCharacteristics(...)"

    .line 182
    .line 183
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 184
    .line 185
    .line 186
    :try_start_2
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 187
    .line 188
    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Ljava/lang/Integer;

    .line 193
    .line 194
    if-eqz v6, :cond_7

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_7

    .line 201
    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :catch_0
    move-exception v0

    .line 205
    goto/16 :goto_9

    .line 206
    .line 207
    :cond_7
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 208
    .line 209
    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 214
    .line 215
    if-nez v6, :cond_8

    .line 216
    .line 217
    goto/16 :goto_8

    .line 218
    .line 219
    :cond_8
    iget-object v0, p0, Lvm/h;->b:Ljava/lang/Object;

    .line 220
    .line 221
    monitor-enter v0
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0

    .line 222
    :try_start_3
    iget-object v2, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 223
    .line 224
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 228
    .line 229
    invoke-virtual {v5, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ljava/lang/Integer;

    .line 234
    .line 235
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->g:Ljava/lang/Integer;

    .line 236
    .line 237
    new-instance v2, Landroid/graphics/Point;

    .line 238
    .line 239
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 255
    .line 256
    .line 257
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 258
    .line 259
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 260
    .line 261
    iget-object v7, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 262
    .line 263
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v6, v3, v2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;II)Landroid/util/Size;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-string v3, "null cannot be cast to non-null type android.util.Size"

    .line 271
    .line 272
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iput-object v2, p0, Lvm/h;->y:Landroid/util/Size;

    .line 276
    .line 277
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    iget-object v3, p0, Lvm/h;->y:Landroid/util/Size;

    .line 282
    .line 283
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    const/16 v7, 0x23

    .line 291
    .line 292
    const/4 v8, 0x2

    .line 293
    invoke-static {v2, v3, v7, v8}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iput-object v2, p0, Lvm/h;->g:Landroid/media/ImageReader;

    .line 298
    .line 299
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v3, p0, Lvm/h;->h0:Lvm/e;

    .line 303
    .line 304
    iget-object v7, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 305
    .line 306
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->l:Landroid/os/Handler;

    .line 310
    .line 311
    invoke-virtual {v2, v3, v7}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 312
    .line 313
    .line 314
    iget-object v2, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 315
    .line 316
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object v2, p0, Lvm/h;->y:Landroid/util/Size;

    .line 320
    .line 321
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v6, v2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;Landroid/util/Size;)Landroid/util/Size;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const/4 v3, 0x1

    .line 329
    if-nez v2, :cond_9

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_9
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    const/16 v7, 0x100

    .line 341
    .line 342
    invoke-static {v6, v2, v7, v8}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iput-object v2, p0, Lvm/h;->i:Landroid/media/ImageReader;

    .line 347
    .line 348
    if-eqz v2, :cond_b

    .line 349
    .line 350
    iget-object v6, p0, Lvm/h;->f0:Lvm/e;

    .line 351
    .line 352
    iget-object v7, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 353
    .line 354
    if-eqz v7, :cond_a

    .line 355
    .line 356
    iget-object v1, v7, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->l:Landroid/os/Handler;

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :catchall_0
    move-exception v1

    .line 360
    goto/16 :goto_7

    .line 361
    .line 362
    :cond_a
    :goto_3
    invoke-virtual {v2, v6, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 363
    .line 364
    .line 365
    :cond_b
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 366
    .line 367
    invoke-virtual {v5, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    check-cast v1, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_c

    .line 381
    .line 382
    move v2, v3

    .line 383
    goto :goto_4

    .line 384
    :cond_c
    const/4 v2, -0x1

    .line 385
    :goto_4
    iput v2, p0, Lvm/h;->z:I

    .line 386
    .line 387
    iput-object v5, p0, Lvm/h;->d:Landroid/hardware/camera2/CameraCharacteristics;

    .line 388
    .line 389
    iget-object v2, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 390
    .line 391
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->h:Ljava/lang/String;

    .line 395
    .line 396
    const-string v2, "CameraFragment"

    .line 397
    .line 398
    new-instance v6, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v7, "setUpCameraOutputs# cameraId : "

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v4, ", cameraCharacteristics : "

    .line 413
    .line 414
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v4, ", flashAvailable : "

    .line 421
    .line 422
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 433
    .line 434
    .line 435
    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_4 .. :try_end_4} :catch_0

    .line 436
    iget-object v0, p0, Lvm/h;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Lvm/h;->V()V

    .line 442
    .line 443
    .line 444
    iget-object v0, p0, Lvm/h;->v:Lym/a;

    .line 445
    .line 446
    if-nez v0, :cond_d

    .line 447
    .line 448
    const-string p0, "CameraFragment"

    .line 449
    .line 450
    const-string v0, "onResumeCamera# mTextureView is null"

    .line 451
    .line 452
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :cond_d
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_e

    .line 461
    .line 462
    iget-object v0, p0, Lvm/h;->p:Lwm/a;

    .line 463
    .line 464
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    iget-object v0, v0, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 468
    .line 469
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;->CLOSED:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 470
    .line 471
    if-ne v0, v1, :cond_e

    .line 472
    .line 473
    iget-object v0, p0, Lvm/h;->v:Lym/a;

    .line 474
    .line 475
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    iget-object v1, p0, Lvm/h;->v:Lym/a;

    .line 483
    .line 484
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-virtual {p0, v0, v1}, Lvm/h;->Z(II)V

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_e
    iget-object v0, p0, Lvm/h;->v:Lym/a;

    .line 496
    .line 497
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iget-object v1, p0, Lvm/h;->c0:Lvm/g;

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0}, Lvm/h;->S()V

    .line 506
    .line 507
    .line 508
    :goto_6
    return-void

    .line 509
    :goto_7
    :try_start_5
    monitor-exit v0

    .line 510
    throw v1

    .line 511
    :catch_1
    move-exception v4

    .line 512
    const-string v5, "CameraFragment"

    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    new-instance v6, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    const-string/jumbo v7, "setUpCameraOutputs# IllegalArgumentException: "

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_5} :catch_0

    .line 537
    .line 538
    .line 539
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 540
    .line 541
    goto/16 :goto_2

    .line 542
    .line 543
    :goto_9
    const-string v1, "CameraFragment"

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    new-instance v2, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string/jumbo v3, "setUpCameraOutputs# CameraAccessException : "

    .line 552
    .line 553
    .line 554
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :cond_f
    const-string v0, "CameraFragment"

    .line 568
    .line 569
    const-string/jumbo v1, "setUpCameraOutputs# Cannot found camera id"

    .line 570
    .line 571
    .line 572
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :goto_a
    const-string/jumbo v0, "setUpCameraOutputs failed"

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0, v0}, Lvm/h;->T(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return-void
.end method

.method public final Z(II)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/n;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    array-length v3, v0

    .line 25
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    const-string v0, "CameraFragment"

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "openCamera# viewWith : "

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, ", viewHeight : "

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lvm/h;->X:Landroid/hardware/camera2/CameraManager;

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lvm/h;->x:Lwm/c;

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    new-instance p1, Lwm/c;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lvm/h;->x:Lwm/c;

    .line 82
    .line 83
    :cond_2
    iget-object p1, p0, Lvm/h;->x:Lwm/c;

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p1, Lwm/c;->a:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;

    .line 89
    .line 90
    if-nez p2, :cond_3

    .line 91
    .line 92
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$Companion;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v2, 0x7f120012

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;->createShutterSound(Landroid/content/Context;I)Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p1, Lwm/c;->a:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;

    .line 110
    .line 111
    :cond_3
    :try_start_0
    iget-object p1, p0, Lvm/h;->X:Landroid/hardware/camera2/CameraManager;

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 117
    .line 118
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->h:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lvm/h;->d0:Lvm/c;

    .line 127
    .line 128
    iget-object v2, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->l:Landroid/os/Handler;

    .line 134
    .line 135
    invoke-virtual {p1, p2, v0, v2}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catch_0
    move-exception p1

    .line 140
    const-string p2, "CameraFragment"

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v3, "openCamera# CameraAccessException : "

    .line 149
    .line 150
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    const-string p2, "CameraFragment"

    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v2, "handleCameraAccessException# errorCode "

    .line 172
    .line 173
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/4 p2, 0x1

    .line 187
    if-eq p1, p2, :cond_8

    .line 188
    .line 189
    const/4 p2, 0x2

    .line 190
    if-eq p1, p2, :cond_5

    .line 191
    .line 192
    const/4 p2, 0x3

    .line 193
    if-eq p1, p2, :cond_5

    .line 194
    .line 195
    const/4 p2, 0x4

    .line 196
    if-eq p1, p2, :cond_4

    .line 197
    .line 198
    const/4 p2, 0x5

    .line 199
    if-eq p1, p2, :cond_4

    .line 200
    .line 201
    const-string p0, "CameraFragment"

    .line 202
    .line 203
    new-instance p2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v0, "handleCameraAccessException# unexpected errorCode "

    .line 206
    .line 207
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :cond_4
    new-instance p1, Lzm/a;

    .line 223
    .line 224
    invoke-direct {p1}, Lzm/a;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance p2, Lt20/i0;

    .line 228
    .line 229
    const/4 v0, 0x2

    .line 230
    invoke-direct {p2, p0, v0}, Lt20/i0;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    iput-object p2, p1, Lzm/a;->a:Lt20/i0;

    .line 234
    .line 235
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    const-string p2, "CameraAccessErrorDialog"

    .line 240
    .line 241
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_3

    .line 245
    .line 246
    :cond_5
    iget-object p1, p0, Lvm/h;->b:Ljava/lang/Object;

    .line 247
    .line 248
    monitor-enter p1

    .line 249
    :try_start_1
    iget-object p2, p0, Lvm/h;->p:Lwm/a;

    .line 250
    .line 251
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object p2, p2, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 255
    .line 256
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;->CLOSED:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 257
    .line 258
    if-eq p2, v0, :cond_7

    .line 259
    .line 260
    const-string p2, "CameraFragment"

    .line 261
    .line 262
    const-string v0, "handleCameraDisconnected# Camera will be paused."

    .line 263
    .line 264
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lvm/h;->X()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    .line 269
    .line 270
    :cond_6
    :goto_0
    monitor-exit p1

    .line 271
    goto :goto_3

    .line 272
    :catchall_0
    move-exception p0

    .line 273
    goto :goto_1

    .line 274
    :cond_7
    :try_start_2
    const-string p2, "CameraFragment"

    .line 275
    .line 276
    const-string v0, "handleCameraDisconnected# Camera was already paused."

    .line 277
    .line 278
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-boolean p2, p0, Lvm/h;->P:Z

    .line 282
    .line 283
    if-eqz p2, :cond_6

    .line 284
    .line 285
    const-string p2, "CameraFragment"

    .line 286
    .line 287
    const-string v0, "handleCameraDisconnected# Camera should try to open the camera again!"

    .line 288
    .line 289
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lvm/h;->Y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 293
    .line 294
    .line 295
    goto :goto_0

    .line 296
    :goto_1
    monitor-exit p1

    .line 297
    throw p0

    .line 298
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-eqz p1, :cond_a

    .line 303
    .line 304
    new-instance p2, Landroidx/appcompat/util/a;

    .line 305
    .line 306
    invoke-direct {p2}, Landroidx/appcompat/util/a;-><init>()V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_9

    .line 320
    .line 321
    const v0, 0x7f1307e8

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_9
    const v0, 0x7f1307de

    .line 326
    .line 327
    .line 328
    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const v2, 0x7f130246

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {p2, v0}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    const-string v0, "naturalizeText(...)"

    .line 348
    .line 349
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {p1, p2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    :cond_a
    new-instance p1, Lvm/a;

    .line 356
    .line 357
    const/4 p2, 0x3

    .line 358
    invoke-direct {p1, p0, p2}, Lvm/a;-><init>(Lvm/h;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, p1}, Lvm/h;->a0(Ljava/lang/Runnable;)V

    .line 362
    .line 363
    .line 364
    :goto_3
    return-void
.end method

.method public final a0(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvm/h;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lvm/h;->c:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lvm/h;->c:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b0(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 6

    .line 1
    iget v0, p0, Lvm/h;->z:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "CameraFragment"

    .line 5
    .line 6
    if-eq v0, v1, :cond_6

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v3, "setFlashMode# flashMode : "

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lvm/h;->d:Landroid/hardware/camera2/CameraCharacteristics;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, [I

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v1, v0}, Lxm/a;->b(I[I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x3

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    move v0, v4

    .line 54
    move v4, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v3, v0}, Lxm/a;->b(I[I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    move v0, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v0, v4

    .line 65
    :goto_0
    iget v2, p0, Lvm/h;->z:I

    .line 66
    .line 67
    if-eq v2, v1, :cond_4

    .line 68
    .line 69
    if-eq v2, v3, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    if-nez v0, :cond_5

    .line 73
    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    if-nez v4, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    :goto_1
    move v5, v2

    .line 81
    :goto_2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 82
    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lvm/h;->p:Lwm/a;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget p0, p0, Lvm/h;->z:I

    .line 96
    .line 97
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 98
    .line 99
    const-string v0, "PREF_DOCUMENT_SCAN"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "pref_camera_flash_mode"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    :goto_3
    const-string/jumbo p0, "setFlashMode# FLASH_UNAVAILABLE or captureRequest is null"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final c0(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 5

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvm/h;->d:Landroid/hardware/camera2/CameraCharacteristics;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_MINIMUM_FOCUS_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Float;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x0

    .line 31
    cmpl-float v0, v0, v3

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    iput-boolean v0, p0, Lvm/h;->A:Z

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string/jumbo v4, "setup3AControlsLocked# mAFSupported : "

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v3, "CameraFragment"

    .line 56
    .line 57
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Lvm/h;->A:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lvm/h;->d:Landroid/hardware/camera2/CameraCharacteristics;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, [I

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    invoke-static {v3, v0}, Lxm/a;->b(I[I)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 95
    .line 96
    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lvm/h;->b0(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lvm/h;->d:Landroid/hardware/camera2/CameraCharacteristics;

    .line 103
    .line 104
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, [I

    .line 114
    .line 115
    invoke-static {v1, p0}, Lxm/a;->b(I[I)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 122
    .line 123
    invoke-virtual {p1, p0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method public final d0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "getWindow(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getAttributes(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "getDecorView(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    or-int/lit16 v2, v2, 0x200

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final e0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lvm/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    iget v3, p0, Lvm/h;->M:I

    .line 10
    .line 11
    add-int/2addr v3, v0

    .line 12
    iput v3, p0, Lvm/h;->M:I

    .line 13
    .line 14
    iget-object v3, p0, Lvm/h;->p:Lwm/a;

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v3, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 20
    .line 21
    sget-object v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;->PREVIEW:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    monitor-exit v2

    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_1
    const-string v3, "CameraFragment"

    .line 28
    .line 29
    const-string/jumbo v4, "takePicture()"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lvm/h;->V:Lym/b;

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v3, v3, Lym/b;->d:Landroid/widget/ImageView;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    const/16 v6, 0x25

    .line 52
    .line 53
    invoke-virtual {v4, v3, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->performHapticFeedback(Landroid/view/View;I)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 62
    .line 63
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v4, p0, Lvm/h;->A:Z

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 71
    .line 72
    invoke-virtual {v3, v4, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_4

    .line 78
    :cond_1
    :goto_0
    iget-object v4, p0, Lvm/h;->d:Landroid/hardware/camera2/CameraCharacteristics;

    .line 79
    .line 80
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 84
    .line 85
    invoke-virtual {v4, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Integer;

    .line 90
    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v6, 0x2

    .line 99
    if-ne v4, v6, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 103
    :goto_2
    if-nez v0, :cond_4

    .line 104
    .line 105
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 106
    .line 107
    invoke-virtual {v3, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lvm/h;->p:Lwm/a;

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;->WAIT_CONVERGENCE:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 116
    .line 117
    const-string v4, "<set-?>"

    .line 118
    .line 119
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, v0, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 123
    .line 124
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    iput-wide v0, p0, Lvm/h;->H:J

    .line 129
    .line 130
    iget-object v0, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->d:Landroid/hardware/camera2/CameraCaptureSession;

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v3, p0, Lvm/h;->e0:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;

    .line 143
    .line 144
    iget-object p0, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 145
    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->l:Landroid/os/Handler;

    .line 149
    .line 150
    :cond_5
    invoke-virtual {v0, v1, v3, v5}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    const-string p0, "mTakePictureBtn"

    .line 155
    .line 156
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v5
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    :catch_0
    :try_start_2
    const-string p0, "CameraFragment"

    .line 161
    .line 162
    const-string/jumbo v0, "takePicture# CameraAccessException"

    .line 163
    .line 164
    .line 165
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_3
    monitor-exit v2

    .line 169
    return-void

    .line 170
    :goto_4
    monitor-exit v2

    .line 171
    throw p0
.end method

.method public final f0(Landroid/graphics/Bitmap;I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lvm/h;->V:Lym/b;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lym/b;->a:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, 0x7f0a0f9d

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    const p1, 0x7f0a0f9e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v0, 0x7f0a00cf

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f0a0fa0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/ImageView;

    .line 45
    .line 46
    const v2, 0x7f0a0f9f

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Landroid/widget/TextView;

    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-lez p2, :cond_1

    .line 59
    .line 60
    move v4, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v4, v2

    .line 63
    :goto_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    if-lez p2, :cond_2

    .line 67
    .line 68
    move p1, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move p1, v2

    .line 71
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    if-le p2, p1, :cond_3

    .line 76
    .line 77
    move v0, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v0, v2

    .line 80
    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    if-le p2, p1, :cond_4

    .line 84
    .line 85
    move v2, v3

    .line 86
    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lvm/h;->d0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lum/a;->a(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lvm/h;->V()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-object v0, p0, Lvm/h;->Y:Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lvm/h;->b0:Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$StateChangeListener;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->setStateChangeListener(Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$StateChangeListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lvm/h;->Y:Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->registerSettingsContentObserver()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d0129

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    iput-object p1, p0, Lvm/h;->w:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    return-object p1
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvm/h;->Y:Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;

    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->unregisterSettingsContentObserver()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lvm/h;->m0:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lvm/h;->m0:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    sget-object p0, Lvm/h;->m0:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    sput-object p0, Lvm/h;->m0:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    const-string v0, "onDestroyView"

    .line 2
    .line 3
    const-string v1, "CameraFragment"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/DetectLibWrapper;->destroyEngine()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/DetectLibWrapper;->a:Ln60/u;

    .line 13
    .line 14
    iget-object v0, p0, Lvm/h;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    const-string v0, "destroySmartScan"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "requireContext(...)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lum/a;->b(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "getWindow(...)"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroyView()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->i:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "scan_"

    .line 16
    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "INTENT_PATH_TO_SAVE"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "INTENT_SDOC_UUID"

    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvm/h;->d0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lvm/h;->Y()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvm/h;->p:Lwm/a;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "onStop# CameraState : "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "CameraFragment"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lvm/h;->p:Lwm/a;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 33
    .line 34
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;->CLOSED:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 35
    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lvm/h;->X()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lvm/h;->g0:Z

    .line 43
    .line 44
    iget-object v0, p0, Lvm/h;->q:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->setResult([F)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/j0;->onStop()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/j0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lum/a;->a(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvm/h;->w:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f0a026c

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;

    .line 26
    .line 27
    iput-object v0, p0, Lvm/h;->a0:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;->b:I

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    float-to-int v2, v2

    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lvm/h;->a0:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;->setOrientationEventListener(Lvm/i;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lwm/a;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;->CLOSED:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 58
    .line 59
    iput-object v1, v0, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 60
    .line 61
    iput-object v0, p0, Lvm/h;->p:Lwm/a;

    .line 62
    .line 63
    new-instance v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 64
    .line 65
    iget-object v2, p0, Lvm/h;->S:Lan/b;

    .line 66
    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, p0, v2, v0, p2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;-><init>(Lvm/h;Lan/b;Lwm/a;Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 80
    .line 81
    const p2, 0x7f0a0b52

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;

    .line 89
    .line 90
    iput-object p1, p0, Lvm/h;->q:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;

    .line 91
    .line 92
    new-instance p1, Lym/b;

    .line 93
    .line 94
    iget-object p2, p0, Lvm/h;->w:Landroid/widget/FrameLayout;

    .line 95
    .line 96
    iget-object v0, p0, Lvm/h;->j0:Lvm/d;

    .line 97
    .line 98
    invoke-direct {p1, p2, v0}, Lym/b;-><init>(Landroid/widget/FrameLayout;Lvm/d;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lvm/h;->V:Lym/b;

    .line 102
    .line 103
    iget-object p2, p0, Lvm/h;->S:Lan/b;

    .line 104
    .line 105
    if-nez p2, :cond_2

    .line 106
    .line 107
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {p2}, Lan/b;->b()Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p1, p2}, Lym/b;->a(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string p2, "camera"

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string p2, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    .line 132
    .line 133
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 137
    .line 138
    iput-object p1, p0, Lvm/h;->X:Landroid/hardware/camera2/CameraManager;

    .line 139
    .line 140
    invoke-static {}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/DetectLibWrapper;->createEngine()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iget-object p2, p0, Lvm/h;->i0:Ln60/u;

    .line 145
    .line 146
    sput-object p2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/DetectLibWrapper;->a:Ln60/u;

    .line 147
    .line 148
    iget-object p0, p0, Lvm/h;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 149
    .line 150
    const/4 p2, 0x1

    .line 151
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 152
    .line 153
    .line 154
    new-instance p0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string/jumbo p2, "startSmartScan# result : "

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const-string p1, "CameraFragment"

    .line 170
    .line 171
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
