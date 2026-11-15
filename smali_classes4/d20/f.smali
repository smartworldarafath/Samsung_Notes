.class public final Ld20/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lg20/v;


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public a:Lb20/f;

.field public b:Lo00/c;

.field public c:Lg20/e;

.field public d:Lq00/g;

.field public f:Lq00/s;

.field public g:Ld20/e;

.field public i:Ld20/e;

.field public p:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;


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
    const-string v1, "CVP$ComposerSipController"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld20/f;->q:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Runnable;
    .locals 2

    .line 1
    sget-object v0, Ld20/f;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getRunnableHideKeyboard#"

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld20/f;->i:Ld20/e;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ld20/e;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Ld20/e;-><init>(Ld20/f;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ld20/f;->i:Ld20/e;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Ld20/f;->i:Ld20/e;

    .line 23
    .line 24
    return-object p0
.end method

.method public final b(Z)Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Ld20/f;->g:Ld20/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ld20/e;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, p0, v0}, Ld20/e;-><init>(Ld20/f;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ld20/f;->g:Ld20/e;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Ld20/f;->g:Ld20/e;

    .line 16
    .line 17
    return-object p0
.end method

.method public final c(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/widget/EditText;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/TextView;->isCursorVisible()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p1, p0, Ld20/f;->b:Lo00/c;

    .line 17
    .line 18
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 19
    .line 20
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 21
    .line 22
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Ld20/f;->d:Lq00/g;

    .line 31
    .line 32
    iget-object p1, p1, Lq00/g;->n:Lq00/k;

    .line 33
    .line 34
    invoke-virtual {p1}, Lq00/k;->h()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Ld20/f;->f:Lq00/s;

    .line 41
    .line 42
    iget-boolean p1, p0, Lq00/s;->j:Z

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, p0, Lq00/s;->d:Ljh0/a;

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;

    .line 54
    .line 55
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;->isEditing()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    :cond_3
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld20/f;->a:Lb20/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ld20/f;->a(Z)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Ld20/f;->a:Lb20/f;

    .line 13
    .line 14
    check-cast v1, Ld60/m;

    .line 15
    .line 16
    invoke-virtual {v1}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Ld20/f;->i:Ld20/e;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Ld20/f;->b(Z)Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Ld20/f;->a:Lb20/f;

    .line 32
    .line 33
    check-cast v0, Ld60/m;

    .line 34
    .line 35
    invoke-virtual {v0}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p0, p0, Ld20/f;->g:Ld20/e;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final e(Landroid/app/Activity;IZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Ld20/f;->c:Lg20/e;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 15
    .line 16
    iput p2, p0, Lg20/x;->p:I

    .line 17
    .line 18
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v0, "setSIPInputModeHidden# mode : "

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x30

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", windowMode : "

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p2, ", needSIPControl : "

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object p2, Ld20/f;->q:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2, p0, p3}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 51
    .line 52
    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/16 p1, 0x132

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld20/f;->a:Lb20/f;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast v0, Ld60/m;

    .line 6
    .line 7
    invoke-virtual {v0}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Ld20/f;->c:Lg20/e;

    .line 21
    .line 22
    iget-object p0, p0, Lg20/e;->e:Lg20/c;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lg20/c;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p0, p0, Ld20/f;->c:Lg20/e;

    .line 29
    .line 30
    iget-object p0, p0, Lg20/e;->e:Lg20/c;

    .line 31
    .line 32
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->getTypeAll()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p0, p2, p1}, Lg20/c;->f(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Ld20/f;->a:Lb20/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ld60/m;

    .line 6
    .line 7
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ld60/m;->e:Lb20/e;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lb20/e;->u()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Ld60/m;->v:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "showCustomHyperLink#"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v0, 0x200

    .line 36
    .line 37
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setHyperTextEnabledMask(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onHide()V
    .locals 3

    .line 1
    iget-object p0, p0, Ld20/f;->a:Lb20/f;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ld60/m;

    .line 6
    .line 7
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ld60/m;->e:Lb20/e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Ld60/m;->v:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v2, "restoreHyperLink# isHyperTextEnabled : "

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Ld60/m;->e:Lb20/e;

    .line 26
    .line 27
    invoke-interface {v2}, Lb20/e;->u()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object p0, p0, Ld60/m;->e:Lb20/e;

    .line 48
    .line 49
    invoke-interface {p0}, Lb20/e;->u()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    const/16 p0, 0x3ff

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    :goto_0
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setHyperTextEnabledMask(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
