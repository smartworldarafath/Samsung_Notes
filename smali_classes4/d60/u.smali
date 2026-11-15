.class public final synthetic Ld60/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lg90/d;

.field public final synthetic b:Ld60/f0;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lb20/e;


# direct methods
.method public synthetic constructor <init>(Lg90/d;Ld60/f0;Landroid/app/Activity;Lb20/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld60/u;->a:Lg90/d;

    .line 5
    .line 6
    iput-object p2, p0, Ld60/u;->b:Ld60/f0;

    .line 7
    .line 8
    iput-object p3, p0, Ld60/u;->c:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Ld60/u;->d:Lb20/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object p1, Ld60/v;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "fullScreenBtn onClick"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ld60/u;->a:Lg90/d;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->requestKeepPageFitToScreenWhenPageFit()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Ld60/u;->d:Lb20/e;

    .line 16
    .line 17
    invoke-interface {p1}, Lb20/e;->k()Lo00/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->x:Z

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    xor-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Ld60/u;->b:Ld60/f0;

    .line 28
    .line 29
    iget-object p0, p0, Ld60/u;->c:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v3, p0, v1, v2, p1}, Ld60/f0;->h(Landroid/app/Activity;ZZLb20/e;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->x:Z

    .line 35
    .line 36
    return-void
.end method
