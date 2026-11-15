.class public final Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB/\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0017\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0019R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001aR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pdf/SpenPdfAIModelRuntimeBinding;",
        "runtimeBinding",
        "Lcom/samsung/android/sdk/pdf/SpenPdfAIModelAssetBinding;",
        "assetBinding",
        "Lcom/samsung/android/sdk/pdf/SpenPdfAIModelFileBinding;",
        "fileBinding",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pdf/SpenPdfAIModelRuntimeBinding;Lcom/samsung/android/sdk/pdf/SpenPdfAIModelAssetBinding;Lcom/samsung/android/sdk/pdf/SpenPdfAIModelFileBinding;)V",
        "Lkotlin/w;",
        "deleteOldModelFiles",
        "()V",
        "",
        "copyModelFilesFromAssets",
        "()Ljava/lang/String;",
        "assetPath",
        "targetPath",
        "",
        "copyFile",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "getModelPath",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfAIModelRuntimeBinding;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfAIModelAssetBinding;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfAIModelFileBinding;",
        "modelPath",
        "Ljava/lang/String;",
        "localDirPath",
        "Companion",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider$Companion;

.field private static final PDF_AI_MODEL_ASSET_DIRECTORY:Ljava/lang/String; = "pdfda"

.field private static final PDF_AI_MODEL_DEVICE_DIRECTORY:Ljava/lang/String; = "pdfda"

.field private static final PDF_AI_MODEL_NAME:Ljava/lang/String; = "rtdetr_doclaynet_mobilenetv4_conv_small_050_quant.ort.onnx"

.field private static final PDF_AI_MODEL_SOURCE_PATH:Ljava/lang/String; = "pdfda/rtdetr_doclaynet_mobilenetv4_conv_small_050_quant.ort.onnx"

.field private static final TAG:Ljava/lang/String; = "PdfAIModelPathProvider"


# instance fields
.field private final assetBinding:Lcom/samsung/android/sdk/pdf/SpenPdfAIModelAssetBinding;

.field private final context:Landroid/content/Context;

.field private final fileBinding:Lcom/samsung/android/sdk/pdf/SpenPdfAIModelFileBinding;

.field private final localDirPath:Ljava/lang/String;

.field private modelPath:Ljava/lang/String;

.field private final runtimeBinding:Lcom/samsung/android/sdk/pdf/SpenPdfAIModelRuntimeBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pdf/SpenPdfAIModelRuntimeBinding;Lcom/samsung/android/sdk/pdf/SpenPdfAIModelAssetBinding;Lcom/samsung/android/sdk/pdf/SpenPdfAIModelFileBinding;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runtimeBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetBinding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileBinding"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->runtimeBinding:Lcom/samsung/android/sdk/pdf/SpenPdfAIModelRuntimeBinding;

    .line 4
    iput-object p3, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->assetBinding:Lcom/samsung/android/sdk/pdf/SpenPdfAIModelAssetBinding;

    .line 5
    iput-object p4, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->fileBinding:Lcom/samsung/android/sdk/pdf/SpenPdfAIModelFileBinding;

    .line 6
    const-string p3, ""

    iput-object p3, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->modelPath:Ljava/lang/String;

    .line 7
    const-string p3, "pdfda"

    invoke-interface {p2, p1, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelRuntimeBinding;->getLocalDirPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->localDirPath:Ljava/lang/String;

    .line 8
    invoke-interface {p2}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelRuntimeBinding;->isSupported64BitDevice()Z

    move-result p1

    const-string p2, "PdfAIModelPathProvider"

    if-eqz p1, :cond_1

    .line 9
    invoke-direct {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->deleteOldModelFiles()V

    .line 10
    iget-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->modelPath:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_0

    invoke-direct {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->copyModelFilesFromAssets()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->modelPath:Ljava/lang/String;

    .line 11
    const-string p0, "modelPath : "

    .line 12
    invoke-static {p0, p1, p2}, La4/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_1
    const-string p0, "skip PDF AI model path provider logic for unsupported devices."

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pdf/SpenPdfAIModelRuntimeBinding;Lcom/samsung/android/sdk/pdf/SpenPdfAIModelAssetBinding;Lcom/samsung/android/sdk/pdf/SpenPdfAIModelFileBinding;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 19
    sget-object p2, Lcom/samsung/android/sdk/pdf/DefaultSpenPdfAIModelRuntimeBinding;->INSTANCE:Lcom/samsung/android/sdk/pdf/DefaultSpenPdfAIModelRuntimeBinding;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 20
    sget-object p3, Lcom/samsung/android/sdk/pdf/DefaultSpenPdfAIModelAssetBinding;->INSTANCE:Lcom/samsung/android/sdk/pdf/DefaultSpenPdfAIModelAssetBinding;

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 21
    sget-object p4, Lcom/samsung/android/sdk/pdf/DefaultSpenPdfAIModelFileBinding;->INSTANCE:Lcom/samsung/android/sdk/pdf/DefaultSpenPdfAIModelFileBinding;

    .line 22
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pdf/SpenPdfAIModelRuntimeBinding;Lcom/samsung/android/sdk/pdf/SpenPdfAIModelAssetBinding;Lcom/samsung/android/sdk/pdf/SpenPdfAIModelFileBinding;)V

    return-void
.end method

.method private final copyFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->assetBinding:Lcom/samsung/android/sdk/pdf/SpenPdfAIModelAssetBinding;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelAssetBinding;->open(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->fileBinding:Lcom/samsung/android/sdk/pdf/SpenPdfAIModelFileBinding;

    .line 10
    .line 11
    invoke-interface {p0, v0, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelFileBinding;->copy(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    :try_start_2
    invoke-static {v0, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    :catchall_1
    move-exception p2

    .line 25
    :try_start_4
    invoke-static {v0, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 29
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "copyFile() Failed to copy asset file: "

    .line 32
    .line 33
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "PdfAIModelPathProvider"

    .line 44
    .line 45
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method private final copyModelFilesFromAssets()Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "PdfAIModelPathProvider"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->assetBinding:Lcom/samsung/android/sdk/pdf/SpenPdfAIModelAssetBinding;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->context:Landroid/content/Context;

    .line 7
    .line 8
    const-string v4, "pdfda"

    .line 9
    .line 10
    invoke-interface {v2, v3, v4}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelAssetBinding;->list(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v2

    .line 16
    const-string v3, "copyModelFilesFromAssets() Failed to get asset file list."

    .line 17
    .line 18
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    move-object v2, v1

    .line 22
    :goto_0
    const-string v3, ""

    .line 23
    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    array-length v4, v2

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_0
    :try_start_1
    iget-object v4, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->fileBinding:Lcom/samsung/android/sdk/pdf/SpenPdfAIModelFileBinding;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->localDirPath:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v4, v5}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelFileBinding;->ensureDirectory(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception v4

    .line 39
    const-string v5, "copyModelFilesFromAssets() mkdir failed."

    .line 40
    .line 41
    invoke-static {v0, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    :goto_1
    array-length v4, v2

    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_2
    if-ge v5, v4, :cond_2

    .line 47
    .line 48
    aget-object v6, v2, v5

    .line 49
    .line 50
    const-string v7, "rtdetr_doclaynet_mobilenetv4_conv_small_050_quant.ort.onnx"

    .line 51
    .line 52
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    move-object v1, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_3
    if-nez v1, :cond_3

    .line 64
    .line 65
    const-string p0, "copyModelFilesFromAssets() model file not exist"

    .line 66
    .line 67
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_3
    iget-object v2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->localDirPath:Ljava/lang/String;

    .line 72
    .line 73
    const-string v4, "/"

    .line 74
    .line 75
    invoke-static {v2, v4, v1}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->fileBinding:Lcom/samsung/android/sdk/pdf/SpenPdfAIModelFileBinding;

    .line 80
    .line 81
    invoke-interface {v2, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelFileBinding;->exists(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    const-string v2, "pdfda/rtdetr_doclaynet_mobilenetv4_conv_small_050_quant.ort.onnx"

    .line 89
    .line 90
    invoke-direct {p0, v2, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_5

    .line 95
    .line 96
    return-object v3

    .line 97
    :cond_5
    const-string p0, "copy file in device"

    .line 98
    .line 99
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_6
    :goto_4
    const-string p0, "copyModelFilesFromAssets() asset list is NullOrEmpty"

    .line 104
    .line 105
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    return-object v3
.end method

.method private final deleteOldModelFiles()V
    .locals 7

    .line 1
    const-string v0, "Failed to delete file "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->fileBinding:Lcom/samsung/android/sdk/pdf/SpenPdfAIModelFileBinding;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->localDirPath:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "rtdetr_doclaynet_mobilenetv4_conv_small_050_quant.ort.onnx"

    .line 8
    .line 9
    invoke-interface {v1, v2, v3}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelFileBinding;->listOldModelFiles(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "PdfAIModelPathProvider"

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string p0, "No old files found."

    .line 22
    .line 23
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    new-instance v4, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :try_start_0
    iget-object v5, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->fileBinding:Lcom/samsung/android/sdk/pdf/SpenPdfAIModelFileBinding;

    .line 53
    .line 54
    invoke-interface {v5, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelFileBinding;->delete(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v6, "Deleted file: "

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v6, ", result: "

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v2

    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move-exception v2

    .line 90
    goto :goto_2

    .line 91
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string v6, ": "

    .line 96
    .line 97
    invoke-static {v0, v4, v6, v5}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v4, ": insufficient permissions"

    .line 114
    .line 115
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    return-void
.end method


# virtual methods
.method public final getModelPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelPathProvider;->modelPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
