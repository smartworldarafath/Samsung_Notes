.class public Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0016\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000c\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;",
        "",
        "<init>",
        "()V",
        "info",
        "(Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;)V",
        "type",
        "",
        "sizeLevel",
        "penSizeCanvasMode",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;",
        "color",
        "fillColor",
        "isBlankShape",
        "",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo$Companion;

.field public static final STYLE_TYPE_FILL:I = 0x1

.field public static final STYLE_TYPE_STROKE:I


# instance fields
.field public color:I

.field public fillColor:I

.field public isBlankShape:Z

.field public penSizeCanvasMode:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

.field public sizeLevel:I

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->Companion:Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;->MIN_WIDTH_HEIGHT:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->penSizeCanvasMode:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    const/high16 v0, -0x1000000

    .line 3
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->color:I

    .line 4
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->fillColor:I

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;->MIN_WIDTH_HEIGHT:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->penSizeCanvasMode:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    const/high16 v0, -0x1000000

    .line 7
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->color:I

    .line 8
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->fillColor:I

    .line 9
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->type:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->type:I

    .line 10
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->sizeLevel:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->sizeLevel:I

    .line 11
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->penSizeCanvasMode:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->penSizeCanvasMode:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    .line 12
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->color:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->color:I

    .line 13
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->fillColor:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->fillColor:I

    .line 14
    iget-boolean p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->isBlankShape:Z

    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->isBlankShape:Z

    return-void
.end method
