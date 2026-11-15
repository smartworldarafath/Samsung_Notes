.class public final Lt80/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$ColorSettingViewListener;


# instance fields
.field public final synthetic a:Lt80/o;


# direct methods
.method public constructor <init>(Lt80/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt80/m;->a:Lt80/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    .line 1
    iget-object p0, p0, Lt80/m;->a:Lt80/o;

    .line 2
    .line 3
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Ll50/b;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-string v0, "4305"

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "683"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "401"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onChangeSelected(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt80/m;->a:Lt80/o;

    .line 2
    .line 3
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 4
    .line 5
    iget-object p0, p0, Ll50/b;->m:Lhg/g;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhg/g;->setPaletteList(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onDone()V
    .locals 1

    .line 1
    iget-object p0, p0, Lt80/m;->a:Lt80/o;

    .line 2
    .line 3
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Ll50/b;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-string v0, "4306"

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "683"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "401"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onSelectItemChanged(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt80/m;->a:Lt80/o;

    .line 2
    .line 3
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Ll50/b;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-string p1, "0101"

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "683"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "401"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onVisibilityChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt80/m;->a:Lt80/o;

    .line 2
    .line 3
    iget-object p0, p0, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->setColorSettingEnable(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
