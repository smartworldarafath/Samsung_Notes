.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/d;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->checkOnDeveloperMode()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/d;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->b:Lb50/d;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float p0, p0, v0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string p1, "onClick# The title is being hidden. skip favorite click event."

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p0, p1, Lb50/d;->l:Lo00/c;

    .line 29
    .line 30
    iget-object p0, p0, Lo00/c;->h:Lo00/e;

    .line 31
    .line 32
    iget-object p0, p0, Lo00/e;->b:Lb10/e;

    .line 33
    .line 34
    invoke-virtual {p0}, Lb10/e;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 43
    .line 44
    iget p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 45
    .line 46
    if-ne p0, v1, :cond_2

    .line 47
    .line 48
    move p0, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 51
    :goto_1
    xor-int/2addr p0, v1

    .line 52
    iget-object v0, p1, Lb50/d;->l:Lo00/c;

    .line 53
    .line 54
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 55
    .line 56
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 57
    .line 58
    invoke-virtual {v0}, Lb10/e;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object v2, v0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 66
    .line 67
    iput p0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 68
    .line 69
    iget-object v0, v0, Lb10/e;->g:Lb10/d;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    check-cast v0, Lb50/d;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lb50/d;->s(Z)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_2
    iget-object p0, p1, Lb50/d;->l:Lo00/c;

    .line 79
    .line 80
    iget-object p0, p0, Lo00/c;->h:Lo00/e;

    .line 81
    .line 82
    iget-object p0, p0, Lo00/e;->b:Lb10/e;

    .line 83
    .line 84
    invoke-virtual {p0}, Lb10/e;->a()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const-string v0, "3002"

    .line 89
    .line 90
    const-string v2, "301"

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    iget-object p0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 96
    .line 97
    iget p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 98
    .line 99
    if-ne p0, v1, :cond_6

    .line 100
    .line 101
    const-string p0, "0"

    .line 102
    .line 103
    invoke-static {v2, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    :goto_3
    const-string p0, "1"

    .line 108
    .line 109
    invoke-static {v2, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
