.class public final Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorLayout$initView$3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnColorChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorLayout;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorLayout$initView$3",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnColorChangedListener;",
        "",
        "info",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
        "colorStyle",
        "Lkotlin/w;",
        "onColorChanged",
        "(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorLayout$initView$3;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onColorChanged(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V
    .locals 2

    .line 1
    const-string v0, "colorStyle"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getColor()[F

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorLayout$initView$3;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorLayout;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorLayout;->access$getMColorChangedListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorLayout;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorLayout$OnColorChangedListener;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, p1, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorLayout$OnColorChangedListener;->onColorChanged(I[F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorLayout$initView$3;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorLayout;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorLayout;->access$getMColorStyleChangedListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorLayout;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorLayout$OnColorStyleChangedListener;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorLayout$OnColorStyleChangedListener;->onColorStyleChanged(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
