.class public final Lg80/t1;
.super Lg80/v1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lg80/w1;


# direct methods
.method public constructor <init>(Lg80/w1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/t1;->b:Lg80/w1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lg80/t1;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClosed()V
    .locals 2

    .line 1
    const-string p0, "411"

    .line 2
    .line 3
    const-string v0, "4121"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSAConstants;->SCREEN_NONE:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "9934"

    .line 11
    .line 12
    const-string v1, "1"

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onColorPickerDone()V
    .locals 2

    .line 1
    iget-object p0, p0, Lg80/t1;->b:Lg80/w1;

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
    iget-boolean p0, p0, Lg80/t1;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "403"

    .line 6
    .line 7
    const-string v0, "8135"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "411"

    .line 14
    .line 15
    const-string v0, "4125"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onColorSelected(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg80/t1;->a:Z

    .line 2
    .line 3
    iget-object p0, p0, Lg80/t1;->b:Lg80/w1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lg80/w1;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1, p0}, Ld50/a;->a(ILandroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "403"

    .line 14
    .line 15
    const-string v0, "8134"

    .line 16
    .line 17
    invoke-static {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lg80/w1;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p1, p0}, Ld50/a;->a(ILandroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "411"

    .line 28
    .line 29
    const-string v0, "4124"

    .line 30
    .line 31
    invoke-static {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onPaletteSwiped(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "411"

    .line 3
    .line 4
    const-string v2, "403"

    .line 5
    .line 6
    iget-boolean p0, p0, Lg80/t1;->a:Z

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string p0, "8136"

    .line 13
    .line 14
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "4261"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const-string p0, "8137"

    .line 27
    .line 28
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const-string p0, "4262"

    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
