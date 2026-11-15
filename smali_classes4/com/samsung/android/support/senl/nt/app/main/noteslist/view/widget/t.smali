.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

.field public final synthetic b:Lcom/samsung/sesl/compose/component/a1;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;Lcom/samsung/sesl/compose/component/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/t;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/t;->b:Lcom/samsung/sesl/compose/component/a1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/c0;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/t;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/t;->b:Lcom/samsung/sesl/compose/component/a1;

    .line 11
    .line 12
    iput-object p0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->c:Lcom/samsung/sesl/compose/component/a1;

    .line 13
    .line 14
    new-instance v0, Landroidx/compose/animation/core/l1;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-direct {v0, p1, p0, v1}, Landroidx/compose/animation/core/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
