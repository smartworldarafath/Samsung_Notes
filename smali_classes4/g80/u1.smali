.class public final Lg80/u1;
.super Lg80/v1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lg80/w1;


# direct methods
.method public constructor <init>(Lg80/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/u1;->a:Lg80/w1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClosed()V
    .locals 1

    .line 1
    const-string p0, "411"

    .line 2
    .line 3
    const-string v0, "4286"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onColorPickerDone()V
    .locals 2

    .line 1
    iget-object p0, p0, Lg80/u1;->a:Lg80/w1;

    .line 2
    .line 3
    iget-object p0, p0, Lg80/w1;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->p()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "411"

    .line 16
    .line 17
    const-string v1, "4308"

    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onColorPickerSelected()V
    .locals 1

    .line 1
    const-string p0, "411"

    .line 2
    .line 3
    const-string v0, "4514"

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
    iget-object p0, p0, Lg80/u1;->a:Lg80/w1;

    .line 2
    .line 3
    iget-object p0, p0, Lg80/w1;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p1, p0}, Ld50/a;->a(ILandroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "411"

    .line 10
    .line 11
    const-string v0, "4513"

    .line 12
    .line 13
    invoke-static {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPaletteSwiped(I)V
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string v0, "411"

    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    const-string p0, "4515"

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "4516"

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
