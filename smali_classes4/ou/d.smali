.class public final Lou/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;


# instance fields
.field public final synthetic a:Lou/e;


# direct methods
.method public constructor <init>(Lou/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lou/d;->a:Lou/e;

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
    iget-object p0, p0, Lou/d;->a:Lou/e;

    .line 14
    .line 15
    invoke-virtual {p0}, Lou/e;->U()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
