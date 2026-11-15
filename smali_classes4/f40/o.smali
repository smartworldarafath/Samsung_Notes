.class public final Lf40/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;


# instance fields
.field public final synthetic a:Lf40/s;


# direct methods
.method public constructor <init>(Lf40/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf40/o;->a:Lf40/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hasFocus()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf40/o;->a:Lf40/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final onGetFocus()V
    .locals 1

    .line 1
    iget-object p0, p0, Lf40/o;->a:Lf40/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 8
    .line 9
    iget-object p0, p0, Ljg/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lq00/q;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lq00/q;->n(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onLoseFocus()V
    .locals 2

    .line 1
    sget-object v0, Lf40/s;->y:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onLoseFocus#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lf40/o;->a:Lf40/s;

    .line 9
    .line 10
    invoke-virtual {p0}, Lf40/s;->e()Lg20/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lg20/x;->c(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 25
    .line 26
    iget-object v0, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lq00/q;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lq00/q;->n(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lf40/s;->e()Lg20/e;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lg20/x;->c(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final requestFocus()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf40/o;->hasFocus()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lf40/o;->a:Lf40/s;

    .line 9
    .line 10
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 15
    .line 16
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 17
    .line 18
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 19
    .line 20
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lf40/s;->e()Lg20/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    sget-object v3, Lf40/s;->y:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v3, v2}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lb20/a;->K()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 52
    .line 53
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 54
    .line 55
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lf40/s;->e()Lg20/e;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    sget-object v1, Lf40/s;->y:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0, v1, v0}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method
