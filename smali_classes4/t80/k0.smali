.class public final Lt80/k0;
.super Lt80/o;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "RtMenuTextBgColor"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt80/k0;->o:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    invoke-super {p0}, Lt80/o;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 5
    .line 6
    iget-object p0, p0, Ll50/b;->c:Lo00/c;

    .line 7
    .line 8
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "3404"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 2
    .line 3
    iget-object p0, p0, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lt80/k0;->o:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Lt80/k0;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 10
    .line 11
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->a:I

    .line 17
    .line 18
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->a:I

    .line 19
    .line 20
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->copyData(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 28
    .line 29
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->a:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lt80/o;->k:Landroid/os/Handler;

    .line 35
    .line 36
    iget-object v0, p0, Lt80/o;->l:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lt80/o;->k:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object p0, p0, Lt80/o;->l:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final m(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontBgColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->setColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lt80/u;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lt80/k0;->s(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lt80/o;->p(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 2
    .line 3
    iget-object p0, p0, Ll50/b;->c:Lo00/c;

    .line 4
    .line 5
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "3601"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 2
    .line 3
    iget-object v0, v0, Ll50/b;->m:Lhg/g;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhg/g;->setTextBgColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lt80/k0;->s(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lt80/o;->e:Landroidx/fragment/app/o0;

    .line 12
    .line 13
    invoke-static {p1, v0}, Ld50/a;->a(ILandroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 18
    .line 19
    iget-object v0, v0, Ll50/b;->c:Lo00/c;

    .line 20
    .line 21
    iget-boolean v0, v0, Lo00/c;->n:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2, v0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "3404"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 35
    .line 36
    invoke-virtual {p0}, Ll50/b;->f()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const-string v0, "3602"

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const-string p0, "683"

    .line 45
    .line 46
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string p0, "401"

    .line 51
    .line 52
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object p0, p0, Lt80/o;->h:Lv80/b;

    .line 2
    .line 3
    iget-object p0, p0, Lv80/b;->f:Landroid/view/View;

    .line 4
    .line 5
    const v0, 0x7f0a051e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/widget/TextView;

    .line 13
    .line 14
    const v0, 0x7f1303e1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->getColor()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lt80/o;->g:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 14
    .line 15
    iget-object p0, p0, Ll50/b;->d:Lb20/p;

    .line 16
    .line 17
    invoke-virtual {p0}, Lb20/a;->x()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    invoke-virtual {p1, p0, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0xff

    .line 32
    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    :goto_0
    iget-object v0, p0, Lt80/o;->g:Landroid/widget/ImageView;

    .line 44
    .line 45
    iget-object p0, p0, Lt80/u;->c:Ls80/c;

    .line 46
    .line 47
    iget-object p0, p0, Ls80/c;->x:Lv70/f;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lv70/f;->p(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 54
    .line 55
    invoke-virtual {v0, p0, p1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
