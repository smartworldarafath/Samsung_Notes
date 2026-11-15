.class public final Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;
.super Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/common/AbsPageStyleView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u000b\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/common/AbsPageStyleView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/view/View$OnClickListener;",
        "getRadioButtonClickListener",
        "()Landroid/view/View$OnClickListener;",
        "radioButtonClickListener",
        "Landroid/view/View$OnTouchListener;",
        "getRadioButtonTouchListener",
        "()Landroid/view/View$OnTouchListener;",
        "radioButtonTouchListener",
        "ntApp_release"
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
.field public static final synthetic d:I


# instance fields
.field public a:Lav/f;

.field public b:Lav/e;

.field public final c:Lav/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/common/AbsPageStyleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lav/a;

    .line 10
    .line 11
    const/4 p2, 0x4

    .line 12
    invoke-direct {p1, p0, p2}, Lav/a;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;->c:Lav/a;

    .line 16
    .line 17
    return-void
.end method

.method private final getRadioButtonClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;->b:Lav/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lav/e;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lav/e;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;->b:Lav/e;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;->b:Lav/e;

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method private final getRadioButtonTouchListener()Landroid/view/View$OnTouchListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;->a:Lav/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lav/f;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lav/f;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;->a:Lav/f;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;->a:Lav/f;

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public final initRadioButton()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/common/AbsPageStyleView;->initRadioButton()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/common/AbsPageStyleView;->getMSplitPagesRadioButton()Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageViewRadioButton;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;->getRadioButtonClickListener()Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/common/AbsPageStyleView;->getMInfiniteScrollRadioButton()Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageViewRadioButton;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;->getRadioButtonClickListener()Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/common/AbsPageStyleView;->getMSplitPagesRadioButton()Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageViewRadioButton;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;->getRadioButtonTouchListener()Landroid/view/View$OnTouchListener;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/common/AbsPageStyleView;->getMInfiniteScrollRadioButton()Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageViewRadioButton;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;->getRadioButtonTouchListener()Landroid/view/View$OnTouchListener;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 5
    .line 6
    const-string v1, "Settings"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;->c:Lav/a;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 5
    .line 6
    const-string v1, "Settings"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;->c:Lav/a;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final updateRadioButton()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/common/AbsPageStyleView;->getMSplitPagesRadioButton()Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageViewRadioButton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/common/AbsPageStyleView;->getMInfiniteScrollRadioButton()Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageViewRadioButton;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 15
    .line 16
    const-string v1, "Settings"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "settings_preferred_note_style"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/common/AbsPageStyleView;->updateRadioButton(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
