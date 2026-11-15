.class public final Lg80/y0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$LoggingListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lg80/z0;


# direct methods
.method public constructor <init>(Lg80/z0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/y0;->b:Lg80/z0;

    .line 5
    .line 6
    iput-object p2, p0, Lg80/y0;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClosed()V
    .locals 0

    .line 1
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
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/y0;->b:Lg80/z0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lg80/z0;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "4177"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "4166"

    .line 11
    .line 12
    :goto_0
    iget-object p0, p0, Lg80/y0;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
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
