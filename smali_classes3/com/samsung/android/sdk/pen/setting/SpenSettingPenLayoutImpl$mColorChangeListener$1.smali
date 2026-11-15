.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mColorChangeListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnColorChangeListener;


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
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mColorChangeListener$1",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnColorChangeListener;",
        "",
        "info",
        "",
        "hsvColor",
        "",
        "maintainAlpha",
        "Lkotlin/w;",
        "onColorChanged",
        "(I[FZ)V",
        "",
        "gradientColor",
        "(I[IZ)V",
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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mColorChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onColorChanged(I[FZ)V
    .locals 7

    const-string v0, "hsvColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    aget v1, p2, v0

    const/4 v2, 0x1

    aget v2, p2, v2

    const/4 v3, 0x2

    aget v3, p2, v3

    .line 2
    const-string v4, "SpenColorControlManager.onColorChanged() info="

    const-string v5, " color["

    const-string v6, ", "

    invoke-static {v4, p1, v5, v1, v6}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    const-string v4, "]"

    .line 4
    invoke-static {v1, v2, v6, v3, v4}, Lcom/google/common/util/concurrent/n;->g(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    const-string v2, "SpenSettingPenLayoutImpl"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mColorChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "mPenManager"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->getCurrentUIPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mColorChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 7
    iput p1, v1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 8
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;

    invoke-virtual {p1, p2, v1, p3}, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->copyToSolidColor([FLcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Z)V

    .line 9
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->setCurrentUIPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x13

    .line 10
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$updateView(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;IZ)V

    return-void

    .line 11
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v2

    :cond_1
    return-void

    .line 12
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v2
.end method

.method public onColorChanged(I[IZ)V
    .locals 4

    const-string v0, "gradientColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    array-length v0, p2

    const-string v1, "SpenColorControlManager.onColorChanged() info="

    const-string v2, " gradientColorSize="

    .line 25
    const-string v3, "SpenSettingPenLayoutImpl"

    invoke-static {v1, v2, v3, p1, v0}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 26
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mColorChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mPenManager"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->getCurrentUIPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mColorChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 27
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 28
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;

    invoke-virtual {p1, p2, v0, p3}, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->copyToGradientColor([ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Z)V

    .line 29
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->setCurrentUIPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x13

    const/4 p2, 0x0

    .line 30
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$updateView(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;IZ)V

    return-void

    .line 31
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void

    .line 32
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v1
.end method
