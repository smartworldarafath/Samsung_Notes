.class public abstract Lq70/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lk70/a;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public a:Lq70/d;

.field public b:Lq70/i;

.field public c:Ld70/e;

.field public d:Ld70/i;

.field public e:Le70/a;

.field public f:Ljava/util/List;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$CT$"

    .line 4
    .line 5
    const-string v1, "CustomItemPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq70/b;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static h(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "deleteItems# path : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lq70/b;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lou/a;

    .line 25
    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lou/a;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Ljf0/a;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljf0/a;-><init>(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 37
    .line 38
    iput-object v0, p0, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljf0/a;->a()V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq70/b;->d:Ld70/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld70/i;->f()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq70/b;->a:Lq70/d;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lq70/f;->a(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq70/b;->a:Lq70/d;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lq70/f;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Lq70/b;->a:Lq70/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq70/d;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->SETTINGS:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 8
    .line 9
    const-string v1, "3512"

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const-string p0, "510"

    .line 14
    .line 15
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->CREATE_NOTE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 20
    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    const-string p0, "101"

    .line 24
    .line 25
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->STYLE_CHANGE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 30
    .line 31
    if-ne p0, v0, :cond_2

    .line 32
    .line 33
    const-string p0, "401"

    .line 34
    .line 35
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->TEMPLATE_PICKER:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 40
    .line 41
    if-ne p0, v0, :cond_3

    .line 42
    .line 43
    const-string p0, "504"

    .line 44
    .line 45
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    sget-object v0, Lq70/b;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onAddTemplate#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lq70/b;->a:Lq70/d;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x5

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    :goto_0
    invoke-interface {p0}, Lq70/f;->getPageRatioType()Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p1, v0}, Lq70/d;->p(ILcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g(ILcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSelectTemplate# mode:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq70/b;->c:Ld70/e;

    .line 9
    .line 10
    invoke-virtual {v1}, Ld70/f;->c()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lq70/b;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lq70/b;->c:Ld70/e;

    .line 27
    .line 28
    invoke-virtual {v0}, Ld70/f;->c()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p0, p0, Lq70/b;->a:Lq70/d;

    .line 37
    .line 38
    invoke-interface {p0, p1, p2}, Lq70/f;->e(ILcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    const-string v0, "onChangeMode# 0"

    .line 2
    .line 3
    sget-object v1, Lq70/b;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lq70/b;->g:I

    .line 10
    .line 11
    const-string/jumbo v2, "restoreDeletedItemList#"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lq70/b;->f:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lq70/b;->b:Lq70/i;

    .line 23
    .line 24
    invoke-virtual {v1}, Lq70/i;->c()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lq70/b;->d:Ld70/i;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ld70/i;->g(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget v0, p0, Lq70/b;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, p0, Lq70/b;->d:Ld70/i;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ld70/i;->g(I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v2, "restoreSetMode# templateType: 0, mode: "

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lq70/b;->g:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", deletedItemSize: "

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lq70/b;->f:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Lq70/b;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lq70/b;->g:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lq70/b;->f:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lq70/b;->d:Ld70/i;

    .line 64
    .line 65
    iget-object v1, p0, Lq70/b;->f:Ljava/util/List;

    .line 66
    .line 67
    iget-object v2, v0, Ld70/i;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Ld70/i;->c:Lb70/a;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lq70/b;->a:Lq70/d;

    .line 78
    .line 79
    iget-object p0, p0, Lq70/b;->d:Ld70/i;

    .line 80
    .line 81
    iget-object p0, p0, Ld70/i;->c:Lb70/a;

    .line 82
    .line 83
    iget-object p0, p0, Lb70/a;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-interface {v0, p0}, Lq70/f;->a(I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
