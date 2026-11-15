.class public La80/e;
.super La80/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, La80/i;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, La80/h;->b:Le50/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Le50/c;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La80/h;->b:Le50/c;

    .line 7
    .line 8
    iget-object v0, v0, Le50/c;->b:Lb20/p;

    .line 9
    .line 10
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    const-string v1, "DwToolbarPresenter"

    .line 13
    .line 14
    const-string v2, "emojiSIP with force show keyboard"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "board"

    .line 25
    .line 26
    const-string/jumbo v4, "sticker"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 33
    .line 34
    const-string v4, "input_method"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 41
    .line 42
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v4, "com.samsung.android.honeyboard.action.SHOW_BOARD"

    .line 47
    .line 48
    invoke-virtual {v3, v0, v4, v2}, Landroid/view/inputmethod/InputMethodManager;->sendAppPrivateCommand(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    const-string v0, "not support emoji keyboard"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, La80/h;->b:Le50/c;

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    new-array v2, v1, [I

    .line 61
    .line 62
    iget-object p0, p0, La80/h;->a:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    aget v2, v2, v3

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    div-int/2addr p0, v1

    .line 75
    add-int/2addr p0, v2

    .line 76
    invoke-virtual {v0, p0}, Le50/c;->f(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
