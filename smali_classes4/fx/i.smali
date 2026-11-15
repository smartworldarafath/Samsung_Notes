.class public final Lfx/i;
.super Lfx/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfx/i;->a:Landroid/view/View;

    .line 5
    .line 6
    iput p2, p0, Lfx/i;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lfx/i;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lfx/j;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget p1, p0, Lfx/i;->b:I

    .line 9
    .line 10
    iget-boolean v0, p0, Lfx/i;->c:Z

    .line 11
    .line 12
    iget-object p0, p0, Lfx/i;->a:Landroid/view/View;

    .line 13
    .line 14
    invoke-static {p0, p1, v0}, Lfx/j;->c(Landroid/view/View;IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
