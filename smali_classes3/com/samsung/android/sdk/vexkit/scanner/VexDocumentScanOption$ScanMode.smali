.class public final enum Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScanMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "SCAN_MODE_MULTI",
        "SCAN_MODE_SINGLE",
        "VexKitDocumentScan-INTERNAL-1.0.5_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

.field public static final enum SCAN_MODE_MULTI:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

.field public static final enum SCAN_MODE_SINGLE:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;->SCAN_MODE_MULTI:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;->SCAN_MODE_SINGLE:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 2
    .line 3
    const-string v1, "SCAN_MODE_MULTI"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;->SCAN_MODE_MULTI:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 13
    .line 14
    const-string v1, "SCAN_MODE_SINGLE"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;->SCAN_MODE_SINGLE:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 21
    .line 22
    invoke-static {}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;->$values()[Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;->$VALUES:[Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;->$VALUES:[Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;->value:I

    .line 2
    .line 3
    return p0
.end method
