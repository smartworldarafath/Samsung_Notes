.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mDynamicSizeChangedListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$OnDataChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mDynamicSizeChangedListener$1",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$OnDataChangedListener;",
        "",
        "enable",
        "Lkotlin/w;",
        "onAutoThicknessChanged",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;",
        "range",
        "onRangeChanged",
        "(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mDynamicSizeChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAutoThicknessChanged(Z)V
    .locals 3

    .line 1
    const-string v0, "SpenSettingPenLayoutImpl"

    .line 2
    .line 3
    const-string v1, "onAutoThicknessChanged() enable="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mDynamicSizeChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "mPenManager"

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->getCurrentUIPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-boolean p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 27
    .line 28
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mDynamicSizeChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->setCurrentUIPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mDynamicSizeChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 43
    .line 44
    const/16 p1, 0x40

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$updateView(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;IZ)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method

.method public onRangeChanged(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;)V
    .locals 4

    .line 1
    const-string v0, "range"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onRangeChanged() range="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "SpenSettingPenLayoutImpl"

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mDynamicSizeChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const-string v2, "mPenManager"

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->getCurrentUIPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mDynamicSizeChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMDynamicSizeLayout$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->getRatioByRange(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    :goto_0
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 58
    .line 59
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mDynamicSizeChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->setCurrentUIPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mDynamicSizeChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 74
    .line 75
    const/16 p1, 0x40

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$updateView(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;IZ)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    return-void

    .line 82
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1
.end method
