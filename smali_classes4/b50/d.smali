.class public final Lb50/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lb10/d;
.implements Lq00/p;
.implements Lq00/d;
.implements Le10/f;
.implements Lh20/b;
.implements Ln30/c;


# static fields
.field public static final u:Ljava/lang/String;


# instance fields
.field public final a:Lf20/a;

.field public b:Landroid/app/Activity;

.field public c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

.field public d:Ln30/e;

.field public e:Lam/b;

.field public f:Lg20/x;

.field public g:Ld20/f;

.field public h:Lb20/p;

.field public i:Lq00/q;

.field public j:Lh20/a;

.field public k:Lb50/b;

.field public l:Lo00/c;

.field public m:Ln30/d;

.field public n:Lr20/e;

.field public o:Ll90/b;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;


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
    const-string v1, "TitleEditorPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb50/d;->u:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lf20/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lb50/d;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lb50/d;->r:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lb50/d;->s:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lb50/d;->t:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lb50/d;->a:Lf20/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lb50/d;->k:Lb50/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lb50/b;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->y:Ls70/h;

    .line 13
    .line 14
    invoke-virtual {p1}, Ls70/h;->a()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->x:Ls70/g;

    .line 18
    .line 19
    invoke-virtual {p0}, Ls70/g;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final c(Le10/h;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Le10/h;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onCreatorNameChanged# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isEngMode()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, ""

    .line 17
    .line 18
    :goto_0
    sget-object v2, Lb50/d;->u:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lb50/d;->t:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->c()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 36
    .line 37
    new-instance v0, Lb50/c;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, p0, v1}, Lb50/c;-><init>(Lb50/d;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb50/d;->l:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 4
    .line 5
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 6
    .line 7
    invoke-static {v0}, Lu10/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lb50/d;->l:Lo00/c;

    .line 14
    .line 15
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 16
    .line 17
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 18
    .line 19
    iget-object p0, p0, Le10/e;->d:Le10/d;

    .line 20
    .line 21
    invoke-interface {p0}, Le10/d;->b()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lb50/d;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lb50/d;->r:Ljava/lang/String;

    .line 18
    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const v1, 0x7f130480

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lze0/c;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lb50/d;->t:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lb50/d;->t:Ljava/lang/String;

    .line 18
    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const v1, 0x7f130483

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lze0/c;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lb50/d;->l:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 4
    .line 5
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 6
    .line 7
    iget-object p0, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    const v1, 0x7f060757

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0}, Lb10/e;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lb10/c;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Lwg0/a;->g(Ljava/lang/String;)Lae0/j;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget v0, v0, Lae0/j;->l:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v0, p0

    .line 48
    :goto_0
    const/4 v1, -0x1

    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    return p0

    .line 52
    :cond_2
    return v0
.end method

.method public final i()I
    .locals 2

    .line 1
    iget-object v0, p0, Lb50/d;->l:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 4
    .line 5
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lb10/e;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->COEDIT_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lb50/d;->r()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_0
    const p0, 0x7f080465

    .line 32
    .line 33
    .line 34
    return p0

    .line 35
    :cond_1
    const p0, 0x7f080469

    .line 36
    .line 37
    .line 38
    return p0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SCREEN_OFF_MEMO:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const p1, 0x7f130484

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->MATH_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const p1, 0x7f130bea

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SHARED_NOTE_BOOK:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const p1, 0x7f130485

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_3
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const v2, 0x7f130b31

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object p0, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_4
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->COEDIT_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    invoke-virtual {p0}, Lb50/d;->r()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_5
    iget-object p0, p0, Lb50/d;->l:Lo00/c;

    .line 132
    .line 133
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 134
    .line 135
    iget-object p0, p0, Le10/s;->a:Le10/h;

    .line 136
    .line 137
    iget-object p0, p0, Le10/h;->b:Ljava/lang/String;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_6
    iget-object p1, p0, Lb50/d;->l:Lo00/c;

    .line 141
    .line 142
    iget-object p1, p1, Lo00/c;->h:Lo00/e;

    .line 143
    .line 144
    iget-object p1, p1, Lo00/e;->b:Lb10/e;

    .line 145
    .line 146
    iget-object p0, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p1}, Lb10/e;->e()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object v0, Lb10/c;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_7
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, p1}, Lwg0/a;->g(Ljava/lang/String;)Lae0/j;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    iget-object p0, v0, Lae0/j;->i:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_8
    sget-object v0, Lb10/c;->a:Ljava/lang/String;

    .line 183
    .line 184
    const-string v1, "getFolderName# categoryTreeEntity is null : folderUuid ="

    .line 185
    .line 186
    invoke-static {v1, p1, v0}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_0
    invoke-static {p0}, Lze0/c;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lb50/d;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lb50/d;->q:Ljava/lang/String;

    .line 18
    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const v1, 0x7f130482

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lze0/c;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lb50/d;->l:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 4
    .line 5
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lb10/e;->f()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lb50/d;->l:Lo00/c;

    .line 12
    .line 13
    iget-object v2, v2, Lo00/c;->h:Lo00/e;

    .line 14
    .line 15
    iget-object v2, v2, Lo00/e;->b:Lb10/e;

    .line 16
    .line 17
    invoke-virtual {v2}, Lb10/e;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-string v4, "initTime# getModifiedTime("

    .line 22
    .line 23
    const-string v5, ") : getCreatedTime("

    .line 24
    .line 25
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v5, ")"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Lb50/d;->u:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-static {v4, v5, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/j;->a(Landroid/content/Context;ZJ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-object v4, p0, Lb50/d;->q:Ljava/lang/String;

    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    cmp-long v6, v2, v4

    .line 58
    .line 59
    if-gtz v6, :cond_0

    .line 60
    .line 61
    cmp-long v4, v0, v4

    .line 62
    .line 63
    if-lez v4, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-wide v0, v2

    .line 67
    :goto_0
    iget-object v2, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static {v2, v3, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/j;->a(Landroid/content/Context;ZJ)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lb50/d;->r:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/j;->b(JLandroid/content/Context;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lb50/d;->s:Ljava/lang/String;

    .line 83
    .line 84
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb50/d;->l:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 4
    .line 5
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 6
    .line 7
    iget-boolean p0, p0, Le10/e;->c:Z

    .line 8
    .line 9
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb50/d;->l:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 4
    .line 5
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 6
    .line 7
    invoke-static {p0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb50/d;->a:Lf20/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lf20/a;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lb50/d;->l:Lo00/c;

    .line 8
    .line 9
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lb50/d;->l:Lo00/c;

    .line 18
    .line 19
    invoke-virtual {p0}, Lo00/c;->m()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb50/d;->a:Lf20/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lf20/a;->w:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lb50/d;->o:Ll90/b;

    .line 8
    .line 9
    check-cast p0, Lm20/b;

    .line 10
    .line 11
    iget-boolean p0, p0, Lm20/b;->c:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb50/d;->d:Ln30/e;

    .line 2
    .line 3
    check-cast v0, Lp20/b;

    .line 4
    .line 5
    iget-object v0, v0, Lp20/b;->r:Lr30/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lr30/a;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lb50/d;->l:Lo00/c;

    .line 14
    .line 15
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb50/d;->l:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 4
    .line 5
    iget-object p0, p0, Le10/s;->a:Le10/h;

    .line 6
    .line 7
    iget-boolean p0, p0, Le10/h;->k:Z

    .line 8
    .line 9
    return p0
.end method

.method public final s(Z)V
    .locals 4

    .line 1
    sget-object v0, Lb50/d;->u:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onChangedFavorite : "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 22
    .line 23
    iget-object v1, v0, Lb50/d;->l:Lo00/c;

    .line 24
    .line 25
    iget-object v1, v1, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 26
    .line 27
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->y:Z

    .line 28
    .line 29
    const-string v2, "0"

    .line 30
    .line 31
    const-string v3, "1"

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    move-object v2, v3

    .line 38
    :cond_0
    const-string v0, "672"

    .line 39
    .line 40
    const-string v1, "6685"

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v0}, Lb50/d;->n()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const-string v0, "401"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string v0, "301"

    .line 56
    .line 57
    :goto_0
    if-eqz p1, :cond_3

    .line 58
    .line 59
    move-object v2, v3

    .line 60
    :cond_3
    const-string v1, "3417"

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    iget-object v0, p0, Lb50/d;->d:Ln30/e;

    .line 66
    .line 67
    check-cast v0, Lp20/b;

    .line 68
    .line 69
    invoke-virtual {v0}, Lp20/b;->f()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    iget-object p0, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 81
    .line 82
    instance-of v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->onFavoriteChangedOnComposerScreen(Z)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final t(IZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lb50/d;->u(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u(IZ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 8
    .line 9
    if-eqz v3, :cond_2e

    .line 10
    .line 11
    iget-object v4, v0, Lb50/d;->b:Landroid/app/Activity;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1a

    .line 16
    .line 17
    :cond_0
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 18
    .line 19
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->x:Ls70/g;

    .line 20
    .line 21
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->q:Landroid/view/View;

    .line 22
    .line 23
    iget-object v6, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 24
    .line 25
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 26
    .line 27
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    const/4 v9, 0x1

    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    move/from16 v16, v9

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    goto/16 :goto_10

    .line 38
    .line 39
    :cond_1
    invoke-static {v7, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a(Landroid/content/Context;IZ)[I

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    aget v12, v11, v8

    .line 44
    .line 45
    if-ne v12, v9, :cond_2

    .line 46
    .line 47
    move v12, v9

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v12, 0x0

    .line 50
    :goto_0
    if-eqz v12, :cond_3

    .line 51
    .line 52
    const v13, 0x7f060252

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v13}, Landroid/content/Context;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    const v14, 0x7f060250

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v14}, Landroid/content/Context;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    const v15, 0x7f06029a

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v15}, Landroid/content/Context;->getColor(I)I

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    :goto_1
    move/from16 v16, v9

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    aget v13, v11, v9

    .line 77
    .line 78
    const/16 v14, 0x4c

    .line 79
    .line 80
    invoke-static {v13, v14}, Lh2/b;->j(II)I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    const v14, 0x7f060251

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v14}, Landroid/content/Context;->getColor(I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    const v15, 0x7f060299

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v15}, Landroid/content/Context;->getColor(I)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    goto :goto_1

    .line 99
    :goto_2
    iget-object v9, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->g:Landroid/view/View;

    .line 100
    .line 101
    aget v8, v11, v16

    .line 102
    .line 103
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->J:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v19, v11

    .line 106
    .line 107
    iget-object v11, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->B:Landroidx/appcompat/widget/ActionMenuView;

    .line 108
    .line 109
    if-eqz v11, :cond_e

    .line 110
    .line 111
    invoke-virtual {v11}, Landroidx/appcompat/widget/ActionMenuView;->getOverflowIcon()Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    if-eqz v11, :cond_4

    .line 116
    .line 117
    invoke-virtual {v11, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v11, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->B:Landroidx/appcompat/widget/ActionMenuView;

    .line 124
    .line 125
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/v;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-direct {v1, v3, v8, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/v;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 132
    .line 133
    .line 134
    iget-object v1, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->B:Landroidx/appcompat/widget/ActionMenuView;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    instance-of v2, v1, Lp/m;

    .line 141
    .line 142
    if-nez v2, :cond_6

    .line 143
    .line 144
    const-string/jumbo v1, "setThemeActionMenuView# menu is null"

    .line 145
    .line 146
    .line 147
    invoke-static {v10, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    move/from16 v23, v14

    .line 151
    .line 152
    goto/16 :goto_9

    .line 153
    .line 154
    :cond_6
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 155
    .line 156
    invoke-direct {v2, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 157
    .line 158
    .line 159
    check-cast v1, Lp/m;

    .line 160
    .line 161
    invoke-virtual {v1}, Lp/m;->i()V

    .line 162
    .line 163
    .line 164
    iget-object v1, v1, Lp/m;->q:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_5

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Lp/o;

    .line 181
    .line 182
    move-object/from16 v20, v1

    .line 183
    .line 184
    invoke-virtual {v11}, Lp/o;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object/from16 v21, v2

    .line 189
    .line 190
    iget v2, v11, Lp/o;->a:I

    .line 191
    .line 192
    if-nez v1, :cond_9

    .line 193
    .line 194
    iget-object v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 195
    .line 196
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ButtonBackgroundUtils;->isShowButtonShapeEnabled(Landroid/content/Context;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_8

    .line 201
    .line 202
    new-instance v1, Landroid/text/SpannableString;

    .line 203
    .line 204
    iget-object v2, v11, Lp/o;->f:Ljava/lang/CharSequence;

    .line 205
    .line 206
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11}, Lp/o;->isEnabled()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    const/16 v2, 0x66

    .line 216
    .line 217
    invoke-static {v8, v2}, Lh2/b;->j(II)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    move-object/from16 v22, v6

    .line 222
    .line 223
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 224
    .line 225
    invoke-direct {v6, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 226
    .line 227
    .line 228
    move-object v2, v6

    .line 229
    goto :goto_4

    .line 230
    :cond_7
    move-object/from16 v22, v6

    .line 231
    .line 232
    move-object/from16 v2, v21

    .line 233
    .line 234
    :goto_4
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    const/16 v0, 0x21

    .line 239
    .line 240
    move/from16 v23, v14

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    invoke-virtual {v1, v2, v14, v6, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v1}, Lp/o;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 247
    .line 248
    .line 249
    goto/16 :goto_8

    .line 250
    .line 251
    :cond_8
    move-object/from16 v22, v6

    .line 252
    .line 253
    move/from16 v23, v14

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_9
    move-object/from16 v22, v6

    .line 257
    .line 258
    move/from16 v23, v14

    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    const v0, 0x7f0a0076

    .line 262
    .line 263
    .line 264
    if-ne v2, v0, :cond_a

    .line 265
    .line 266
    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    .line 267
    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    move-object v0, v1

    .line 271
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 272
    .line 273
    :try_start_0
    invoke-virtual {v0, v14}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 278
    .line 279
    .line 280
    const/4 v2, 0x2

    .line 281
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :catch_0
    const-string v0, "handleSpecialCase#"

    .line 290
    .line 291
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_a
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_c

    .line 300
    .line 301
    const v0, 0x7f0a00b0

    .line 302
    .line 303
    .line 304
    if-ne v2, v0, :cond_c

    .line 305
    .line 306
    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    .line 307
    .line 308
    if-eqz v0, :cond_c

    .line 309
    .line 310
    move-object v0, v1

    .line 311
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 312
    .line 313
    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    const/4 v6, 0x0

    .line 318
    :goto_5
    if-ge v6, v2, :cond_d

    .line 319
    .line 320
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    if-eqz v11, :cond_b

    .line 325
    .line 326
    instance-of v14, v11, Landroid/graphics/drawable/GradientDrawable;

    .line 327
    .line 328
    if-nez v14, :cond_b

    .line 329
    .line 330
    instance-of v14, v11, Landroid/graphics/drawable/ShapeDrawable;

    .line 331
    .line 332
    if-nez v14, :cond_b

    .line 333
    .line 334
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    invoke-virtual {v11, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 339
    .line 340
    .line 341
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :catch_1
    const-string v0, "handleSpecialCase# action_tablet_sort_pages"

    .line 345
    .line 346
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_c
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 351
    .line 352
    .line 353
    :cond_d
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 354
    .line 355
    .line 356
    :goto_7
    move-object/from16 v2, v21

    .line 357
    .line 358
    :goto_8
    move-object/from16 v0, p0

    .line 359
    .line 360
    move-object/from16 v1, v20

    .line 361
    .line 362
    move-object/from16 v6, v22

    .line 363
    .line 364
    move/from16 v14, v23

    .line 365
    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :cond_e
    move/from16 v23, v14

    .line 369
    .line 370
    const-string/jumbo v0, "setThemeActionMenuView# mToolbarActionBtns is null"

    .line 371
    .line 372
    .line 373
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :goto_9
    move-object v0, v9

    .line 377
    check-cast v0, Landroid/view/ViewGroup;

    .line 378
    .line 379
    aget v1, v19, v16

    .line 380
    .line 381
    invoke-virtual {v3, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f(Landroid/view/ViewGroup;I)V

    .line 382
    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    aget v0, v19, v18

    .line 387
    .line 388
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 389
    .line 390
    .line 391
    const/high16 v0, 0x3f800000    # 1.0f

    .line 392
    .line 393
    invoke-virtual {v9, v0}, Landroid/view/View;->setAlpha(F)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_f

    .line 405
    .line 406
    instance-of v1, v0, Landroid/view/View;

    .line 407
    .line 408
    if-eqz v1, :cond_f

    .line 409
    .line 410
    check-cast v0, Landroid/view/View;

    .line 411
    .line 412
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    const v2, 0x7f0a01b9

    .line 417
    .line 418
    .line 419
    if-ne v1, v2, :cond_f

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    aget v1, v19, v18

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 426
    .line 427
    .line 428
    :cond_f
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    const v1, 0x7f06025b

    .line 433
    .line 434
    .line 435
    if-eqz v0, :cond_11

    .line 436
    .line 437
    aget v0, v19, v16

    .line 438
    .line 439
    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-ne v0, v2, :cond_10

    .line 444
    .line 445
    move/from16 v0, v16

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_10
    const/4 v0, 0x0

    .line 449
    :goto_a
    instance-of v2, v7, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 450
    .line 451
    if-eqz v2, :cond_11

    .line 452
    .line 453
    move-object v2, v7

    .line 454
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 455
    .line 456
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getCustomHeaderCoordinator()Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-eqz v2, :cond_11

    .line 461
    .line 462
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->setLightBackgroundOverride(Ljava/lang/Boolean;)V

    .line 467
    .line 468
    .line 469
    :cond_11
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->y:Ls70/h;

    .line 470
    .line 471
    iget-object v2, v0, Ls70/h;->b:Landroid/view/View;

    .line 472
    .line 473
    iget-object v0, v0, Ls70/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;

    .line 474
    .line 475
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 476
    .line 477
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-virtual {v8}, Lb50/d;->m()Z

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    if-nez v8, :cond_12

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_12
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iget-object v0, v0, Lb50/d;->m:Ln30/d;

    .line 493
    .line 494
    check-cast v0, Ls50/z;

    .line 495
    .line 496
    iget-object v0, v0, Ls50/z;->g:Lmk0/f;

    .line 497
    .line 498
    if-eqz v0, :cond_13

    .line 499
    .line 500
    const v0, 0x7f0a0324

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Landroid/widget/ImageView;

    .line 508
    .line 509
    if-eqz v0, :cond_13

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    aget v8, v19, v18

    .line 514
    .line 515
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 516
    .line 517
    .line 518
    :cond_13
    const v0, 0x7f0a0321

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-eqz v0, :cond_15

    .line 526
    .line 527
    iget-object v8, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 528
    .line 529
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 530
    .line 531
    if-eqz v12, :cond_14

    .line 532
    .line 533
    const v9, 0x7f08045c

    .line 534
    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_14
    const v9, 0x7f08045b

    .line 538
    .line 539
    .line 540
    :goto_b
    invoke-virtual {v8, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 545
    .line 546
    .line 547
    :cond_15
    const v0, 0x7f0a0326

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Landroid/widget/ImageView;

    .line 555
    .line 556
    if-eqz v0, :cond_16

    .line 557
    .line 558
    iget-object v2, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 559
    .line 560
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 561
    .line 562
    const v6, 0x7f080466

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 570
    .line 571
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    const v8, 0x7f0702cc

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    const/16 v18, 0x0

    .line 583
    .line 584
    aget v8, v19, v18

    .line 585
    .line 586
    invoke-virtual {v2, v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 590
    .line 591
    .line 592
    :cond_16
    :goto_c
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 593
    .line 594
    check-cast v0, Landroid/view/ViewGroup;

    .line 595
    .line 596
    aget v2, v19, v16

    .line 597
    .line 598
    invoke-virtual {v3, v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f(Landroid/view/ViewGroup;I)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->j:Landroid/view/View;

    .line 602
    .line 603
    check-cast v0, Landroid/view/ViewGroup;

    .line 604
    .line 605
    invoke-virtual {v3, v0, v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f(Landroid/view/ViewGroup;I)V

    .line 606
    .line 607
    .line 608
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->p:Landroid/view/View;

    .line 609
    .line 610
    check-cast v0, Landroid/view/ViewGroup;

    .line 611
    .line 612
    invoke-virtual {v3, v0, v15}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f(Landroid/view/ViewGroup;I)V

    .line 613
    .line 614
    .line 615
    instance-of v0, v5, Landroid/widget/ImageView;

    .line 616
    .line 617
    if-eqz v0, :cond_17

    .line 618
    .line 619
    iget-object v0, v4, Ls70/g;->b:Lb50/d;

    .line 620
    .line 621
    if-eqz v0, :cond_17

    .line 622
    .line 623
    invoke-virtual {v0}, Lb50/d;->m()Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_17

    .line 628
    .line 629
    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    move-object v1, v5

    .line 634
    check-cast v1, Landroid/widget/ImageView;

    .line 635
    .line 636
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 640
    .line 641
    .line 642
    :cond_17
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c:Lt70/g;

    .line 643
    .line 644
    iget-object v0, v0, Lt70/g;->d:Lt70/c;

    .line 645
    .line 646
    iput-boolean v12, v0, Lt70/c;->f:Z

    .line 647
    .line 648
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 649
    .line 650
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->f()V

    .line 651
    .line 652
    .line 653
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 654
    .line 655
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;

    .line 656
    .line 657
    const/4 v1, 0x0

    .line 658
    if-eqz v12, :cond_18

    .line 659
    .line 660
    iget-object v2, v0, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v2, Landroid/view/View;

    .line 663
    .line 664
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    const v5, 0x7f060032

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2, v5, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    goto :goto_d

    .line 680
    :cond_18
    iget-object v2, v0, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v2, Landroid/view/View;

    .line 683
    .line 684
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    const v5, 0x7f060031

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v5, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    :goto_d
    iget-object v0, v0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Landroid/widget/ImageView;

    .line 702
    .line 703
    if-eqz v0, :cond_19

    .line 704
    .line 705
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 706
    .line 707
    .line 708
    :cond_19
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->E:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;

    .line 709
    .line 710
    iput-boolean v12, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;->f:Z

    .line 711
    .line 712
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;->c:Landroid/widget/TextView;

    .line 713
    .line 714
    if-nez v2, :cond_1a

    .line 715
    .line 716
    goto :goto_f

    .line 717
    :cond_1a
    if-eqz v12, :cond_1b

    .line 718
    .line 719
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    const v6, 0x7f0602e9

    .line 724
    .line 725
    .line 726
    invoke-virtual {v5, v6, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    const v8, 0x7f0602e7

    .line 735
    .line 736
    .line 737
    invoke-virtual {v6, v8, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    goto :goto_e

    .line 742
    :cond_1b
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    const v6, 0x7f0602e8

    .line 747
    .line 748
    .line 749
    invoke-virtual {v5, v6, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    const v8, 0x7f0602e6

    .line 758
    .line 759
    .line 760
    invoke-virtual {v6, v8, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    :goto_e
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 772
    .line 773
    .line 774
    :goto_f
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;->a()V

    .line 775
    .line 776
    .line 777
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 778
    .line 779
    aget v1, v19, v16

    .line 780
    .line 781
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->c:I

    .line 782
    .line 783
    const v0, 0x7f0a0fd2

    .line 784
    .line 785
    .line 786
    invoke-virtual {v7, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    if-eqz v0, :cond_1c

    .line 791
    .line 792
    move/from16 v14, v23

    .line 793
    .line 794
    invoke-virtual {v0, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 795
    .line 796
    .line 797
    :cond_1c
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->A:Landroid/view/View;

    .line 798
    .line 799
    const/16 v18, 0x0

    .line 800
    .line 801
    aget v1, v19, v18

    .line 802
    .line 803
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 804
    .line 805
    .line 806
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->i:Landroid/view/View;

    .line 807
    .line 808
    aget v1, v19, v18

    .line 809
    .line 810
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 811
    .line 812
    .line 813
    aget v0, v19, v18

    .line 814
    .line 815
    iget-object v1, v4, Ls70/g;->c:Ls70/f;

    .line 816
    .line 817
    iput v0, v1, Ls70/f;->b:I

    .line 818
    .line 819
    move-object/from16 v0, p0

    .line 820
    .line 821
    :goto_10
    iget-object v1, v0, Lb50/d;->b:Landroid/app/Activity;

    .line 822
    .line 823
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/r;->b(Landroid/app/Activity;)Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-nez v1, :cond_2e

    .line 828
    .line 829
    iget-object v1, v0, Lb50/d;->b:Landroid/app/Activity;

    .line 830
    .line 831
    if-eqz v1, :cond_1e

    .line 832
    .line 833
    move/from16 v2, p1

    .line 834
    .line 835
    move/from16 v3, p2

    .line 836
    .line 837
    invoke-static {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a(Landroid/content/Context;IZ)[I

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    aget v5, v4, v18

    .line 842
    .line 843
    const/16 v17, 0x2

    .line 844
    .line 845
    aget v6, v4, v17

    .line 846
    .line 847
    move/from16 v7, v16

    .line 848
    .line 849
    if-eq v6, v7, :cond_1d

    .line 850
    .line 851
    const/4 v6, 0x1

    .line 852
    goto :goto_11

    .line 853
    :cond_1d
    move/from16 v6, v18

    .line 854
    .line 855
    :goto_11
    invoke-static {v1, v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/SystemUi;->setStatusBarTheme(Landroid/app/Activity;IZ)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 863
    .line 864
    aget v4, v4, v18

    .line 865
    .line 866
    invoke-direct {v5, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 870
    .line 871
    .line 872
    goto :goto_12

    .line 873
    :cond_1e
    move/from16 v2, p1

    .line 874
    .line 875
    move/from16 v3, p2

    .line 876
    .line 877
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a:Ljava/lang/String;

    .line 878
    .line 879
    :goto_12
    iget-object v1, v0, Lb50/d;->b:Landroid/app/Activity;

    .line 880
    .line 881
    const v4, 0x3e99999a    # 0.3f

    .line 882
    .line 883
    .line 884
    const v5, 0x7f0602b9

    .line 885
    .line 886
    .line 887
    const v6, 0x7f0602ba

    .line 888
    .line 889
    .line 890
    if-nez v1, :cond_1f

    .line 891
    .line 892
    const/4 v14, 0x0

    .line 893
    goto :goto_15

    .line 894
    :cond_1f
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->b(Landroid/content/Context;)I

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    invoke-static {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->f(Landroid/content/Context;IZ)Z

    .line 899
    .line 900
    .line 901
    move-result v8

    .line 902
    if-eqz v8, :cond_20

    .line 903
    .line 904
    goto :goto_13

    .line 905
    :cond_20
    move v7, v2

    .line 906
    :goto_13
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->d(Landroid/content/Context;)I

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->b(Landroid/content/Context;)I

    .line 911
    .line 912
    .line 913
    move-result v9

    .line 914
    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    .line 915
    .line 916
    .line 917
    move-result v10

    .line 918
    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    .line 919
    .line 920
    .line 921
    move-result v11

    .line 922
    if-ne v7, v8, :cond_21

    .line 923
    .line 924
    goto :goto_14

    .line 925
    :cond_21
    if-ne v7, v9, :cond_22

    .line 926
    .line 927
    move v10, v11

    .line 928
    goto :goto_14

    .line 929
    :cond_22
    invoke-static {v4, v10, v7}, Lh2/b;->c(FII)I

    .line 930
    .line 931
    .line 932
    move-result v10

    .line 933
    :goto_14
    if-ne v7, v9, :cond_23

    .line 934
    .line 935
    const/4 v14, 0x0

    .line 936
    invoke-static {v1, v10, v14}, Lcom/samsung/android/support/senl/nt/base/common/util/SystemUi;->setNavigationBarTheme(Landroid/app/Activity;IZ)V

    .line 937
    .line 938
    .line 939
    goto :goto_15

    .line 940
    :cond_23
    const/4 v7, 0x1

    .line 941
    const/4 v14, 0x0

    .line 942
    invoke-static {v1, v10, v7}, Lcom/samsung/android/support/senl/nt/base/common/util/SystemUi;->setNavigationBarTheme(Landroid/app/Activity;IZ)V

    .line 943
    .line 944
    .line 945
    :goto_15
    iget-object v0, v0, Lb50/d;->b:Landroid/app/Activity;

    .line 946
    .line 947
    if-eqz v0, :cond_2e

    .line 948
    .line 949
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->b(Landroid/content/Context;)I

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    invoke-static {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->f(Landroid/content/Context;IZ)Z

    .line 954
    .line 955
    .line 956
    move-result v7

    .line 957
    if-eqz v7, :cond_24

    .line 958
    .line 959
    goto :goto_16

    .line 960
    :cond_24
    move v1, v2

    .line 961
    :goto_16
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->d(Landroid/content/Context;)I

    .line 962
    .line 963
    .line 964
    move-result v7

    .line 965
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->b(Landroid/content/Context;)I

    .line 966
    .line 967
    .line 968
    move-result v8

    .line 969
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 970
    .line 971
    .line 972
    move-result v9

    .line 973
    if-eqz v9, :cond_25

    .line 974
    .line 975
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    invoke-virtual {v2, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->setDisplayCutoutBGColor(Landroid/app/Activity;I)V

    .line 980
    .line 981
    .line 982
    goto/16 :goto_1a

    .line 983
    .line 984
    :cond_25
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 985
    .line 986
    .line 987
    move-result-object v9

    .line 988
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isFoldableModel()Z

    .line 989
    .line 990
    .line 991
    move-result v9

    .line 992
    if-eqz v9, :cond_2b

    .line 993
    .line 994
    sget-object v9, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;

    .line 995
    .line 996
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    invoke-virtual {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->getDisplayDeviceType(Landroid/content/Context;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v9

    .line 1004
    if-nez v9, :cond_2b

    .line 1005
    .line 1006
    const v4, 0x7f060256

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    const v5, 0x7f060255

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v6

    .line 1024
    if-nez v6, :cond_26

    .line 1025
    .line 1026
    goto :goto_17

    .line 1027
    :cond_26
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a:Ljava/lang/String;

    .line 1028
    .line 1029
    const-string v9, "getDefaultBackgroundInvert# type: 0"

    .line 1030
    .line 1031
    invoke-static {v6, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    move v14, v3

    .line 1035
    :goto_17
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1036
    .line 1037
    if-eqz v14, :cond_29

    .line 1038
    .line 1039
    const v4, 0x3dcccccd    # 0.1f

    .line 1040
    .line 1041
    .line 1042
    if-ne v2, v8, :cond_27

    .line 1043
    .line 1044
    invoke-static {v4, v1, v5}, Lh2/b;->c(FII)I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    invoke-static {v4, v1, v5}, Lh2/b;->c(FII)I

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    goto :goto_18

    .line 1053
    :cond_27
    if-ne v2, v7, :cond_28

    .line 1054
    .line 1055
    invoke-static {v3, v5, v1}, Lh2/b;->c(FII)I

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    goto :goto_18

    .line 1060
    :cond_28
    invoke-static {v4, v1, v5}, Lh2/b;->c(FII)I

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    invoke-static {v3, v5, v1}, Lh2/b;->c(FII)I

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    goto :goto_18

    .line 1069
    :cond_29
    if-ne v2, v7, :cond_2a

    .line 1070
    .line 1071
    goto :goto_18

    .line 1072
    :cond_2a
    invoke-static {v3, v4, v1}, Lh2/b;->c(FII)I

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    :goto_18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-virtual {v1, v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->setDisplayCutoutBGColor(Landroid/app/Activity;I)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_1a

    .line 1084
    :cond_2b
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    .line 1089
    .line 1090
    .line 1091
    move-result v3

    .line 1092
    if-ne v1, v7, :cond_2c

    .line 1093
    .line 1094
    goto :goto_19

    .line 1095
    :cond_2c
    if-ne v1, v8, :cond_2d

    .line 1096
    .line 1097
    move v2, v3

    .line 1098
    goto :goto_19

    .line 1099
    :cond_2d
    invoke-static {v4, v2, v1}, Lh2/b;->c(FII)I

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    :goto_19
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->setDisplayCutoutBGColor(Landroid/app/Activity;I)V

    .line 1108
    .line 1109
    .line 1110
    :cond_2e
    :goto_1a
    return-void
.end method

.method public final v(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lb50/d;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lb50/d;->p:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, " "

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lb50/d;->p:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lb50/d;->i:Lq00/q;

    .line 32
    .line 33
    iget-object p2, p0, Lb50/d;->p:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lq00/q;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lb50/d;->l:Lo00/c;

    .line 39
    .line 40
    iget-object p1, p1, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->x:Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 43
    .line 44
    iget-object p0, p0, Lb50/d;->p:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;->setTitle(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->ComposerActivity:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget-object v2, Lb50/d;->u:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "showCoeditMemberManage# skip UserInputSkipper"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->getCoeditResolver()Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p0, "showCoeditMemberManage# resolver is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string/jumbo v1, "showCoeditMemberManage#"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->getCoeditResolver()Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lb50/d;->l:Lo00/c;

    .line 59
    .line 60
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 61
    .line 62
    iget-object v1, v1, Le10/s;->a:Le10/h;

    .line 63
    .line 64
    iget-object v1, v1, Le10/h;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p0, Lb50/d;->p:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-interface {v0, v1, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract;->getCoeditMemberManageIntent(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    const-string/jumbo p0, "showCoeditMemberManage# intent is null"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget-object v1, p0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object p0, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 96
    .line 97
    invoke-static {p0, v0, v4}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivity(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
