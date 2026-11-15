.class public final Lt80/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lv80/a;


# instance fields
.field public final synthetic a:Lt80/o;


# direct methods
.method public synthetic constructor <init>(Lt80/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt80/k;->a:Lt80/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public b(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lt80/k;->a:Lt80/o;

    .line 2
    .line 3
    iget-object v0, p0, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v2, Lt80/o;->n:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v3, "setPopupEnable# "

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v2, v1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->a:I

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lt80/o;->n()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public h()Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lt80/k;->a:Lt80/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt80/u;->a()Landroid/graphics/Point;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isHorizontal()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt80/k;->a:Lt80/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt80/u;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
