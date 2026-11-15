.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p;

    .line 10
    .line 11
    invoke-interface {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
