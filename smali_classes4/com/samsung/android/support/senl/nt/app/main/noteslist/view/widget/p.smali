.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/runtime/e1;

.field public final synthetic c:Landroidx/compose/runtime/e1;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/runtime/e1;Landroidx/compose/runtime/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/p;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/p;->b:Landroidx/compose/runtime/e1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/p;->c:Landroidx/compose/runtime/e1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/ui/focus/c0;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/p;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/p;->b:Landroidx/compose/runtime/e1;

    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Landroidx/compose/ui/focus/c0;->isFocused()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/p;->c:Landroidx/compose/runtime/e1;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 40
    .line 41
    return-object p0
.end method
