.class public final Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenSizeChangedListener$1;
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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenSizeChangedListener$1",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;",
        "",
        "value",
        "",
        "fromUser",
        "Lkotlin/w;",
        "onChanged",
        "(IZ)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenSizeChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged(IZ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenSizeChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->access$updateCurrentSizeLevel(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenSizeChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->access$getMChildUpdater$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenSizeChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->access$getMCurrentPen$p(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingChildUpdater;->setSizeLevel(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const-string p0, "mChildUpdater"

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method
