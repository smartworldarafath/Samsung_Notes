.class public final Lq20/g;
.super Lq20/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:Lu10/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "ActionInputForm"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq20/g;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb20/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq20/g;->a:Lb20/p;

    .line 5
    .line 6
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 7
    .line 8
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 9
    .line 10
    iput-object p1, p0, Lq20/g;->b:Lu10/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object p1, Lq20/g;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "doAction# "

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lq20/g;->b:Lu10/a;

    .line 9
    .line 10
    iget-boolean v0, p1, Lu10/a;->e:Z

    .line 11
    .line 12
    xor-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lu10/a;->g(Z)V

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lq20/g;->a:Lb20/p;

    .line 20
    .line 21
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lq00/s;->e()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lb20/a;->q:Lb20/c;

    .line 29
    .line 30
    check-cast p0, Lf50/i;

    .line 31
    .line 32
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->reloadHwToolbarState()V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method
