.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/q;
.super Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/q;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final canScroll()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/q;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->m:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->w:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "autoScroll# bodyText is empty"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final setPan(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/q;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 4
    .line 5
    check-cast p0, Lb20/p;

    .line 6
    .line 7
    iget-object p0, p0, Lb20/a;->c:Lam/b;

    .line 8
    .line 9
    iget-object p0, p0, Lam/b;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ld20/n;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ld20/n;->f(Landroid/graphics/PointF;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
