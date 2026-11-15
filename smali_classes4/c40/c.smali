.class public final Lc40/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lg20/q;
.implements Lq00/d;


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public a:La70/n;

.field public b:Lb20/p;

.field public c:Lg20/r;

.field public d:Lg20/x;

.field public e:Lo00/c;

.field public f:Lc40/b;

.field public g:Lc40/a;

.field public h:Z

.field public i:Z

.field public j:Ln30/e;

.field public k:La0/h;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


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
    const-string v1, "SearchModePresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lc40/c;->n:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;)V
    .locals 5

    .line 1
    sget-object v0, Lc40/c;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onSearchDone#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lc40/c;->a:La70/n;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lc40/c;->e:Lo00/c;

    .line 14
    .line 15
    iput-object p1, v0, Lo00/c;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

    .line 16
    .line 17
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 18
    .line 19
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 20
    .line 21
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lc40/c;->a:La70/n;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v1, v2}, La70/n;->l(ZZ)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lc40/c;->k:La0/h;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, La0/h;->run()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lc40/c;->j:Ln30/e;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->a:Ljava/lang/String;

    .line 55
    .line 56
    check-cast v0, Lp20/b;

    .line 57
    .line 58
    iget-object v0, v0, Lp20/b;->u:Lp50/i;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lfm/b;->n()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object v0, v0, Lp50/i;->p:Lp50/a;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 77
    .line 78
    iget-object v1, v0, Lin/h;->c:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v0, v0, Lin/h;->a:Lwl0/a;

    .line 81
    .line 82
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v4, "getDefault(...)"

    .line 87
    .line 88
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v3, "toLowerCase(...)"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v0, Lwl0/a;->a:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const/4 v3, 0x0

    .line 108
    :goto_1
    if-ge v3, p1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lwn/l;

    .line 115
    .line 116
    iget-object v4, v4, Lwn/l;->b:Landroid/text/SpannableStringBuilder;

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lwl0/a;->E(Landroid/text/SpannableStringBuilder;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const-string p0, "mSTTPresenter"

    .line 125
    .line 126
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v2

    .line 130
    :cond_4
    iput-object v2, p0, Lc40/c;->m:Ljava/lang/String;

    .line 131
    .line 132
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(ILcom/samsung/android/sdk/composer/document/search/SearchData;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lc40/c;->a:La70/n;

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    iget-object p2, p0, Lc40/c;->e:Lo00/c;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p2, Lo00/c;->f:Lu10/a;

    .line 11
    .line 12
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 13
    .line 14
    iget-object p2, p2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p2, p0, Lc40/c;->e:Lo00/c;

    .line 24
    .line 25
    iget-object p2, p2, Lo00/c;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lc40/c;->m:Ljava/lang/String;

    .line 32
    .line 33
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->c:I

    .line 34
    .line 35
    iput p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->c:I

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lc40/c;->a:La70/n;

    .line 40
    .line 41
    iget-object p1, p1, La70/n;->h:Landroidx/appcompat/widget/SearchView;

    .line 42
    .line 43
    new-instance v0, La0/f;

    .line 44
    .line 45
    const/16 v1, 0xe

    .line 46
    .line 47
    invoke-direct {v0, p0, p2, v1}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc40/c;->a:La70/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lc40/c;->e:Lo00/c;

    .line 6
    .line 7
    iput-object p1, p0, Lo00/c;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc40/c;->e:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lc40/c;->b:Lb20/p;

    .line 14
    .line 15
    invoke-virtual {v1}, Lb20/a;->B()Lge0/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lge0/a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lb20/f;

    .line 22
    .line 23
    check-cast v1, Ld60/m;

    .line 24
    .line 25
    iget-object v1, v1, Ld60/m;->a:Lg90/d;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->searchFocusNext()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->b:I

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "forward# "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->b:I

    .line 45
    .line 46
    sget-object v3, Lc40/c;->n:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v2, v3}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, p0, Lc40/c;->a:La70/n;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->c()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p0, v1, v0}, La70/n;->l(ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lc40/c;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "hideSoftInput#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lc40/c;->e:Lo00/c;

    .line 9
    .line 10
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 11
    .line 12
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 13
    .line 14
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lc40/c;->d:Lg20/x;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lg20/x;->j(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lc40/c;->a:La70/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, La70/n;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lc40/c;->e:Lo00/c;

    .line 14
    .line 15
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 16
    .line 17
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 18
    .line 19
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lc40/c;->c:Lg20/r;

    .line 29
    .line 30
    invoke-virtual {v0}, Lg20/r;->a()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lc40/c;->e:Lo00/c;

    .line 34
    .line 35
    iget-object v3, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 36
    .line 37
    iget-boolean v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 38
    .line 39
    const-string/jumbo v4, "search hide"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lo00/c;->f:Lu10/a;

    .line 46
    .line 47
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v4, v2, v5}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    iget-object v0, p0, Lc40/c;->d:Lg20/x;

    .line 54
    .line 55
    sget-object v3, Lc40/c;->n:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v3, v2}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lc40/c;->e:Lo00/c;

    .line 61
    .line 62
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 63
    .line 64
    iget-object v0, v0, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 65
    .line 66
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 67
    .line 68
    if-ne v0, v6, :cond_2

    .line 69
    .line 70
    iget-object v7, p0, Lc40/c;->a:La70/n;

    .line 71
    .line 72
    invoke-virtual {v7}, La70/n;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    iget-object v7, p0, Lc40/c;->d:Lg20/x;

    .line 79
    .line 80
    invoke-virtual {v7}, Lg20/x;->o()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    iget-object v7, p0, Lc40/c;->d:Lg20/x;

    .line 87
    .line 88
    invoke-virtual {v7, v5}, Lg20/x;->j(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    if-eq v0, v6, :cond_3

    .line 92
    .line 93
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 94
    .line 95
    if-eq v0, v6, :cond_3

    .line 96
    .line 97
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 98
    .line 99
    if-eq v0, v6, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lc40/c;->e:Lo00/c;

    .line 102
    .line 103
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 104
    .line 105
    iget-object v0, v0, Lu10/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 106
    .line 107
    :cond_3
    iget-object v6, p0, Lc40/c;->e:Lo00/c;

    .line 108
    .line 109
    iget-object v6, v6, Lo00/c;->f:Lu10/a;

    .line 110
    .line 111
    invoke-virtual {v6, v0, v4, v2, v5}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lc40/c;->d:Lg20/x;

    .line 115
    .line 116
    invoke-virtual {p0, v3, v1}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    :cond_4
    return v2

    .line 120
    :cond_5
    :goto_0
    return v1
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc40/c;->b:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lg90/d;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lg90/d;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lc40/c;->b:Lb20/p;

    .line 16
    .line 17
    iget-object p0, p0, Lb20/a;->c:Lam/b;

    .line 18
    .line 19
    iget-object p0, p0, Lam/b;->p:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ld20/h;

    .line 22
    .line 23
    iget-object p0, p0, Ld20/h;->d:Lu00/a;

    .line 24
    .line 25
    iget-boolean p0, p0, Lu00/a;->e:Z

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0, p0}, Lg90/d;->setFadingEdgeEnabled(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final k(IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc40/c;->b:Lb20/p;

    .line 2
    .line 3
    iget-object v0, v0, Lb20/a;->c:Lam/b;

    .line 4
    .line 5
    iget-object v0, v0, Lam/b;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ld20/n;

    .line 8
    .line 9
    invoke-virtual {v0}, Ld20/n;->a()Landroid/graphics/PointF;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lc40/c;->n:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v2, "setMargin# "

    .line 18
    .line 19
    .line 20
    const-string v3, " cur: "

    .line 21
    .line 22
    invoke-static {v2, v3, p2}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v2, p0, Lc40/c;->b:Lb20/p;

    .line 39
    .line 40
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 45
    .line 46
    const-string v3, ","

    .line 47
    .line 48
    const-string/jumbo v4, "setPan# "

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    int-to-float p2, p2

    .line 60
    iget-object p0, p0, Lc40/c;->b:Lb20/p;

    .line 61
    .line 62
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 63
    .line 64
    const/high16 v6, 0x42a00000    # 80.0f

    .line 65
    .line 66
    invoke-static {p0, v6}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    new-instance v6, Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-direct {v6, v5, p2, v5, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v6}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setContentMargin(Landroid/graphics/RectF;)V

    .line 76
    .line 77
    .line 78
    cmpl-float p0, p2, v5

    .line 79
    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget p0, v0, Landroid/graphics/PointF;->y:F

    .line 85
    .line 86
    cmpl-float p0, p0, v5

    .line 87
    .line 88
    if-ltz p0, :cond_1

    .line 89
    .line 90
    new-instance p0, Landroid/graphics/PointF;

    .line 91
    .line 92
    neg-int p1, p1

    .line 93
    int-to-float p1, p1

    .line 94
    invoke-direct {p0, v5, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v2, p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->convertViewPointIntoContentPoint(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget p2, v0, Landroid/graphics/PointF;->x:F

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget p2, p0, Landroid/graphics/PointF;->y:F

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Landroid/graphics/PointF;

    .line 129
    .line 130
    iget p2, v0, Landroid/graphics/PointF;->x:F

    .line 131
    .line 132
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 133
    .line 134
    invoke-direct {p1, p2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v2, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setPan(Landroid/graphics/PointF;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    return-void

    .line 141
    :cond_2
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentMargin()Landroid/graphics/RectF;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_3

    .line 146
    .line 147
    new-instance p0, Landroid/graphics/PointF;

    .line 148
    .line 149
    int-to-float p1, p1

    .line 150
    invoke-direct {p0, v5, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->convertViewPointIntoContentPoint(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eqz p0, :cond_3

    .line 158
    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget p2, v0, Landroid/graphics/PointF;->x:F

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget p2, p0, Landroid/graphics/PointF;->y:F

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Landroid/graphics/PointF;

    .line 187
    .line 188
    iget p2, v0, Landroid/graphics/PointF;->x:F

    .line 189
    .line 190
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 191
    .line 192
    invoke-direct {p1, p2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v2, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setPan(Landroid/graphics/PointF;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    new-instance p0, Landroid/graphics/RectF;

    .line 199
    .line 200
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v2, p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setContentMargin(Landroid/graphics/RectF;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lc40/c;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lc40/c;->f:Lc40/b;

    .line 4
    .line 5
    const-string v1, "Composer"

    .line 6
    .line 7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "Scrolling_Direction"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, v0, Lc40/b;->a:I

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lc40/c;->n:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "show# "

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, La0/h;

    .line 35
    .line 36
    const/16 v1, 0x16

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, La0/h;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lc40/c;->k:La0/h;

    .line 42
    .line 43
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lc40/c;->a:La70/n;

    .line 46
    .line 47
    iget-object v1, v0, La70/n;->a:Landroidx/fragment/app/j0;

    .line 48
    .line 49
    iget-object v2, v0, La70/n;->n:Lc40/c;

    .line 50
    .line 51
    iget-object v4, v0, La70/n;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const v6, 0x7f07047a

    .line 55
    .line 56
    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const v7, 0x7f0a0a1d

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Landroid/view/ViewGroup;

    .line 71
    .line 72
    const v7, 0x7f0a0a23

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Landroid/view/ViewGroup;

    .line 80
    .line 81
    iput-object v7, v0, La70/n;->f:Landroid/view/ViewGroup;

    .line 82
    .line 83
    const v7, 0x7f0a0442

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Landroid/view/ViewGroup;

    .line 91
    .line 92
    iput-object v7, v0, La70/n;->e:Landroid/view/ViewGroup;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const v8, 0x7f0d0215

    .line 99
    .line 100
    .line 101
    iget-object v9, v0, La70/n;->e:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {v7, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    iget-object v7, v0, La70/n;->e:Landroid/view/ViewGroup;

    .line 107
    .line 108
    const v8, 0x7f0a0d4a

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 116
    .line 117
    iput-object v7, v0, La70/n;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const v8, 0x7f0a0fcc

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 131
    .line 132
    iput-object v7, v0, La70/n;->c:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 133
    .line 134
    iget-object v7, v0, La70/n;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 135
    .line 136
    new-instance v8, La70/j;

    .line 137
    .line 138
    invoke-direct {v8, v3}, La70/j;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 142
    .line 143
    .line 144
    iget-object v7, v0, La70/n;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 145
    .line 146
    new-instance v8, La70/k;

    .line 147
    .line 148
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 152
    .line 153
    .line 154
    iget-object v7, v0, La70/n;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 155
    .line 156
    const v8, 0x7f0a0d48

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iput-object v7, v0, La70/n;->k:Landroid/view/View;

    .line 164
    .line 165
    iget-object v7, v0, La70/n;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 166
    .line 167
    const v8, 0x7f0a0d49

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Landroid/widget/ImageView;

    .line 175
    .line 176
    iput-object v7, v0, La70/n;->l:Landroid/widget/ImageView;

    .line 177
    .line 178
    iget-object v7, v0, La70/n;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 179
    .line 180
    const v8, 0x7f0a0d46

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Landroid/widget/ImageView;

    .line 188
    .line 189
    iput-object v7, v0, La70/n;->m:Landroid/widget/ImageView;

    .line 190
    .line 191
    iget-object v7, v0, La70/n;->l:Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-virtual {v7, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v7, v0, La70/n;->m:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {v7, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget-object v8, v0, La70/n;->l:Landroid/widget/ImageView;

    .line 206
    .line 207
    invoke-virtual {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    iget-object v8, v0, La70/n;->m:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-virtual {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3}, La70/n;->i(Z)V

    .line 220
    .line 221
    .line 222
    iget-object v7, v0, La70/n;->l:Landroid/widget/ImageView;

    .line 223
    .line 224
    new-instance v8, La70/l;

    .line 225
    .line 226
    invoke-direct {v8, v0, v3}, La70/l;-><init>(La70/n;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object v7, v0, La70/n;->m:Landroid/widget/ImageView;

    .line 233
    .line 234
    new-instance v8, La70/l;

    .line 235
    .line 236
    invoke-direct {v8, v0, v5}, La70/l;-><init>(La70/n;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    const v7, 0x7f0a061f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iput-object v4, v0, La70/n;->i:Landroid/view/View;

    .line 250
    .line 251
    const v7, 0x7f070476

    .line 252
    .line 253
    .line 254
    invoke-static {v7, v4}, La70/n;->b(ILandroid/view/View;)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v0, La70/n;->i:Landroid/view/View;

    .line 258
    .line 259
    new-instance v7, La70/f;

    .line 260
    .line 261
    invoke-direct {v7, v0, v5}, La70/f;-><init>(La70/n;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 265
    .line 266
    .line 267
    iget-object v4, v0, La70/n;->i:Landroid/view/View;

    .line 268
    .line 269
    new-instance v7, La70/l;

    .line 270
    .line 271
    const/4 v8, 0x2

    .line 272
    invoke-direct {v7, v0, v8}, La70/l;-><init>(La70/n;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    iget-object v4, v0, La70/n;->e:Landroid/view/ViewGroup;

    .line 279
    .line 280
    iget-object v7, v0, La70/n;->w:La70/m;

    .line 281
    .line 282
    invoke-virtual {v4, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 283
    .line 284
    .line 285
    iget-object v4, v0, La70/n;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 286
    .line 287
    invoke-static {v6, v4}, La70/n;->b(ILandroid/view/View;)V

    .line 288
    .line 289
    .line 290
    iget-object v4, v0, La70/n;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 291
    .line 292
    const v7, 0x7f0a0d45

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Landroidx/appcompat/widget/SearchView;

    .line 300
    .line 301
    iput-object v4, v0, La70/n;->h:Landroidx/appcompat/widget/SearchView;

    .line 302
    .line 303
    invoke-virtual {v4}, Landroidx/appcompat/widget/SearchView;->onActionViewExpanded()V

    .line 304
    .line 305
    .line 306
    iget-object v4, v0, La70/n;->h:Landroidx/appcompat/widget/SearchView;

    .line 307
    .line 308
    new-instance v7, La70/g;

    .line 309
    .line 310
    invoke-direct {v7, v0, v3}, La70/g;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v7}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 314
    .line 315
    .line 316
    new-instance v4, Lio/grpc/k;

    .line 317
    .line 318
    invoke-direct {v4, v0, v8}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    iput-object v4, v0, La70/n;->x:Lio/grpc/k;

    .line 322
    .line 323
    iget-object v7, v0, La70/n;->h:Landroidx/appcompat/widget/SearchView;

    .line 324
    .line 325
    invoke-virtual {v7, v4}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/q3;)V

    .line 326
    .line 327
    .line 328
    iget-object v4, v0, La70/n;->h:Landroidx/appcompat/widget/SearchView;

    .line 329
    .line 330
    const v7, 0x7f0a0d26

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    new-instance v7, La70/b;

    .line 338
    .line 339
    invoke-direct {v7, v0, v5}, La70/b;-><init>(La70/n;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-nez v4, :cond_1

    .line 350
    .line 351
    goto :goto_0

    .line 352
    :cond_1
    iget-object v4, v0, La70/n;->h:Landroidx/appcompat/widget/SearchView;

    .line 353
    .line 354
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v7}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-static {v4, v7}, Lcom/samsung/android/support/senl/nt/base/widget/search/VoiceButtonHelper;->setSearchableInfo(Landroidx/appcompat/widget/SearchView;Landroid/content/ComponentName;)V

    .line 363
    .line 364
    .line 365
    iget-object v4, v0, La70/n;->h:Landroidx/appcompat/widget/SearchView;

    .line 366
    .line 367
    new-instance v7, La70/b;

    .line 368
    .line 369
    invoke-direct {v7, v0, v3}, La70/b;-><init>(La70/n;I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v4, v7}, Lcom/samsung/android/support/senl/nt/base/widget/search/VoiceButtonHelper;->setVoiceButtonListener(Landroidx/appcompat/widget/SearchView;Landroid/view/View$OnClickListener;)V

    .line 373
    .line 374
    .line 375
    :goto_0
    iget-object v4, v0, La70/n;->h:Landroidx/appcompat/widget/SearchView;

    .line 376
    .line 377
    const v7, 0x7f0a0d43

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Landroid/widget/EditText;

    .line 385
    .line 386
    iput-object v4, v0, La70/n;->j:Landroid/widget/EditText;

    .line 387
    .line 388
    const-string v7, "disableImage=true"

    .line 389
    .line 390
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iget-object v4, v0, La70/n;->j:Landroid/widget/EditText;

    .line 394
    .line 395
    new-instance v7, La70/h;

    .line 396
    .line 397
    invoke-direct {v7, v0, v3}, La70/h;-><init>(Ljava/lang/Object;I)V

    .line 398
    .line 399
    .line 400
    new-array v8, v5, [Landroid/text/InputFilter;

    .line 401
    .line 402
    aput-object v7, v8, v3

    .line 403
    .line 404
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 405
    .line 406
    .line 407
    iget-object v4, v0, La70/n;->j:Landroid/widget/EditText;

    .line 408
    .line 409
    new-instance v7, La70/a;

    .line 410
    .line 411
    invoke-direct {v7, v0, v3}, La70/a;-><init>(Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 415
    .line 416
    .line 417
    const/16 v4, 0x8

    .line 418
    .line 419
    invoke-virtual {v0, v4}, La70/n;->j(I)V

    .line 420
    .line 421
    .line 422
    :cond_2
    iget-object v4, v0, La70/n;->h:Landroidx/appcompat/widget/SearchView;

    .line 423
    .line 424
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 433
    .line 434
    iget-object v7, v0, La70/n;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 435
    .line 436
    if-nez v7, :cond_3

    .line 437
    .line 438
    goto :goto_1

    .line 439
    :cond_3
    invoke-virtual {v0}, La70/n;->k()V

    .line 440
    .line 441
    .line 442
    iget-object v7, v0, La70/n;->e:Landroid/view/ViewGroup;

    .line 443
    .line 444
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-virtual {v0, v4, v7}, La70/n;->n(II)V

    .line 449
    .line 450
    .line 451
    :goto_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-virtual {v4, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/app/Activity;)I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    iput v4, v0, La70/n;->v:I

    .line 464
    .line 465
    iget-object v4, v0, La70/n;->h:Landroidx/appcompat/widget/SearchView;

    .line 466
    .line 467
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 476
    .line 477
    invoke-virtual {v0, v4}, La70/n;->e(I)I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    invoke-virtual {v2, v4, v5}, Lc40/c;->k(IZ)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v3}, La70/n;->j(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v3}, La70/n;->i(Z)V

    .line 488
    .line 489
    .line 490
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    const/4 v7, 0x0

    .line 495
    if-nez v4, :cond_4

    .line 496
    .line 497
    iget-object v4, v0, La70/n;->j:Landroid/widget/EditText;

    .line 498
    .line 499
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 500
    .line 501
    .line 502
    iget-object v4, v0, La70/n;->j:Landroid/widget/EditText;

    .line 503
    .line 504
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    invoke-virtual {v4, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 509
    .line 510
    .line 511
    iget-object p1, v0, La70/n;->l:Landroid/widget/ImageView;

    .line 512
    .line 513
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 514
    .line 515
    .line 516
    goto :goto_2

    .line 517
    :cond_4
    iget-object p1, v0, La70/n;->j:Landroid/widget/EditText;

    .line 518
    .line 519
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v3, v3}, La70/n;->l(ZZ)V

    .line 523
    .line 524
    .line 525
    iget-object p1, v2, Lc40/c;->e:Lo00/c;

    .line 526
    .line 527
    iput-object v7, p1, Lo00/c;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

    .line 528
    .line 529
    iget-object p1, v2, Lc40/c;->b:Lb20/p;

    .line 530
    .line 531
    if-eqz p1, :cond_5

    .line 532
    .line 533
    invoke-virtual {p1}, Lb20/a;->B()Lge0/a;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    const-string v4, ""

    .line 538
    .line 539
    invoke-virtual {p1, v4, v3}, Lge0/a;->D(Ljava/lang/String;Z)I

    .line 540
    .line 541
    .line 542
    :cond_5
    :goto_2
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    if-eqz p1, :cond_6

    .line 547
    .line 548
    sget-object v1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 549
    .line 550
    invoke-static {p1}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 551
    .line 552
    .line 553
    :cond_6
    iget-object p1, v2, Lc40/c;->b:Lb20/p;

    .line 554
    .line 555
    invoke-virtual {p1}, Lb20/a;->h()I

    .line 556
    .line 557
    .line 558
    iget-object p1, v2, Lc40/c;->b:Lb20/p;

    .line 559
    .line 560
    invoke-virtual {p1}, Lb20/a;->E()Z

    .line 561
    .line 562
    .line 563
    iget-object p1, v2, Lc40/c;->b:Lb20/p;

    .line 564
    .line 565
    invoke-virtual {p1}, Lb20/a;->m()Z

    .line 566
    .line 567
    .line 568
    iget-object p1, v2, Lc40/c;->b:Lb20/p;

    .line 569
    .line 570
    if-eqz p1, :cond_7

    .line 571
    .line 572
    invoke-virtual {p1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    goto :goto_3

    .line 577
    :cond_7
    move-object p1, v7

    .line 578
    :goto_3
    if-eqz p1, :cond_8

    .line 579
    .line 580
    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 581
    .line 582
    .line 583
    :cond_8
    iget-object p1, v2, Lc40/c;->b:Lb20/p;

    .line 584
    .line 585
    if-eqz p1, :cond_9

    .line 586
    .line 587
    invoke-virtual {p1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    :cond_9
    if-eqz v7, :cond_a

    .line 592
    .line 593
    iget-object p1, v2, Lc40/c;->g:Lc40/a;

    .line 594
    .line 595
    invoke-virtual {v7, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 596
    .line 597
    .line 598
    :cond_a
    invoke-virtual {v2, v5}, Lc40/c;->j(Z)V

    .line 599
    .line 600
    .line 601
    iget-object p1, v0, La70/n;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 602
    .line 603
    invoke-static {v6, p1}, La70/n;->b(ILandroid/view/View;)V

    .line 604
    .line 605
    .line 606
    iget-object p1, p0, Lc40/c;->d:Lg20/x;

    .line 607
    .line 608
    iget-object v0, p0, Lc40/c;->a:La70/n;

    .line 609
    .line 610
    iget-object v0, v0, La70/n;->h:Landroidx/appcompat/widget/SearchView;

    .line 611
    .line 612
    invoke-virtual {p1, v0, v5}, Lg20/x;->w(Landroid/view/View;Z)V

    .line 613
    .line 614
    .line 615
    iget-object p1, p0, Lc40/c;->l:Ljava/lang/String;

    .line 616
    .line 617
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 618
    .line 619
    .line 620
    move-result p1

    .line 621
    if-nez p1, :cond_b

    .line 622
    .line 623
    iget-object p1, p0, Lc40/c;->l:Ljava/lang/String;

    .line 624
    .line 625
    iput-object p1, p0, Lc40/c;->m:Ljava/lang/String;

    .line 626
    .line 627
    :cond_b
    return-void
.end method

.method public final t(IZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lc40/c;->a:La70/n;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, La70/n;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lc40/c;->a:La70/n;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method
