.class public final Lc70/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

.field public final synthetic c:Lc70/h;


# direct methods
.method public constructor <init>(Lc70/h;ZLcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc70/e;->c:Lc70/h;

    .line 5
    .line 6
    iput-boolean p2, p0, Lc70/e;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lc70/e;->b:Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p1, Lc70/h;->w:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onClick#"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lc70/e;->c:Lc70/h;

    .line 9
    .line 10
    iget-object p1, p1, Lc70/i;->a:Lk70/a;

    .line 11
    .line 12
    iget-object v0, p0, Lc70/e;->b:Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 13
    .line 14
    iget-boolean p0, p0, Lc70/e;->a:Z

    .line 15
    .line 16
    invoke-interface {p1, p0, v0}, Lk70/a;->g(ILcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
