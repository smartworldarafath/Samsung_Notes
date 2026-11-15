.class public abstract Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;
.super Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0008&\u0018\u0000 #2\u00020\u0001:\u0001#B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000e\u001a\u00020\u000b8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0014\u001a\u00020\u000f8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0016\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\u001c\u001a\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u001f\u001a\u0004\u0018\u00010\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010!\u001a\u0004\u0018\u00010\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u001eR\u0014\u0010\"\u001a\u00020\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0017\u00a8\u0006$"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;",
        "Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;",
        "Landroid/app/Activity;",
        "activity",
        "<init>",
        "(Landroid/app/Activity;)V",
        "",
        "progress",
        "Lkotlin/w;",
        "onTransparencyChanged",
        "(I)V",
        "Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;",
        "getModel",
        "()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;",
        "model",
        "Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingContract;",
        "getView",
        "()Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingContract;",
        "setView",
        "(Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingContract;)V",
        "view",
        "",
        "isSmartPage",
        "()Z",
        "isEnableBackgroundOnOff",
        "",
        "getTransparenceRatio",
        "()F",
        "transparenceRatio",
        "getBlurPreset",
        "()Ljava/lang/Integer;",
        "blurPreset",
        "getBlurRadius",
        "blurRadius",
        "isSettingPreview",
        "Companion",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "BaseWidgetSettingPresenter"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getBlurPreset()Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, -0x1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "semAppWidgetWallpaperBlurPreset"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, v0

    .line 28
    :goto_0
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eq v2, v1, :cond_2

    .line 36
    .line 37
    :goto_1
    return-object p0

    .line 38
    :cond_2
    return-object v0
.end method

.method public final getBlurRadius()Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, -0x1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "semAppWidgetWallpaperBlurRadius"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, v0

    .line 28
    :goto_0
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eq v2, v1, :cond_2

    .line 36
    .line 37
    :goto_1
    return-object p0

    .line 38
    :cond_2
    return-object v0
.end method

.method public abstract getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;
.end method

.method public final getTransparenceRatio()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getTransparency()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-float p0, p0

    .line 22
    const/16 v0, 0x64

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    div-float/2addr p0, v0

    .line 26
    return p0
.end method

.method public abstract getView()Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingContract;
.end method

.method public isEnableBackgroundOnOff()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->isSmartPage()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public isSettingPreview()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isSmartPage()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getOneUiWidgetSource()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getOneUiWidgetSource()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "com.samsung.android.app.spage"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final onTransparencyChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onTransparencyChanged. "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "BaseWidgetSettingPresenter"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->setTransparency(I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->convertAlpha(I)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getView()Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingContract;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.base.widget.glance.setting.view.BaseWidgetGlanceSettingContract"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingContract;

    .line 42
    .line 43
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingContract;->updateWidgetSettingPreview()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public abstract setView(Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingContract;)V
.end method
