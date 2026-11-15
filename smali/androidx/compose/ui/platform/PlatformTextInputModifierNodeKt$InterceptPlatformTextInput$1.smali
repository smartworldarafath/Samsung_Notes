.class final Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$InterceptPlatformTextInput$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $interceptor:Landroidx/compose/ui/platform/u1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/u1;Lro0/o;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/u1;",
            "Lro0/o;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$InterceptPlatformTextInput$1;->$content:Lro0/o;

    .line 2
    .line 3
    iput p3, p0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$InterceptPlatformTextInput$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$InterceptPlatformTextInput$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 6

    iget-object p2, p0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$InterceptPlatformTextInput$1;->$content:Lro0/o;

    iget p0, p0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$InterceptPlatformTextInput$1;->$$changed:I

    const/4 v0, 0x1

    or-int/2addr p0, v0

    invoke-static {p0}, Landroidx/compose/runtime/r;->U(I)I

    move-result p0

    sget-object v1, Landroidx/compose/ui/platform/w1;->a:Landroidx/compose/runtime/v2;

    .line 2
    check-cast p1, Landroidx/compose/runtime/i0;

    const v1, -0x70c9e00f

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v1, p0, 0x6

    const/4 v2, 0x0

    if-nez v1, :cond_2

    and-int/lit8 v1, p0, 0x8

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, p0

    goto :goto_2

    :cond_2
    move v1, p0

    :goto_2
    and-int/lit8 v3, p0, 0x30

    if-nez v3, :cond_4

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p1, v3, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 3
    sget-object v0, Landroidx/compose/ui/platform/w1;->a:Landroidx/compose/runtime/v2;

    .line 4
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Landroidx/compose/ui/platform/s0;

    .line 6
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v4

    .line 7
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    .line 8
    sget-object v4, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-ne v5, v4, :cond_7

    .line 9
    :cond_6
    new-instance v5, Landroidx/compose/ui/platform/s0;

    invoke-direct {v5, v3}, Landroidx/compose/ui/platform/s0;-><init>(Landroidx/compose/ui/platform/s0;)V

    .line 10
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 11
    :cond_7
    check-cast v5, Landroidx/compose/ui/platform/s0;

    .line 12
    iget-object v3, v5, Landroidx/compose/ui/platform/s0;->b:Landroidx/compose/runtime/e1;

    .line 13
    check-cast v3, Landroidx/compose/runtime/q2;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    move-result-object v0

    and-int/lit8 v1, v1, 0x70

    const/16 v3, 0x8

    or-int/2addr v1, v3

    .line 15
    invoke-static {v0, p2, p1, v1}, Landroidx/compose/runtime/r;->a(Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    goto :goto_5

    .line 16
    :cond_8
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    .line 17
    :goto_5
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$InterceptPlatformTextInput$1;

    invoke-direct {v0, v2, p2, p0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$InterceptPlatformTextInput$1;-><init>(Landroidx/compose/ui/platform/u1;Lro0/o;I)V

    .line 18
    iput-object v0, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_9
    return-void
.end method
