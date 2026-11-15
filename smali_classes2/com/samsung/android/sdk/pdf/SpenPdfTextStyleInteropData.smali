.class public final Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;",
        "",
        "<init>",
        "()V",
        "fontSize",
        "",
        "getFontSize",
        "()D",
        "setFontSize",
        "(D)V",
        "color",
        "",
        "getColor",
        "()I",
        "setColor",
        "(I)V",
        "isBold",
        "",
        "()Z",
        "setBold",
        "(Z)V",
        "isItalic",
        "setItalic",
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


# instance fields
.field private color:I

.field private fontSize:D

.field private isBold:Z

.field private isItalic:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;->color:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFontSize()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;->fontSize:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isBold()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;->isBold:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isItalic()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;->isItalic:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setBold(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;->isBold:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;->color:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFontSize(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;->fontSize:D

    .line 2
    .line 3
    return-void
.end method

.method public final setItalic(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyleInteropData;->isItalic:Z

    .line 2
    .line 3
    return-void
.end method
