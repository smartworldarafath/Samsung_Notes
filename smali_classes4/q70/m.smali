.class public final synthetic Lq70/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lq70/f;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lq70/q;

.field public final synthetic g:Ld70/i;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lq70/f;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Ljava/lang/String;Lq70/q;Ld70/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq70/m;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lq70/m;->b:Lq70/f;

    .line 7
    .line 8
    iput-object p3, p0, Lq70/m;->c:Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 9
    .line 10
    iput-object p4, p0, Lq70/m;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lq70/m;->f:Lq70/q;

    .line 13
    .line 14
    iput-object p6, p0, Lq70/m;->g:Ld70/i;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq70/m;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v1, p0, Lq70/m;->b:Lq70/f;

    .line 7
    .line 8
    iget-object v2, p0, Lq70/m;->c:Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 9
    .line 10
    iget-object v3, p0, Lq70/m;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lq70/m;->f:Lq70/q;

    .line 13
    .line 14
    iget-object v5, p0, Lq70/m;->g:Ld70/i;

    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Lq70/n;->a(Landroid/content/Context;Lq70/f;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Ljava/lang/String;Lq70/q;Ld70/i;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
