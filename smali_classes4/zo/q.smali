.class public final Lzo/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$LoggingListener;


# instance fields
.field public final synthetic a:Lzo/r;


# direct methods
.method public constructor <init>(Lzo/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzo/q;->a:Lzo/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClosed()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onColorCirclePressed()V
    .locals 1

    .line 1
    const-string p0, "671"

    .line 2
    .line 3
    const-string v0, "6675"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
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
    const-string p0, "671"

    .line 2
    .line 3
    const-string v0, "6666"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onColorSelected(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzo/q;->a:Lzo/r;

    .line 2
    .line 3
    iget-object p0, p0, Lzo/r;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p1, p0}, Ld50/a;->a(ILandroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "671"

    .line 10
    .line 11
    const-string v0, "6665"

    .line 12
    .line 13
    invoke-static {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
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
    .locals 1

    .line 1
    const-string p0, "671"

    .line 2
    .line 3
    const-string v0, "6671"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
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
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string v0, "671"

    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    const-string p0, "6667"

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "6668"

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onRecentColorSelected()V
    .locals 1

    .line 1
    const-string p0, "671"

    .line 2
    .line 3
    const-string v0, "6676"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSeekbarChanged()V
    .locals 0

    .line 1
    return-void
.end method
