.class public final Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarModel;
.super Lcom/google/android/material/appbar/model/ViewPagerAppBarModel;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/appbar/model/ViewPagerAppBarModel<",
        "Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002H\u0016R\u001a\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarModel;",
        "Lcom/google/android/material/appbar/model/ViewPagerAppBarModel;",
        "Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarView;",
        "context",
        "Landroid/content/Context;",
        "appBarModels",
        "",
        "Lcom/google/android/material/appbar/model/SuggestAppBarModel;",
        "Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestAppBarItemView;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "init",
        "moduleView",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appBarModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/material/appbar/model/SuggestAppBarModel<",
            "Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestAppBarItemView;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/material/appbar/model/SuggestAppBarModel<",
            "Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestAppBarItemView;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appBarModels"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarView;

    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/material/appbar/model/ViewPagerAppBarModel;-><init>(Lkotlin/reflect/d;Landroid/content/Context;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarModel;->appBarModels:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public bridge synthetic init(Lcom/google/android/material/appbar/model/view/ViewPagerAppBarView;)Lcom/google/android/material/appbar/model/view/ViewPagerAppBarView;
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarView;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarModel;->init(Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarView;)Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarView;

    move-result-object p0

    return-object p0
.end method

.method public init(Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarView;)Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarView;
    .locals 3

    const-string v0, "moduleView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ltq/o;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {v0, v1}, Ltq/o;-><init>(Landroid/content/Context;)V

    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarModel;->appBarModels:Ljava/util/List;

    .line 6
    const-string v2, "dataModel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v2, v0, Ltq/o;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 10
    invoke-super {p0, p1}, Lcom/google/android/material/appbar/model/ViewPagerAppBarModel;->init(Lcom/google/android/material/appbar/model/view/ViewPagerAppBarView;)Lcom/google/android/material/appbar/model/view/ViewPagerAppBarView;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarView;

    .line 11
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarView;->setAdapter(Ltq/o;)V

    return-object p0
.end method

.method public bridge synthetic init(Li8/a;)Li8/a;
    .locals 0

    .line 2
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarView;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarModel;->init(Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarView;)Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarView;

    move-result-object p0

    return-object p0
.end method
