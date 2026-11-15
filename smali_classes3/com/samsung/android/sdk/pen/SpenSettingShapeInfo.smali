.class public final Lcom/samsung/android/sdk/pen/SpenSettingShapeInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\r\"\u0004\u0008\u0017\u0010\u000fR\u001a\u0010\u0018\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0012\"\u0004\u0008\u0019\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/SpenSettingShapeInfo;",
        "",
        "<init>",
        "()V",
        "lineSize",
        "",
        "getLineSize",
        "()F",
        "setLineSize",
        "(F)V",
        "lineColor",
        "",
        "getLineColor",
        "()I",
        "setLineColor",
        "(I)V",
        "isFillEnabled",
        "",
        "()Z",
        "setFillEnabled",
        "(Z)V",
        "fillColor",
        "getFillColor",
        "setFillColor",
        "isStroke",
        "setStroke",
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
.field private fillColor:I

.field private isFillEnabled:Z

.field private isStroke:Z

.field private lineColor:I

.field private lineSize:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41200000    # 10.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingShapeInfo;->lineSize:F

    .line 7
    .line 8
    const/high16 v0, -0x1000000

    .line 9
    .line 10
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingShapeInfo;->lineColor:I

    .line 11
    .line 12
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingShapeInfo;->fillColor:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getFillColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingShapeInfo;->fillColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLineColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingShapeInfo;->lineColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLineSize()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingShapeInfo;->lineSize:F

    .line 2
    .line 3
    return p0
.end method

.method public final isFillEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingShapeInfo;->isFillEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isStroke()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingShapeInfo;->isStroke:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setFillColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingShapeInfo;->fillColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFillEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingShapeInfo;->isFillEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLineColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingShapeInfo;->lineColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLineSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingShapeInfo;->lineSize:F

    .line 2
    .line 3
    return-void
.end method

.method public final setStroke(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingShapeInfo;->isStroke:Z

    .line 2
    .line 3
    return-void
.end method
