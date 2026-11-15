.class public final Lf60/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lf60/u;


# direct methods
.method public constructor <init>(Lf60/u;Landroid/widget/EditText;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf60/r;->d:Lf60/u;

    .line 5
    .line 6
    iput-object p2, p0, Lf60/r;->a:Landroid/widget/EditText;

    .line 7
    .line 8
    iput-object p3, p0, Lf60/r;->b:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lf60/r;->c:Landroid/os/Bundle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lf60/r;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lf60/r;->d:Lf60/u;

    .line 8
    .line 9
    iput-boolean v0, v1, Lf60/u;->i:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lf60/r;->b:Landroid/os/Bundle;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, v1, Lf60/u;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iget-object p0, p0, Lf60/r;->c:Landroid/os/Bundle;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const-string v2, "error_enabled"

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lf60/u;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 37
    .line 38
    const-string v2, "error_text"

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "positive_button_enabled"

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move p0, v0

    .line 55
    :goto_0
    invoke-virtual {v1, p0, v0}, Lf60/u;->T(ZZ)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    return-void
.end method
