.class public final Ll40/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;


# instance fields
.field public final synthetic a:Ll40/g;


# direct methods
.method public constructor <init>(Ll40/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll40/f;->a:Ll40/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hasFocus()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll40/f;->a:Ll40/g;

    .line 2
    .line 3
    iget-object p0, p0, Ll40/g;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final onGetFocus()V
    .locals 1

    .line 1
    iget-object p0, p0, Ll40/f;->a:Ll40/g;

    .line 2
    .line 3
    iget-object p0, p0, Ll40/g;->k:Lt40/b;

    .line 4
    .line 5
    iget-object p0, p0, Lt40/b;->a:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setCursorBlink(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo p0, "spenTextManager"

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final onLoseFocus()V
    .locals 2

    .line 1
    sget-object v0, Ll40/g;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onLoseFocus"

    .line 4
    .line 5
    invoke-static {v0, v1}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ll40/f;->a:Ll40/g;

    .line 9
    .line 10
    iget-object v0, p0, Ll40/g;->c:Ls40/f;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Ls40/f;->a(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ll40/g;->k:Lt40/b;

    .line 19
    .line 20
    iget-object v0, v0, Lt40/b;->a:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setCursorBlink(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ll40/g;->c:Ls40/f;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ls40/f;->a(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    const-string/jumbo p0, "spenTextManager"

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
.end method

.method public final requestFocus()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll40/f;->a:Ll40/g;

    .line 2
    .line 3
    iget-object p0, p0, Ll40/g;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
