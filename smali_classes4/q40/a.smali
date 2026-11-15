.class public final Lq40/a;
.super Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ll40/m;

.field public final b:Ll40/h;

.field public final c:Ls40/f;


# direct methods
.method public constructor <init>(Ll40/m;Ll40/h;Ls40/f;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "toolShareControl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "modeControl"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "sipControl"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->TextMode:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lq40/a;->a:Ll40/m;

    .line 24
    .line 25
    iput-object p2, p0, Lq40/a;->b:Ll40/h;

    .line 26
    .line 27
    iput-object p3, p0, Lq40/a;->c:Ls40/f;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final doAction()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq40/a;->b:Ll40/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll40/h;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lq40/a;->a:Ll40/m;

    .line 10
    .line 11
    iget-object v0, v0, Ll40/m;->a:Lhg/g;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lhg/g;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lf50/i;

    .line 18
    .line 19
    invoke-virtual {v0}, Lf50/i;->A0()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ll40/h;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lq40/a;->c:Ls40/f;

    .line 30
    .line 31
    invoke-virtual {v0}, Ls40/f;->h()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Ls40/f;->j(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->doAction()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method
