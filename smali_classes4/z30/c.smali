.class public final Lz30/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;


# instance fields
.field public a:Landroid/app/Activity;

.field public final synthetic b:Lz30/d;


# direct methods
.method public constructor <init>(Lz30/d;Landroidx/fragment/app/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz30/c;->b:Lz30/d;

    .line 5
    .line 6
    iput-object p2, p0, Lz30/c;->a:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l3;

    .line 2
    .line 3
    sget-object v0, Lz30/d;->f:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onError# "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l3;->d:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l3;->d:I

    .line 25
    .line 26
    const/16 v0, 0xcb

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lz30/c;->a:Landroid/app/Activity;

    .line 32
    .line 33
    const p1, 0x7f130454

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 v0, 0xca

    .line 41
    .line 42
    if-eq p1, v0, :cond_3

    .line 43
    .line 44
    const/16 v0, 0xcc

    .line 45
    .line 46
    if-ne p1, v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v0, 0xcd

    .line 50
    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lz30/c;->a:Landroid/app/Activity;

    .line 54
    .line 55
    const p1, 0x7f130323

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    :goto_0
    iget-object p0, p0, Lz30/c;->a:Landroid/app/Activity;

    .line 63
    .line 64
    const p1, 0x7f1303d5

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l3;

    .line 2
    .line 3
    iget-object v0, p0, Lz30/c;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v1, p0, Lz30/c;->b:Lz30/d;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, v1, Lz30/d;->a:Ln30/e;

    .line 10
    .line 11
    const-string p1, "changeNote"

    .line 12
    .line 13
    check-cast p0, Lp20/b;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lp20/b;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lz30/d;->f:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "copyNoteToCoedit# changeNote"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lz30/d;->d:Lo00/c;

    .line 27
    .line 28
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 29
    .line 30
    iget-object v0, v0, Le10/s;->b:Le10/e;

    .line 31
    .line 32
    iget-object v2, p0, Lz30/c;->a:Landroid/app/Activity;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l3;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, Le10/e;->d:Le10/d;

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Le10/d;->x(Landroid/app/Activity;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lz30/d;->c:Lb20/p;

    .line 47
    .line 48
    iget-object v2, v2, Lb20/a;->d:Ljg/c;

    .line 49
    .line 50
    iget-object v2, v2, Ljg/c;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ly10/f;

    .line 53
    .line 54
    iget-object v2, v2, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getPageLayoutColumn()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getPageLayoutRow()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->isPageLayoutFitToScreen()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->isScrollVertical()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;->a:I

    .line 73
    .line 74
    iput v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;->b:I

    .line 75
    .line 76
    iput-boolean v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;->c:Z

    .line 77
    .line 78
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;->d:Z

    .line 79
    .line 80
    iget-object v2, v1, Lz30/d;->d:Lo00/c;

    .line 81
    .line 82
    iget-object v3, v2, Lo00/c;->i:Le10/s;

    .line 83
    .line 84
    iput-object v0, v3, Le10/s;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;

    .line 85
    .line 86
    iget-object v0, v2, Lo00/c;->e:Lb10/a;

    .line 87
    .line 88
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l3;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l3;->b:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v0, Lb10/a;->a:Ls50/q;

    .line 93
    .line 94
    iget-object v0, v0, Ls50/q;->b:Lq50/e;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0, v2, v3}, Lq50/e;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v0, v1, Lz30/d;->b:Lg20/e;

    .line 102
    .line 103
    iget-object v0, v0, Lg20/e;->d:Lg20/l;

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-virtual {v0, v2, v1, v2}, Lg20/l;->h(IIZ)V

    .line 108
    .line 109
    .line 110
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l3;->c:Z

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    iget-object p0, p0, Lz30/c;->a:Landroid/app/Activity;

    .line 115
    .line 116
    const p1, 0x7f130334

    .line 117
    .line 118
    .line 119
    invoke-static {p0, p1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method
