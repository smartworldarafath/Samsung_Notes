.class public final Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenDensityChangedListener$1;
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
        "com/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenDensityChangedListener$1",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;",
        "",
        "value",
        "",
        "fromUser",
        "Lkotlin/w;",
        "onChanged",
        "(IZ)V",
        "beforeProgress",
        "I",
        "getBeforeProgress",
        "()I",
        "setBeforeProgress",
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
.field private beforeProgress:I

.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenDensityChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenDensityChangedListener$1;->beforeProgress:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getBeforeProgress()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenDensityChangedListener$1;->beforeProgress:I

    .line 2
    .line 3
    return p0
.end method

.method public onChanged(IZ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenDensityChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->access$getMCurrentPen$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenDensityChangedListener$1;->beforeProgress:I

    .line 10
    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenDensityChangedListener$1;->beforeProgress:I

    .line 15
    .line 16
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenDensityChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->access$getMCurrentPen$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iput p1, p2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenDensityChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->access$getMChildUpdater$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenDensityChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->access$getMCurrentPen$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    :goto_0
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;->setParticleDensity(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const-string p0, "mChildUpdater"

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0

    .line 57
    :cond_4
    :goto_1
    return-void
.end method

.method public final setBeforeProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenDensityChangedListener$1;->beforeProgress:I

    .line 2
    .line 3
    return-void
.end method
