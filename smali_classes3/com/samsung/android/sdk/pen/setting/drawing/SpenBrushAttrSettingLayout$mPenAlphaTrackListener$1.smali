.class public final Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaTrackListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;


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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaTrackListener$1",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;",
        "Lkotlin/w;",
        "onStartTrackingTouch",
        "()V",
        "onStopTrackingTouch",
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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaTrackListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStartTrackingTouch()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaTrackListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->access$setSizeSliderThumbScaleAnimation(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStopTrackingTouch()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaTrackListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->access$setSizeSliderThumbScaleAnimation(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout$mPenAlphaTrackListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;->access$notifyOpacityChanged(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushAttrSettingLayout;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
