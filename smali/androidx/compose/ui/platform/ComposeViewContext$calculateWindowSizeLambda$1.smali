.class final Landroidx/compose/ui/platform/ComposeViewContext$calculateWindowSizeLambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/platform/a1;",
        "invoke",
        "()Landroidx/compose/ui/platform/a1;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/platform/y0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/y0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/ComposeViewContext$calculateWindowSizeLambda$1;->this$0:Landroidx/compose/ui/platform/y0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/ui/platform/a1;
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext$calculateWindowSizeLambda$1;->this$0:Landroidx/compose/ui/platform/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lv1/l;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext$calculateWindowSizeLambda$1;->this$0:Landroidx/compose/ui/platform/y0;

    .line 4
    iget-object p0, p0, Landroidx/compose/ui/platform/y0;->a:Landroid/view/View;

    .line 5
    invoke-static {p0}, Landroidx/compose/ui/platform/e1;->d(Landroid/view/View;)Landroidx/compose/ui/platform/a1;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/platform/ComposeViewContext$calculateWindowSizeLambda$1;->this$0:Landroidx/compose/ui/platform/y0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext$calculateWindowSizeLambda$1;->this$0:Landroidx/compose/ui/platform/y0;

    .line 7
    iget-object p0, p0, Landroidx/compose/ui/platform/y0;->a:Landroid/view/View;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lyd0/d1;->b(Landroid/content/Context;)Lv1/e;

    move-result-object p0

    .line 9
    invoke-static {v0, v1}, Lyd0/b2;->J(J)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Lv1/c;->h(J)J

    move-result-wide v2

    new-instance p0, Landroidx/compose/ui/platform/a1;

    invoke-direct {p0, v0, v1, v2, v3}, Landroidx/compose/ui/platform/a1;-><init>(JJ)V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/ComposeViewContext$calculateWindowSizeLambda$1;->invoke()Landroidx/compose/ui/platform/a1;

    move-result-object p0

    return-object p0
.end method
