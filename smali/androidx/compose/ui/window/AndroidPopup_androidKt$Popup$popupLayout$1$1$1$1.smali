.class final Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1;->invoke(Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/compose/runtime/l;I)V",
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
.field final synthetic $currentContent$delegate:Landroidx/compose/runtime/u2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/u2;"
        }
    .end annotation
.end field

.field final synthetic $this_apply:Landroidx/compose/ui/window/t;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/t;Landroidx/compose/runtime/u2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/window/t;",
            "Landroidx/compose/runtime/u2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1$1;->$this_apply:Landroidx/compose/ui/window/t;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1$1;->$currentContent$delegate:Landroidx/compose/runtime/u2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 8

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/i0;

    invoke-virtual {v1, p2, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 2
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object p2

    .line 3
    sget-object v0, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-ne p2, v0, :cond_1

    .line 4
    sget-object p2, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1$1$1$1;->INSTANCE:Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1$1$1$1;

    .line 5
    invoke-virtual {v1, p2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 6
    :cond_1
    check-cast p2, Lro0/k;

    sget-object v4, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    invoke-static {v4, p2}, Landroidx/compose/ui/semantics/p;->a(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    move-result-object p2

    .line 7
    iget-object v4, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1$1;->$this_apply:Landroidx/compose/ui/window/t;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1$1;->$this_apply:Landroidx/compose/ui/window/t;

    .line 8
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2

    if-ne v6, v0, :cond_3

    .line 9
    :cond_2
    new-instance v6, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1$1$2$1;

    invoke-direct {v6, v5}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1$1$2$1;-><init>(Landroidx/compose/ui/window/t;)V

    .line 10
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 11
    :cond_3
    check-cast v6, Lro0/k;

    invoke-static {p2, v6}, Landroidx/compose/ui/layout/z;->l(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    move-result-object p2

    .line 12
    iget-object v4, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1$1;->$this_apply:Landroidx/compose/ui/window/t;

    invoke-virtual {v4}, Landroidx/compose/ui/window/t;->getCanCalculatePosition()Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    invoke-static {p2, v4}, Landroidx/compose/ui/draw/d;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    move-result-object p2

    .line 13
    iget-object p0, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1$1;->$currentContent$delegate:Landroidx/compose/runtime/u2;

    sget-object v4, Landroidx/compose/ui/window/f;->a:Landroidx/compose/runtime/w;

    .line 14
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lro0/o;

    .line 15
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    .line 16
    sget-object v4, Landroidx/compose/ui/window/b;->c:Landroidx/compose/ui/window/b;

    .line 17
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 18
    :cond_5
    check-cast v4, Landroidx/compose/ui/layout/p0;

    .line 19
    iget-wide v5, v1, Landroidx/compose/runtime/i0;->T:J

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    .line 21
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    move-result-object v5

    .line 22
    invoke-static {p1, p2}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    move-result-object p2

    .line 23
    sget-object v6, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v6, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 25
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->c0()V

    .line 26
    iget-boolean v7, v1, Landroidx/compose/runtime/i0;->S:Z

    if-eqz v7, :cond_6

    .line 27
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 28
    :cond_6
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->m0()V

    .line 29
    :goto_2
    sget-object v6, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 30
    invoke-static {p1, v4, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 31
    sget-object v4, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 32
    invoke-static {p1, v5, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 34
    sget-object v4, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 35
    invoke-static {p1, v0, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 36
    sget-object v0, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 37
    invoke-static {p1, v0}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 38
    sget-object v0, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 39
    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    return-void

    .line 42
    :cond_7
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->R()V

    return-void
.end method
