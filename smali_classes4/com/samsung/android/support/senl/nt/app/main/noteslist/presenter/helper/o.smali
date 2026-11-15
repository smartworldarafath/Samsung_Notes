.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Loo/b;
.implements Landroidx/appcompat/widget/r2;
.implements Landroidx/appcompat/widget/s2;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->m:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->l()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a:Lgg/f;

    .line 4
    .line 5
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzs/e;

    .line 8
    .line 9
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljs/a;->s(Landroid/view/MenuItem;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
