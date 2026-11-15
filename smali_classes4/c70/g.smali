.class public final Lc70/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

.field public final synthetic b:Lc70/h;


# direct methods
.method public constructor <init>(Lc70/h;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc70/g;->b:Lc70/h;

    .line 5
    .line 6
    iput-object p2, p0, Lc70/g;->a:Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {p1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lc70/g;->b:Lc70/h;

    .line 20
    .line 21
    iget-object v0, p1, Lc70/i;->a:Lk70/a;

    .line 22
    .line 23
    iget-object p1, p1, Lc70/i;->p:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lc70/g;->a:Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 30
    .line 31
    invoke-interface {v0, p1, p0}, Lk70/a;->c(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
