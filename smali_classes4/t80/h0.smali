.class public final Lt80/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$Contract;


# instance fields
.field public final synthetic a:Lt80/j0;


# direct methods
.method public constructor <init>(Lt80/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt80/h0;->a:Lt80/j0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getBackgroundColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt80/h0;->a:Lt80/j0;

    .line 2
    .line 3
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 4
    .line 5
    iget-object p0, p0, Ll50/b;->d:Lb20/p;

    .line 6
    .line 7
    invoke-virtual {p0}, Lb20/a;->x()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final isDarkTheme()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt80/h0;->a:Lt80/j0;

    .line 2
    .line 3
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 4
    .line 5
    iget-object p0, p0, Ll50/b;->d:Lb20/p;

    .line 6
    .line 7
    invoke-virtual {p0}, Lb20/a;->G()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final notifyChangedColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt80/h0;->a:Lt80/j0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt80/j0;->D(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final notifyChangedPaletteId(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt80/h0;->a:Lt80/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt80/j0;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "notifyChangedPaletteId# "

    .line 8
    .line 9
    invoke-static {p1, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
