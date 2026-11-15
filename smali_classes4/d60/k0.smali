.class public final Ld60/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d1;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld60/k0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onZoom(FFFFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld60/k0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;

    .line 2
    .line 3
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->g:F

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    cmpl-float p2, p1, p2

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iput p5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->g:F

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    cmpl-float p1, p1, p5

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Ld60/h0;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-direct {p1, p0, p2}, Ld60/h0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
