.class public final Lou/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;


# instance fields
.field public final synthetic a:Lou/g;


# direct methods
.method public constructor <init>(Lou/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lou/f;->a:Lou/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onApplyInsets(Landroid/view/View;Landroidx/core/view/r2;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "windowInsetsCompat"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lou/f;->a:Lou/g;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTypeMask(Landroid/app/Activity;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p2, p2, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "getInsets(...)"

    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lou/g;->W(Lh2/c;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
