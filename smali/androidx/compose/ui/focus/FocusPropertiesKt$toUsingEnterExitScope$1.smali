.class final Landroidx/compose/ui/focus/FocusPropertiesKt$toUsingEnterExitScope$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/focus/e;",
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/compose/ui/focus/e;)V",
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
.field final synthetic $this_toUsingEnterExitScope:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lro0/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/k;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusPropertiesKt$toUsingEnterExitScope$1;->$this_toUsingEnterExitScope:Lro0/k;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/focus/e;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusPropertiesKt$toUsingEnterExitScope$1;->invoke(Landroidx/compose/ui/focus/e;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/focus/e;)V
    .locals 2

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusPropertiesKt$toUsingEnterExitScope$1;->$this_toUsingEnterExitScope:Lro0/k;

    check-cast p1, Landroidx/compose/ui/focus/a;

    .line 3
    iget v0, p1, Landroidx/compose/ui/focus/a;->a:I

    .line 4
    new-instance v1, Landroidx/compose/ui/focus/d;

    invoke-direct {v1, v0}, Landroidx/compose/ui/focus/d;-><init>(I)V

    .line 5
    invoke-interface {p0, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/x;

    .line 6
    sget-object v0, Landroidx/compose/ui/focus/x;->c:Landroidx/compose/ui/focus/x;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    .line 7
    iput-boolean p0, p1, Landroidx/compose/ui/focus/a;->b:Z

    return-void

    .line 8
    :cond_0
    sget-object p1, Landroidx/compose/ui/focus/x;->b:Landroidx/compose/ui/focus/x;

    if-eq p0, p1, :cond_1

    .line 9
    invoke-static {p0}, Landroidx/compose/ui/focus/x;->a(Landroidx/compose/ui/focus/x;)V

    :cond_1
    return-void
.end method
