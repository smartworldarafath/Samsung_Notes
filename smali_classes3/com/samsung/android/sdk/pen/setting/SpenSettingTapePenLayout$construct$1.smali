.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$construct$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnColorChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->construct(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;)V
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
        "com/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$construct$1",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnColorChangeListener;",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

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
    .locals 8

    const-string v0, "hsvColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    aget v1, p2, v0

    const/4 v2, 0x1

    aget v3, p2, v2

    const/4 v4, 0x2

    aget v4, p2, v4

    .line 2
    const-string v5, "onColorChanged() info="

    const-string v6, " color["

    const-string v7, ", "

    invoke-static {v5, p1, v6, v1, v7}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    const-string v5, "]"

    .line 4
    invoke-static {v1, v3, v7, v4, v5}, Lcom/google/common/util/concurrent/n;->g(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    const-string v3, "SpenSettingTapePenLayout"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->access$getTapePenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->changeColor(I[FZZ)Z

    .line 7
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->access$getTypeGroup$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;->COLOR:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->setDataMode$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;)V

    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    const/4 p1, 0x3

    invoke-static {p0, p1, v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->access$updateView(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;IZZ)V

    return-void

    .line 9
    :cond_0
    const-string/jumbo p0, "typeGroup"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v3

    .line 10
    :cond_1
    const-string/jumbo p0, "tapePenManager"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v3
.end method

.method public onColorChanged(I[IZ)V
    .locals 5

    const-string v0, "gradientColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3f

    const/4 v1, 0x0

    .line 22
    invoke-static {p2, v1, v1, v0}, Lkotlin/collections/n;->u0([ILjava/lang/String;Lro0/k;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, " gradient["

    const-string v3, "]"

    .line 23
    const-string v4, "onColorChanged() info="

    invoke-static {v4, p1, v2, v0, v3}, Lcom/google/common/util/concurrent/n;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    const-string v2, "SpenSettingTapePenLayout"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->access$getTapePenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, p1, p2, p3, v2}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->changeColor(I[IZZ)Z

    .line 26
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->access$getTypeGroup$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;->COLOR:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->setDataMode$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;)V

    .line 27
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->access$updateView(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;IZZ)V

    return-void

    .line 28
    :cond_0
    const-string/jumbo p0, "typeGroup"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v1

    .line 29
    :cond_1
    const-string/jumbo p0, "tapePenManager"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v1
.end method
