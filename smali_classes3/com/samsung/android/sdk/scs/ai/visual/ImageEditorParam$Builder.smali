.class public Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected params:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Builder;->params:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Builder;->params:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public build()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Builder;->params:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public multimodalPromptParam(Landroid/os/Bundle;)Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Builder;->params:Landroid/os/Bundle;

    const-string v1, "multimodalPromptParam"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public multimodalPromptParam(Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$MultiModalPromptParamBuilder;)Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Builder;
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$MultiModalPromptParamBuilder;->build()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Builder;->multimodalPromptParam(Landroid/os/Bundle;)Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Builder;

    move-result-object p0

    return-object p0
.end method

.method public visionPromptParam(Landroid/os/Bundle;)Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Builder;->params:Landroid/os/Bundle;

    const-string/jumbo v1, "visionPromptParam"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public visionPromptParam(Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$VisionPromptParamBuilder;)Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Builder;
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$VisionPromptParamBuilder;->build()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Builder;->visionPromptParam(Landroid/os/Bundle;)Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Builder;

    move-result-object p0

    return-object p0
.end method
