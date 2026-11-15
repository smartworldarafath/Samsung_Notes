.class public final Lp40/a;
.super Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Lk40/f;


# direct methods
.method public constructor <init>(Lk40/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp40/a;->a:I

    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Clipboard:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 4
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    iput-object p1, p0, Lp40/a;->b:Lk40/f;

    return-void
.end method

.method public constructor <init>(Lk40/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp40/a;->a:I

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Copy:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    iput-object p1, p0, Lp40/a;->b:Lk40/f;

    return-void
.end method

.method public constructor <init>(Lk40/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lp40/a;->a:I

    .line 2
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Cut:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    iput-object p1, p0, Lp40/a;->b:Lk40/f;

    return-void
.end method

.method public constructor <init>(Lk40/h;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lp40/a;->a:I

    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Paste:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 6
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    iput-object p1, p0, Lp40/a;->b:Lk40/f;

    return-void
.end method

.method public constructor <init>(Lk40/i;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lp40/a;->a:I

    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->SelectAll:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 8
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    iput-object p1, p0, Lp40/a;->b:Lk40/f;

    return-void
.end method


# virtual methods
.method public final doAction()Z
    .locals 1

    .line 1
    iget v0, p0, Lp40/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp40/a;->b:Lk40/f;

    .line 7
    .line 8
    check-cast p0, Lk40/i;

    .line 9
    .line 10
    invoke-virtual {p0}, Lk40/i;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lk40/i;->c()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Lp40/a;->b:Lk40/f;

    .line 24
    .line 25
    check-cast p0, Lk40/h;

    .line 26
    .line 27
    invoke-virtual {p0}, Lk40/h;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lk40/h;->c()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    :goto_1
    return p0

    .line 40
    :pswitch_1
    iget-object p0, p0, Lp40/a;->b:Lk40/f;

    .line 41
    .line 42
    check-cast p0, Lk40/d;

    .line 43
    .line 44
    invoke-virtual {p0}, Lk40/d;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lk40/d;->c()V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    :goto_2
    return p0

    .line 57
    :pswitch_2
    iget-object p0, p0, Lp40/a;->b:Lk40/f;

    .line 58
    .line 59
    check-cast p0, Lk40/c;

    .line 60
    .line 61
    invoke-virtual {p0}, Lk40/c;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lk40/c;->c()V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 p0, 0x0

    .line 73
    :goto_3
    return p0

    .line 74
    :pswitch_3
    iget-object p0, p0, Lp40/a;->b:Lk40/f;

    .line 75
    .line 76
    check-cast p0, Lk40/a;

    .line 77
    .line 78
    invoke-virtual {p0}, Lk40/a;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lk40/a;->c()V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/4 p0, 0x0

    .line 90
    :goto_4
    return p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
