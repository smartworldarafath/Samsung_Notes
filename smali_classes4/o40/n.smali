.class public final Lo40/n;
.super Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$TextEventListener;


# instance fields
.field public final a:Lt40/b;


# direct methods
.method public constructor <init>(Lt40/b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "textManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lo40/n;->a:Lt40/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onExceedMaxHeight()V
    .locals 2

    .line 1
    iget-object p0, p0, Lo40/n;->a:Lt40/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const v0, 0x7f130bde

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onExceedTextLimit(I)V
    .locals 1

    .line 2
    iget-object p0, p0, Lo40/n;->a:Lt40/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f130bde

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    return-void
.end method

.method public final onExceedTextLimit(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lo40/n;->onExceedTextLimit(I)V

    return-void
.end method
