.class public final Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$initPopupView$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->initPopupView(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenMiniColorControl$initPopupView$1$1",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;",
        "",
        "info",
        "",
        "hsvColor",
        "Lkotlin/w;",
        "onColorChanged",
        "(I[F)V",
        "",
        "gradientColor",
        "(I[I)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$initPopupView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onColorChanged(I[F)V
    .locals 1

    const-string v0, "hsvColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$initPopupView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->access$getMCurrentColorStyle$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;)Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->setColor([F)Z

    .line 2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$initPopupView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->access$setMCurrentColorUIInfo$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;I)V

    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$initPopupView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->access$updateColorItem(Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;)V

    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$initPopupView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->access$getMColorChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;)Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;->onColorChanged(I[F)V

    :cond_0
    return-void
.end method

.method public onColorChanged(I[I)V
    .locals 1

    const-string v0, "gradientColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$initPopupView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->access$getMCurrentColorStyle$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;)Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->setGradientColor([I)Z

    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$initPopupView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->access$setMCurrentColorUIInfo$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;I)V

    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$initPopupView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->access$updateColorItem(Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;)V

    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$initPopupView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->access$getMColorChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;)Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;->onColorChanged(I[I)V

    :cond_0
    return-void
.end method
