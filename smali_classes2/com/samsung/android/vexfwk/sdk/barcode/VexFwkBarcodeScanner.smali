.class public final Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;
.super Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;,
        Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase<",
        "Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0002\u001e\u001fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\"\u0004\u0008\u0000\u0010\u00062\u0006\u0010\u0007\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ/\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u000c\u0010\u0014J\u001b\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u0017\u0010\u001aR\u001a\u0010\u0003\u001a\u00020\u00028\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;",
        "Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "T",
        "buffer",
        "Lcom/google/common/util/concurrent/n0;",
        "Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Result;",
        "scanImpl",
        "(Ljava/lang/Object;)Lcom/google/common/util/concurrent/n0;",
        "configure",
        "()Lcom/google/common/util/concurrent/n0;",
        "Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;",
        "mode",
        "",
        "maxCount",
        "Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;",
        "barcodeUsecase",
        "(Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;ILcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;)Lcom/google/common/util/concurrent/n0;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "scan",
        "(Landroid/graphics/Bitmap;)Lcom/google/common/util/concurrent/n0;",
        "Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkYuvByteBuffer;",
        "(Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkYuvByteBuffer;)Lcom/google/common/util/concurrent/n0;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Companion",
        "Result",
        "VexFrameworkSDK_forInternalRelease"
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
.field public static final Companion:Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;

.field private static final DEFAULT_MAX_COUNT:I = 0x1

.field private static final DEFAULT_USECASE:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;

.field private static final STREAM_ID_INPUT_IMAGE:I

.field private static final TAG:Ljava/lang/String;

.field private static final isAvailable:Z

.field private static final supportedImageTypes$delegate:Lkotlin/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/g;"
        }
    .end annotation
.end field

.field private static final supportedMaxCount$delegate:Lkotlin/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/g;"
        }
    .end annotation
.end field

.field private static final supportedModes$delegate:Lkotlin/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/g;"
        }
    .end annotation
.end field

.field private static final supportedModesInternal$delegate:Lkotlin/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/g;"
        }
    .end annotation
.end field

.field private static final supportedUseCases$delegate:Lkotlin/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/g;"
        }
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->Companion:Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;

    .line 8
    .line 9
    const-string v0, "VexFwkBarcodeScanner"

    .line 10
    .line 11
    sput-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;->QR_DM:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;

    .line 14
    .line 15
    sput-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->DEFAULT_USECASE:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;

    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;->Companion:Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$Companion;

    .line 18
    .line 19
    sget-object v1, Lcom/samsung/android/vexfwk/session/VexFwkUsecase;->BARCODE_SCAN:Lcom/samsung/android/vexfwk/session/VexFwkUsecase;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$Companion;->isAvailable(Lcom/samsung/android/vexfwk/session/VexFwkUsecase;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput-boolean v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->isAvailable:Z

    .line 26
    .line 27
    new-instance v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/a;

    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/a;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->supportedModesInternal$delegate:Lkotlin/g;

    .line 39
    .line 40
    new-instance v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/a;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/a;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->supportedModes$delegate:Lkotlin/g;

    .line 52
    .line 53
    new-instance v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/a;

    .line 54
    .line 55
    const/16 v1, 0xb

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/a;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->supportedMaxCount$delegate:Lkotlin/g;

    .line 65
    .line 66
    new-instance v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/a;

    .line 67
    .line 68
    const/16 v1, 0xc

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/a;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->supportedUseCases$delegate:Lkotlin/g;

    .line 78
    .line 79
    new-instance v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/a;

    .line 80
    .line 81
    const/16 v1, 0xd

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/a;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->supportedImageTypes$delegate:Lkotlin/g;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->context:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getSupportedImageTypes$delegate$cp()Lkotlin/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->supportedImageTypes$delegate:Lkotlin/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSupportedMaxCount$delegate$cp()Lkotlin/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->supportedMaxCount$delegate:Lkotlin/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSupportedModes$delegate$cp()Lkotlin/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->supportedModes$delegate:Lkotlin/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSupportedModesInternal$delegate$cp()Lkotlin/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->supportedModesInternal$delegate:Lkotlin/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSupportedUseCases$delegate$cp()Lkotlin/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->supportedUseCases$delegate:Lkotlin/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isAvailable$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->isAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic c()[I
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->supportedModesInternal_delegate$lambda$0()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic configure$default(Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;ILcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;ILjava/lang/Object;)Lcom/google/common/util/concurrent/n0;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    sget-object p3, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->DEFAULT_USECASE:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;

    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->configure(Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;ILcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;)Lcom/google/common/util/concurrent/n0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic d()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->supportedImageTypes_delegate$lambda$8()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->supportedMaxCount_delegate$lambda$4()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final getSupportedImageTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerImageType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->Companion:Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;->getSupportedImageTypes()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getSupportedMaxCount()I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->Companion:Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;->getSupportedMaxCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final getSupportedModes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->Companion:Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;->getSupportedModes()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getSupportedUseCases()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->Companion:Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;->getSupportedUseCases()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final isAvailable()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->Companion:Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;->isAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic k()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->supportedUseCases_delegate$lambda$7()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic n()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->supportedModes_delegate$lambda$3()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final scanImpl(Ljava/lang/Object;)Lcom/google/common/util/concurrent/n0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/google/common/util/concurrent/n0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$scanImpl$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$scanImpl$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;->supplyAsyncProcess(Lro0/o;)Lcom/google/common/util/concurrent/n0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final supportedImageTypes_delegate$lambda$8()Ljava/util/List;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->isAvailable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->Companion:Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;->access$getSupportedModesInternal(Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerImageType;->BITMAP:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerImageType;

    .line 17
    .line 18
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object v0, Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerImageType;->BITMAP:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerImageType;

    .line 24
    .line 25
    sget-object v1, Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerImageType;->YUV_420:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerImageType;

    .line 26
    .line 27
    filled-new-array {v0, v1}, [Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerImageType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method private static final supportedMaxCount_delegate$lambda$4()I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;->Companion:Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$Companion;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/vexfwk/session/VexFwkUsecase;->BARCODE_SCAN:Lcom/samsung/android/vexfwk/session/VexFwkUsecase;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$PROPERTY_BARCODE_SCANNER_SUPPORTED_MAX_COUNT;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$PROPERTY_BARCODE_SCANNER_SUPPORTED_MAX_COUNT;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$Companion;->getProperties(Lcom/samsung/android/vexfwk/session/VexFwkUsecase;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method private static final supportedModesInternal_delegate$lambda$0()[I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;->Companion:Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$Companion;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/vexfwk/session/VexFwkUsecase;->BARCODE_SCAN:Lcom/samsung/android/vexfwk/session/VexFwkUsecase;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$PROPERTY_BARCODE_SCANNER_SUPPORTED_MODES;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$PROPERTY_BARCODE_SCANNER_SUPPORTED_MODES;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$Companion;->getProperties(Lcom/samsung/android/vexfwk/session/VexFwkUsecase;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [I

    .line 12
    .line 13
    return-object v0
.end method

.method private static final supportedModes_delegate$lambda$3()Ljava/util/List;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->isAvailable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->Companion:Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;->access$getSupportedModesInternal(Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    new-instance v1, Lkotlin/collections/o;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lkotlin/collections/o;-><init>([I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sget-object v3, Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;->Companion:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode$Companion;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode$Companion;->fromInt(I)Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-object v0

    .line 59
    :cond_3
    sget-object v0, Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;->SINGLE:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;

    .line 60
    .line 61
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method private static final supportedUseCases_delegate$lambda$7()Ljava/util/List;
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;->Companion:Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$Companion;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/vexfwk/session/VexFwkUsecase;->BARCODE_SCAN:Lcom/samsung/android/vexfwk/session/VexFwkUsecase;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$PROPERTY_BARCODE_SCANNER_SUPPORTED_USECASES;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$PROPERTY_BARCODE_SCANNER_SUPPORTED_USECASES;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$Companion;->getProperties(Lcom/samsung/android/vexfwk/session/VexFwkUsecase;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [I

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    new-instance v1, Lkotlin/collections/o;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lkotlin/collections/o;-><init>([I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sget-object v3, Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;->Companion:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase$Companion;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase$Companion;->fromInt(I)Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0

    .line 58
    :cond_2
    sget-boolean v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->isAvailable:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    sget-object v0, Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;->QR_DM:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;

    .line 63
    .line 64
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :cond_3
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 70
    .line 71
    return-object v0
.end method


# virtual methods
.method public final configure()Lcom/google/common/util/concurrent/n0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/n0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->Companion:Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;

    invoke-virtual {v0}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$Companion;->getSupportedModes()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;

    if-nez v0, :cond_0

    sget-object v0, Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;->SINGLE:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;

    :cond_0
    const/4 v1, 0x1

    .line 2
    sget-object v2, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->DEFAULT_USECASE:Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;

    .line 3
    invoke-virtual {p0, v0, v1, v2}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->configure(Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;ILcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;)Lcom/google/common/util/concurrent/n0;

    move-result-object p0

    return-object p0
.end method

.method public final configure(Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;ILcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;)Lcom/google/common/util/concurrent/n0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;",
            "I",
            "Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;",
            ")",
            "Lcom/google/common/util/concurrent/n0;"
        }
    .end annotation

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "barcodeUsecase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner$configure$1;-><init>(Lcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerMode;ILcom/samsung/android/vexfwk/param/VexFwkBarcodeScannerUsecase;Lkotlin/coroutines/c;)V

    invoke-virtual {p0, v0}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;->supplyAsyncConfiguration(Lro0/o;)Lcom/google/common/util/concurrent/n0;

    move-result-object p0

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final scan(Landroid/graphics/Bitmap;)Lcom/google/common/util/concurrent/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lcom/google/common/util/concurrent/n0;"
        }
    .end annotation

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->scanImpl(Ljava/lang/Object;)Lcom/google/common/util/concurrent/n0;

    move-result-object p0

    return-object p0
.end method

.method public final scan(Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkYuvByteBuffer;)Lcom/google/common/util/concurrent/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkYuvByteBuffer;",
            ")",
            "Lcom/google/common/util/concurrent/n0;"
        }
    .end annotation

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/samsung/android/vexfwk/sdk/barcode/VexFwkBarcodeScanner;->scanImpl(Ljava/lang/Object;)Lcom/google/common/util/concurrent/n0;

    move-result-object p0

    return-object p0
.end method
