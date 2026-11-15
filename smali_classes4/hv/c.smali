.class public final Lhv/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhv/c;->a:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onApplyInsets(Landroid/view/View;Landroidx/core/view/r2;)V
    .locals 2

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
    sget p1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->q:I

    .line 14
    .line 15
    sget-boolean p1, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 16
    .line 17
    const p2, 0x7f0a00c0

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lhv/c;->a:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->i:Landroid/view/View;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->i:Landroid/view/View;

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->i:Landroid/view/View;

    .line 35
    .line 36
    const p2, 0x7f0a0c9d

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    const v0, 0x7f0a01b9

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 53
    .line 54
    const v1, 0x7f0a0d9e

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 62
    .line 63
    invoke-static {p0, p1, p2, v0, v1}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a(Landroid/app/Activity;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->disableSystemBarInsets(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
