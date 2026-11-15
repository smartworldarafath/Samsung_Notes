.class public final Ll40/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public final b:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

.field public final c:Ls40/f;

.field public final d:Ll40/i;

.field public final e:Ll40/k;

.field public f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

.field public g:Leh/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li40/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "StickyMemo$"

    .line 4
    .line 5
    const-string v1, "SmModeControl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll40/h;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/SpenTextWritingView;Ls40/f;Ll40/i;Ll40/k;)V
    .locals 1

    .line 1
    const-string v0, "note"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "spenView"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "sipController"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ll40/h;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 22
    .line 23
    iput-object p2, p0, Ll40/h;->b:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 24
    .line 25
    iput-object p3, p0, Ll40/h;->c:Ls40/f;

    .line 26
    .line 27
    iput-object p4, p0, Ll40/h;->d:Ll40/i;

    .line 28
    .line 29
    iput-object p5, p0, Ll40/h;->e:Ll40/k;

    .line 30
    .line 31
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->MODE_HW:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 32
    .line 33
    iput-object p1, p0, Ll40/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll40/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->MODE_READONLY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ll40/h;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->commitHistory()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ll40/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->MODE_TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ll40/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->MODE_HW:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final d()V
    .locals 4

    .line 1
    sget-object v0, Ll40/h;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setHwMode"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ll40/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 10
    .line 11
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->MODE_TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 12
    .line 13
    iget-object v2, p0, Ll40/h;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->commitHistory()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ll40/h;->e:Ll40/k;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {v0, v1, v1}, Ll40/k;->a(II)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1, v3}, Ll40/k;->a(II)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->MODE_HW:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 33
    .line 34
    iput-object v0, p0, Ll40/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 35
    .line 36
    iget-object v1, p0, Ll40/h;->b:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->setMode(Lcom/samsung/android/sdk/composer/SpenTextWritingView;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ll40/h;->c:Ls40/f;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ls40/f;->f(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ll40/h;->g:Leh/l;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Ll40/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 55
    .line 56
    const-string v0, "mode"

    .line 57
    .line 58
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll40/h;->d:Ll40/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll40/i;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll40/h;->c:Ls40/f;

    .line 7
    .line 8
    iget-object v1, p0, Ll40/h;->b:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ls40/f;->f(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->MODE_READONLY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 14
    .line 15
    iput-object v0, p0, Ll40/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->setMode(Lcom/samsung/android/sdk/composer/SpenTextWritingView;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ll40/h;->g:Leh/l;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Ll40/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 25
    .line 26
    const-string v0, "mode"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    sget-object v0, Ll40/h;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setTextMode"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ll40/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 10
    .line 11
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->MODE_HW:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 12
    .line 13
    iget-object v2, p0, Ll40/h;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->commitHistory()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v3, p0, Ll40/h;->e:Ll40/k;

    .line 23
    .line 24
    invoke-virtual {v3, v0, v1}, Ll40/k;->a(II)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v3, v0, v1}, Ll40/k;->a(II)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->MODE_TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 33
    .line 34
    iput-object v0, p0, Ll40/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 35
    .line 36
    iget-object v1, p0, Ll40/h;->b:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->setMode(Lcom/samsung/android/sdk/composer/SpenTextWritingView;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ll40/h;->c:Ls40/f;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ls40/f;->i(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ll40/h;->g:Leh/l;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Ll40/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 58
    .line 59
    const-string v0, "mode"

    .line 60
    .line 61
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method
