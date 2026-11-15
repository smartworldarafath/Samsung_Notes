.class public final synthetic Lcom/samsung/android/support/senl/nt/app/settings/main/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbv/a;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/settings/main/b;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/settings/main/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/a;->a:Lcom/samsung/android/support/senl/nt/app/settings/main/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/a;->a:Lcom/samsung/android/support/senl/nt/app/settings/main/b;

    .line 2
    .line 3
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 4
    .line 5
    const-string/jumbo v0, "settings_pen_color_for_saved_notes"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->isSpenActivated()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->Q(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {}, Lbv/c;->c()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
