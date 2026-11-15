.class public Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;

.field public b:Lpi0/i;

.field public c:Lpi0/j;

.field public d:Lpi0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SuggestionViewWrapper"

    .line 2
    .line 3
    const-string v1, "ntDoc$CA$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 p2, 0x1e

    .line 7
    .line 8
    if-ge p1, p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->f:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, "init# context is null"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    const/4 p2, -0x1

    .line 28
    const/4 v0, -0x2

    .line 29
    invoke-direct {p1, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;

    .line 33
    .line 34
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p2, v0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->a:Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;

    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->a:Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;

    .line 49
    .line 50
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->a:Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;

    .line 54
    .line 55
    new-instance p2, Lpi0/f;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lpi0/f;-><init>(Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;->setOnClickListener(Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView$OnSuggestionClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->a:Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;

    .line 64
    .line 65
    new-instance p2, Lpi0/g;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lpi0/g;-><init>(Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;->setOnExpiredListener(Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView$OnExpiredListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->a:Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;

    .line 74
    .line 75
    new-instance p2, Lpi0/h;

    .line 76
    .line 77
    invoke-direct {p2, p0}, Lpi0/h;-><init>(Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;->setOnDismissedListener(Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView$OnDismissedListener;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public setOnButtonClickListener(Lpi0/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onButtonClickListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->b:Lpi0/i;

    .line 2
    .line 3
    return-void
.end method

.method public setOnExpiredListener(Lpi0/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onExpiredListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->c:Lpi0/j;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSwipeDismissListener(Lpi0/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onSwipeDismissListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->d:Lpi0/k;

    .line 2
    .line 3
    return-void
.end method

.method public setSuggestionViewVisibility(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibility"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->a:Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
