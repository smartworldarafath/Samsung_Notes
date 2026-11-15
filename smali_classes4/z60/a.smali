.class public final Lz60/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$OnItemActionListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz60/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPaletteClicked(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz60/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;II)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;->a:Lz60/b;

    .line 7
    .line 8
    check-cast p0, Lo30/a1;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lb60/c;->a(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ly60/b;

    .line 17
    .line 18
    iget-object p0, p0, Ly60/b;->a:Ly30/q;

    .line 19
    .line 20
    iget-object p0, p0, Ly30/q;->c:Lo00/c;

    .line 21
    .line 22
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 23
    .line 24
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 25
    .line 26
    iget-boolean p0, p0, Le10/e;->c:Z

    .line 27
    .line 28
    const-string p2, "3521"

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const-string p0, "683"

    .line 33
    .line 34
    invoke-static {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p0, "401"

    .line 39
    .line 40
    invoke-static {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
