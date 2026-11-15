.class public final Lt80/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$Contract;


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
    iput-object p1, p0, Lt80/f0;->a:Lt80/j0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onColorChangedByPicker(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lt80/f0;->a:Lt80/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt80/j0;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "onColorChangedByPicker# "

    .line 8
    .line 9
    invoke-static {p1, v1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lt80/j0;->k:Lx80/b;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lx80/b;->b(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lt80/j0;->C(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "mTableColorPalette"

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
