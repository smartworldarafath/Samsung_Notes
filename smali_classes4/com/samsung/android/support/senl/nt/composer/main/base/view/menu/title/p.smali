.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$TitleCallback;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/p;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final updateDone()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateDone#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/p;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->h()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->a(FZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
