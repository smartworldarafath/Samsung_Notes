.class public final synthetic Landroidx/compose/foundation/text/input/internal/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/platform/v1;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/input/h;

.field public final synthetic b:Lro0/k;

.field public final synthetic c:Landroidx/compose/foundation/text/input/internal/j;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/ui/platform/l2;

.field public final synthetic g:Lro0/k;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/h;Landroidx/compose/foundation/text/input/internal/g;Lro0/k;Landroidx/compose/foundation/text/input/internal/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/l2;Lro0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/c;->a:Landroidx/compose/ui/text/input/h;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/c;->b:Lro0/k;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/c;->c:Landroidx/compose/foundation/text/input/internal/j;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/c;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/foundation/text/input/internal/c;->f:Landroidx/compose/ui/platform/l2;

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/foundation/text/input/internal/c;->g:Lro0/k;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 8

    .line 1
    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/c;->f:Landroidx/compose/ui/platform/l2;

    .line 2
    .line 3
    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/c;->g:Lro0/k;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/c;->a:Landroidx/compose/ui/text/input/h;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/c;->b:Lro0/k;

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/c;->c:Landroidx/compose/foundation/text/input/internal/j;

    .line 11
    .line 12
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/c;->d:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    move-object v7, p1

    .line 15
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3;->a(Landroidx/compose/ui/text/input/h;Landroidx/compose/foundation/text/input/internal/g;Lro0/k;Landroidx/compose/foundation/text/input/internal/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/l2;Lro0/k;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
