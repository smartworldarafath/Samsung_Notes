.class public final Ln9/b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/z4;

.field public final synthetic b:Ln9/c;

.field public final synthetic c:Ll9/j;

.field public final synthetic d:Landroidx/core/view/j0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/z4;Ln9/c;Ll9/j;Landroidx/core/view/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln9/b;->a:Landroidx/appcompat/widget/z4;

    .line 2
    .line 3
    iput-object p2, p0, Ln9/b;->b:Ln9/c;

    .line 4
    .line 5
    iput-object p3, p0, Ln9/b;->c:Ll9/j;

    .line 6
    .line 7
    iput-object p4, p0, Ln9/b;->d:Landroidx/core/view/j0;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln9/b;->b:Ln9/c;

    .line 7
    .line 8
    iget-object v0, v0, Ln9/c;->a:Landroid/widget/ImageView;

    .line 9
    .line 10
    iget-object p0, p0, Ln9/b;->a:Landroidx/appcompat/widget/z4;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/widget/z4;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    sget-object p0, Lo9/b;->a:Lo9/b;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Lo9/b;->a(ILandroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ln9/b;->d:Landroidx/core/view/j0;

    .line 7
    .line 8
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/core/view/j0;->accept(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ln9/b;->b:Ln9/c;

    .line 7
    .line 8
    iget-object p1, p1, Ln9/c;->a:Landroid/widget/ImageView;

    .line 9
    .line 10
    iget-object p0, p0, Ln9/b;->c:Ll9/j;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ll9/j;->onClick(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method
