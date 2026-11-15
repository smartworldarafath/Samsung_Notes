.class public final Lzo/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$LoggingListener;


# instance fields
.field public final synthetic a:Lzo/x;


# direct methods
.method public constructor <init>(Lzo/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzo/w;->a:Lzo/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClosed()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzo/w;->a:Lzo/x;

    .line 2
    .line 3
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    instance-of v0, p0, Lzo/e0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lzo/e0;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lzo/e0;->h0()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final onColorCirclePressed()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onColorPickerCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onColorPickerDone()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onColorPickerSelected()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onColorSelected(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onColorSettingCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onColorSettingDone(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onColorSettingSelected()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onEyedropperClosed()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onEyedropperHandlerTapped()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onEyedropperSelected()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPaletteSwiped(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRecentColorSelected()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeekbarChanged()V
    .locals 0

    .line 1
    return-void
.end method
