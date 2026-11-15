.class public final Li50/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Li50/f;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;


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
    const-string v1, "NullSettingMiniView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Li50/i;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(I[F)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li50/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, " onPickerColorChanged"

    .line 9
    .line 10
    sget-object v0, Li50/i;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p0, p2, v0}, Lr/a;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li50/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, " setFavoriteList"

    .line 9
    .line 10
    sget-object v1, Li50/i;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p0, v0, v1}, Lr/a;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li50/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, " setRecentColor"

    .line 9
    .line 10
    sget-object v1, Li50/i;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p0, v0, v1}, Lr/a;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li50/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, " addFavoritePenInfo"

    .line 9
    .line 10
    sget-object v1, Li50/i;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p0, v0, v1}, Lr/a;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final setColorTheme(I)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li50/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, " setColorTheme"

    .line 9
    .line 10
    sget-object v1, Li50/i;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p0, v0, v1}, Lr/a;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setPaletteList(Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li50/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, " setPaletteList"

    .line 9
    .line 10
    sget-object v1, Li50/i;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p0, v0, v1}, Lr/a;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li50/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, " setPenInfo"

    .line 9
    .line 10
    sget-object v1, Li50/i;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p0, v0, v1}, Lr/a;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
