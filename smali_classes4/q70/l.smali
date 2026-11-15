.class public final Lq70/l;
.super Lq70/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public final t:Ln70/a;

.field public u:Le70/a;

.field public v:Z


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
    const-string v1, "ChangeTemplateView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq70/l;->w:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln70/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq70/d;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lq70/l;->v:Z

    .line 6
    .line 7
    iput-object p2, p0, Lq70/l;->t:Ln70/a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq70/l;->t:Ln70/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lo70/b;->b0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final D(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "initialize# bundle"

    .line 2
    .line 3
    sget-object v1, Lq70/l;->w:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq70/d;->c:Lf70/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lf70/a;->b(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Le70/a;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Le70/a;-><init>(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lq70/d;->b:Le70/a;

    .line 19
    .line 20
    const-string/jumbo v2, "template_has_selected_template"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput-boolean v2, p0, Lq70/l;->v:Z

    .line 28
    .line 29
    const-string v2, "page_template_caller"

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, v0, Lf70/a;->j:I

    .line 36
    .line 37
    const-string v3, "current_template_type"

    .line 38
    .line 39
    const/16 v4, 0xa

    .line 40
    .line 41
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const-string v5, "current_template_name"

    .line 46
    .line 47
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v5, Le70/a;

    .line 52
    .line 53
    invoke-direct {v5, v3, p1}, Le70/a;-><init>(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v5, p0, Lq70/l;->u:Le70/a;

    .line 57
    .line 58
    iget-boolean p1, p0, Lq70/l;->v:Z

    .line 59
    .line 60
    const-string v3, "0"

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    if-ne v2, p1, :cond_0

    .line 66
    .line 67
    iget-object p1, p0, Lq70/d;->b:Le70/a;

    .line 68
    .line 69
    iput v4, p1, Le70/a;->a:I

    .line 70
    .line 71
    iput-object v3, p1, Le70/a;->b:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p0, Lq70/d;->b:Le70/a;

    .line 75
    .line 76
    const/4 v2, -0x1

    .line 77
    iput v2, p1, Le70/a;->a:I

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput-object v2, p1, Le70/a;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget p1, v5, Le70/a;->a:I

    .line 83
    .line 84
    iget-object v2, v5, Le70/a;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0}, Lf70/a;->a()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v5, p0, Lq70/l;->t:Ln70/a;

    .line 91
    .line 92
    invoke-virtual {v5, p1, v2, v0}, Lo70/b;->W(ILjava/lang/String;F)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object p1, p0, Lq70/d;->b:Le70/a;

    .line 97
    .line 98
    iget v0, p1, Le70/a;->a:I

    .line 99
    .line 100
    iget-object v2, p1, Le70/a;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v0, v2}, Le70/a;->b(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object p1, p0, Lq70/l;->u:Le70/a;

    .line 106
    .line 107
    iget p1, p1, Le70/a;->a:I

    .line 108
    .line 109
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->isCustomPdfType(I)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    iget-object p1, p0, Lq70/l;->u:Le70/a;

    .line 116
    .line 117
    iget-object p1, p1, Le70/a;->b:Ljava/lang/String;

    .line 118
    .line 119
    if-nez p1, :cond_2

    .line 120
    .line 121
    const-string p1, "initialize# Custom pdf deleted"

    .line 122
    .line 123
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lq70/l;->u:Le70/a;

    .line 127
    .line 128
    iput v4, p0, Le70/a;->a:I

    .line 129
    .line 130
    iput-object v3, p0, Le70/a;->b:Ljava/lang/String;

    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq70/l;->t:Ln70/a;

    .line 2
    .line 3
    iget-object p0, p0, Lo70/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->h(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lq70/l;->t:Ln70/a;

    .line 8
    .line 9
    iget-object p0, p0, Lo70/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->l()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final c()Landroidx/fragment/app/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Lq70/l;->t:Ln70/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e(ILcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq70/l;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lq70/l;->v:Z

    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Ll70/b;->a(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lq70/d;->p:Lq70/i;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getType()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, v0, Lq70/i;->o:Le70/a;

    .line 29
    .line 30
    invoke-virtual {v0, p2, p1}, Le70/a;->b(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eq p1, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getType()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v0, 0x3

    .line 41
    if-ne p1, v0, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getType()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p0, p1, v1, p2, v0}, Lq70/d;->u(IIILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    iget-object p1, p0, Lq70/d;->p:Lq70/i;

    .line 63
    .line 64
    invoke-virtual {p1}, Lq70/i;->c()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lq70/l;->v()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final f()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lq70/l;->t:Ln70/a;

    .line 2
    .line 3
    iget-object p0, p0, Lo70/b;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final g()I
    .locals 3

    .line 1
    iget-object p0, p0, Lq70/d;->b:Le70/a;

    .line 2
    .line 3
    iget p0, p0, Le70/a;->a:I

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq p0, v1, :cond_5

    .line 8
    .line 9
    if-eq p0, v0, :cond_5

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq p0, v0, :cond_4

    .line 15
    .line 16
    const/16 v0, 0xb

    .line 17
    .line 18
    if-eq p0, v0, :cond_4

    .line 19
    .line 20
    const/16 v0, 0xd

    .line 21
    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0xe

    .line 25
    .line 26
    if-eq p0, v0, :cond_3

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    if-eq p0, v0, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x11

    .line 33
    .line 34
    if-eq p0, v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x13

    .line 37
    .line 38
    if-eq p0, v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x14

    .line 41
    .line 42
    if-eq p0, v0, :cond_1

    .line 43
    .line 44
    const/16 v0, 0x16

    .line 45
    .line 46
    if-eq p0, v0, :cond_0

    .line 47
    .line 48
    const/16 v0, 0x17

    .line 49
    .line 50
    if-eq p0, v0, :cond_0

    .line 51
    .line 52
    return v2

    .line 53
    :cond_0
    const/4 p0, 0x4

    .line 54
    return p0

    .line 55
    :cond_1
    return v1

    .line 56
    :cond_2
    const/4 p0, 0x2

    .line 57
    return p0

    .line 58
    :cond_3
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_4
    return v2

    .line 61
    :cond_5
    return v0
.end method

.method public final getPageRatioType()Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;
    .locals 0

    .line 1
    iget-object p0, p0, Lq70/d;->c:Lf70/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf70/a;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lyf0/a;->c(F)Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq70/l;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lq70/l;->v:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq70/l;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lq70/d;->t(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq70/l;->u:Le70/a;

    .line 5
    .line 6
    iget v0, v0, Le70/a;->a:I

    .line 7
    .line 8
    const-string v1, "current_template_type"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lq70/l;->u:Le70/a;

    .line 14
    .line 15
    iget-object v0, v0, Le70/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "current_template_name"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lq70/l;->v:Z

    .line 23
    .line 24
    const-string/jumbo v1, "template_name"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "template_type"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lq70/d;->b:Le70/a;

    .line 33
    .line 34
    iget v0, v0, Le70/a;->a:I

    .line 35
    .line 36
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lq70/d;->b:Le70/a;

    .line 40
    .line 41
    iget-object v0, v0, Le70/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "template_has_selected_template"

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lq70/l;->v:Z

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lq70/l;->u:Le70/a;

    .line 56
    .line 57
    iget v0, v0, Le70/a;->a:I

    .line 58
    .line 59
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lq70/l;->u:Le70/a;

    .line 63
    .line 64
    iget-object v0, v0, Le70/a;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    const-string/jumbo v0, "template_single_mode"

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lq70/d;->c:Lf70/a;

    .line 73
    .line 74
    iget-boolean v1, p0, Lf70/a;->a:Z

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "template_has_pdf_page"

    .line 80
    .line 81
    .line 82
    iget-boolean v1, p0, Lf70/a;->b:Z

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "template_is_two_page"

    .line 88
    .line 89
    .line 90
    iget-boolean v1, p0, Lf70/a;->c:Z

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "template_has_pdf_page_next"

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lf70/a;->d:Z

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "template_page_index"

    .line 104
    .line 105
    .line 106
    iget v1, p0, Lf70/a;->e:I

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "template_page_width"

    .line 112
    .line 113
    .line 114
    iget v1, p0, Lf70/a;->f:I

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "template_page_height"

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lf70/a;->g:I

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "template_next_page_width"

    .line 128
    .line 129
    .line 130
    iget v1, p0, Lf70/a;->f:I

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "template_next_page_height"

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lf70/a;->g:I

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    const-string v0, "page_template_caller"

    .line 144
    .line 145
    iget p0, p0, Lf70/a;->j:I

    .line 146
    .line 147
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq70/l;->t:Ln70/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo70/b;->Y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq70/l;->u:Le70/a;

    .line 2
    .line 3
    iget v1, v0, Le70/a;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Le70/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lq70/d;->c:Lf70/a;

    .line 8
    .line 9
    invoke-virtual {v2}, Lf70/a;->a()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lq70/l;->t:Ln70/a;

    .line 14
    .line 15
    invoke-virtual {v3, v1, v0, v2}, Lo70/b;->W(ILjava/lang/String;F)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lq70/d;->b:Le70/a;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Le70/a;->a:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Le70/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method
