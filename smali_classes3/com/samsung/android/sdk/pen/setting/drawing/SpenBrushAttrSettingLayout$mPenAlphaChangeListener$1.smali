.class public final Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaChangeListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;-><init>(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaChangeListener$1",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;",
        "",
        "value",
        "",
        "fromUser",
        "Lkotlin/w;",
        "onChanged",
        "(IZ)V",
        "oldProgress",
        "I",
        "getOldProgress",
        "()I",
        "setOldProgress",
        "(I)V",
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
.field private oldProgress:I

.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaChangeListener$1;->oldProgress:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getOldProgress()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaChangeListener$1;->oldProgress:I

    .line 2
    .line 3
    return p0
.end method

.method public onChanged(IZ)V
    .locals 4

    .line 1
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaChangeListener$1;->oldProgress:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->access$getMCurrentPen$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;

    .line 15
    .line 16
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaChangeListener$1;->oldProgress:I

    .line 17
    .line 18
    int-to-float p0, p1

    .line 19
    const/high16 v1, 0x437f0000    # 255.0f

    .line 20
    .line 21
    mul-float/2addr p0, v1

    .line 22
    const/high16 v1, 0x42c80000    # 100.0f

    .line 23
    .line 24
    div-float/2addr p0, v1

    .line 25
    invoke-static {p0}, Lto0/a;->H(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    shl-int/lit8 v1, p0, 0x18

    .line 30
    .line 31
    const/high16 v2, -0x1000000

    .line 32
    .line 33
    and-int/2addr v1, v2

    .line 34
    iget v2, p2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 35
    .line 36
    const v3, 0xffffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v2, v3

    .line 40
    or-int/2addr v1, v2

    .line 41
    iput v1, p2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget p2, p2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 p2, 0x2

    .line 58
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "%d%% - #%08X"

    .line 63
    .line 64
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "SpenBrushAttrSettingLayout"

    .line 69
    .line 70
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->access$getMChildUpdater$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;->setAlpha(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const-string p0, "mChildUpdater"

    .line 84
    .line 85
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    throw p0

    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method public final setOldProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaChangeListener$1;->oldProgress:I

    .line 2
    .line 3
    return-void
.end method
