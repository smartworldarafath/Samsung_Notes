.class public final Lc70/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

.field public final synthetic b:Lc70/d;


# direct methods
.method public constructor <init>(Lc70/d;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc70/b;->b:Lc70/d;

    .line 5
    .line 6
    iput-object p2, p0, Lc70/b;->a:Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lc70/b;->a:Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    sget-object v0, Lc70/d;->x:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "onLongClick# template"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lc70/b;->b:Lc70/d;

    .line 20
    .line 21
    iget-object v0, p0, Lc70/d;->w:Lip/a;

    .line 22
    .line 23
    iget-object v0, v0, Lip/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lb70/a;

    .line 26
    .line 27
    iget-object v2, v0, Lb70/a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lb70/a;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setMode(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getType()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object p0, p0, Lc70/i;->a:Lk70/a;

    .line 66
    .line 67
    invoke-interface {p0, p1}, Lk70/a;->b(I)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return p0
.end method
