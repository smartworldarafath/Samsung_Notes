.class public final Ll9/o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Ll9/p;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Ll9/p;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/o;->a:Ll9/p;

    .line 2
    .line 3
    iput-object p2, p0, Ll9/o;->b:Landroid/graphics/Rect;

    .line 4
    .line 5
    iput-object p3, p0, Ll9/o;->c:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object v0, p0, Ll9/o;->a:Ll9/p;

    .line 8
    .line 9
    iput-object p1, v0, Ll9/p;->x:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Ll9/p;->i()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, v0, Ll9/p;->A:Lo9/a;

    .line 19
    .line 20
    iget-object p0, p0, Ll9/o;->c:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lo9/a;->onInsert(Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Ll9/p;->S:Lm9/b;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lm9/b;->P(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ll9/o;->a:Ll9/p;

    .line 7
    .line 8
    invoke-virtual {p1}, Ll9/p;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p1, Ll9/p;->A:Lo9/a;

    .line 16
    .line 17
    iget-object p0, p0, Ll9/o;->b:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lo9/a;->onPreInsert(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
