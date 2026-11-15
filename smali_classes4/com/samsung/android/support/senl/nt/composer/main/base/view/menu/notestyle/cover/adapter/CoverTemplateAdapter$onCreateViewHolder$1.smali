.class final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/CoverTemplateAdapter$onCreateViewHolder$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "onTemplateSelected(ILjava/lang/String;)V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const-class v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/c;

    .line 6
    .line 7
    const-string v4, "onTemplateSelected"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/CoverTemplateAdapter$onCreateViewHolder$1;->invoke(ILjava/lang/String;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 2

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/c;

    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/c;->d:I

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 5
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/c;->d:I

    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/c;->f:Lo30/h1;

    if-eqz p0, :cond_3

    .line 7
    const-string v0, "onSelectTemplate# position : "

    const-string v1, ", templateUuid : "

    .line 8
    invoke-static {p1, v0, v1, p2}, Landroidx/glance/session/l;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    const-string v0, "CoverTemplatePresenter"

    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Lo30/h1;->a:Ljava/lang/Object;

    check-cast p0, Lwl0/a;

    .line 12
    iget-object p1, p0, Lwl0/a;->b:Ljava/lang/Object;

    check-cast p1, Lt60/b;

    if-eqz p1, :cond_0

    .line 13
    invoke-static {p2}, Lt60/b;->d(Ljava/lang/String;)I

    move-result v0

    .line 14
    iget-object p1, p1, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->A:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    iget-object p1, p0, Lwl0/a;->b:Ljava/lang/Object;

    check-cast p1, Lt60/b;

    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p1, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 19
    :cond_1
    iget-object p0, p0, Lwl0/a;->c:Ljava/lang/Object;

    check-cast p0, Lo60/f;

    if-eqz p0, :cond_3

    .line 20
    const-string p1, "onSelectTemplate# templateUuid : "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    const-string p2, "CoverStyleFragment"

    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p0, p0, Lo60/f;->a:Ljava/lang/Object;

    check-cast p0, Lr60/b;

    .line 23
    iget-object p1, p0, Lr60/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    if-eqz p1, :cond_2

    .line 24
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;->a:Ljava/lang/Object;

    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 25
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    if-eqz p1, :cond_2

    .line 26
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->l()V

    .line 27
    :cond_2
    iget-object p0, p0, Lr60/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    if-eqz p0, :cond_3

    .line 28
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;->a:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->G()V

    :cond_3
    return-void
.end method
