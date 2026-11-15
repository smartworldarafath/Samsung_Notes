.class public abstract synthetic Landroidx/work/impl/utils/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static bridge synthetic A(Landroid/widget/RemoteViews;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    const v0, 0x7f0a0da0

    .line 2
    .line 3
    .line 4
    const-string v1, "setTrackTintList"

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/widget/RemoteViews;->setColorStateList(ILjava/lang/String;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static bridge synthetic B(Landroid/net/NetworkRequest;)[I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/net/NetworkRequest;->getCapabilities()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic C(Landroid/widget/RemoteViews;F)V
    .locals 2

    .line 1
    const v0, 0x7f0a112e

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1, p1, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic D(Landroid/widget/RemoteViews;F)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const v2, 0x7f0a112e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v2, v0, p1, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static bridge synthetic a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->asShared()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic b(Landroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;
    .locals 9

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v0, " "

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v8, p0

    .line 11
    invoke-static/range {v0 .. v8}, Landroid/graphics/text/TextRunShaper;->shapeTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static bridge synthetic c(Landroid/graphics/Bitmap;)Landroid/hardware/HardwareBuffer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic d(Landroid/os/StrictMode$VmPolicy$Builder;)Landroid/os/StrictMode$VmPolicy$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/os/StrictMode$VmPolicy$Builder;->permitUnsafeIntentLaunch()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic e(Landroid/os/VibratorManager;)Landroid/os/Vibrator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic f(Ljava/lang/Object;)Landroid/os/VibratorManager;
    .locals 0

    .line 1
    check-cast p0, Landroid/os/VibratorManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;)Landroid/widget/RemoteViews;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RemoteViews;

    .line 2
    .line 3
    const v1, 0x7f0d0791

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0a0da0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static bridge synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/appfunctions/internal/ClassRegistry;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static bridge synthetic i(Landroid/os/OutcomeReceiver;Lcom/google/android/appfunctions/AppFunctionException;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/os/OutcomeReceiver;->onError(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic j(Landroid/os/OutcomeReceiver;Lcom/google/android/appfunctions/g;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic k(Landroid/os/OutcomeReceiver;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic l(Landroid/os/OutcomeReceiver;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/os/OutcomeReceiver;->onError(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic m(Landroid/widget/RemoteViews;)V
    .locals 3

    .line 1
    sget v0, Lcom/samsung/glance/appwidget/support/component/c;->a:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x7f0a0da0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static bridge synthetic n(Landroid/widget/RemoteViews;F)V
    .locals 2

    .line 1
    const v0, 0x7f0a1179

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1, p1, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic o(Landroid/widget/RemoteViews;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    const v0, 0x7f0a0da0

    .line 2
    .line 3
    .line 4
    const-string v1, "setThumbTintList"

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/widget/RemoteViews;->setColorStateList(ILjava/lang/String;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static bridge synthetic p(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews$RemoteResponse;)V
    .locals 1

    .line 1
    const v0, 0x7f0a0da0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setOnCheckedChangeResponse(ILandroid/widget/RemoteViews$RemoteResponse;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic q(Landroid/widget/RemoteViews;Z)V
    .locals 1

    .line 1
    const v0, 0x7f0a0da0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setCompoundButtonChecked(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic r(Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;Landroid/graphics/RenderEffect;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic s(Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic t(Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;Landroid/graphics/RenderEffect;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic u()Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/UserManager;->isHeadlessSystemUserMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static bridge synthetic v(Landroid/app/AlarmManager;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/AlarmManager;->canScheduleExactAlarms()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic w(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Landroid/os/VibratorManager;

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic x(Landroid/net/NetworkRequest;)[I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/net/NetworkRequest;->getTransportTypes()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic y(Landroid/widget/RemoteViews;)V
    .locals 3

    .line 1
    sget v0, Lcom/samsung/glance/appwidget/support/component/c;->b:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x7f0a0da0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static bridge synthetic z(Landroid/widget/RemoteViews;F)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const v2, 0x7f0a1179

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v2, v0, p1, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
