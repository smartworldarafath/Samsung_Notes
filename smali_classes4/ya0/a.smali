.class public Lya0/a;
.super Lc60/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lna0/b;
.implements Lza0/d;


# static fields
.field public static final Y:Ljava/lang/String;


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
    const-string v1, "PwFragment"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lya0/a;->Y:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc60/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    .line 1
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 2
    .line 3
    check-cast v0, Lna0/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v0, Lna0/c;

    .line 10
    .line 11
    iget-object v0, v0, Lna0/c;->v:Lna0/d;

    .line 12
    .line 13
    iget-object v2, v0, Lna0/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v2, Lna0/d;->e:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v5, "restore#, "

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v5, v0, Lna0/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;

    .line 30
    .line 31
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v5, "/"

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v5, v0, Lna0/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;

    .line 42
    .line 43
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;->b:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 44
    .line 45
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, ""

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string v2, "pdf_open_uri"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v2, "new_doc"

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "tool_type"

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lna0/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;->a:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v4, "sdoc_uuid"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lna0/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;->b:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 106
    .line 107
    const-string v2, "doc_path"

    .line 108
    .line 109
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lf/p;

    .line 119
    .line 120
    invoke-virtual {v0, p0, v3}, Lz10/d;->j(Lf/p;Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 2
    .line 3
    check-cast v0, Lna0/a;

    .line 4
    .line 5
    check-cast v0, Lna0/c;

    .line 6
    .line 7
    iget-object v0, v0, Lna0/c;->v:Lna0/d;

    .line 8
    .line 9
    iget-object v1, v0, Lna0/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Lna0/d;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "discard#"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lna0/d;->c:Lka0/c;

    .line 22
    .line 23
    iget-object v0, v0, Lna0/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lka0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lf/p;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, p0, v1}, Lz10/d;->j(Lf/p;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final Y()Lio/netty/channel/x1;
    .locals 1

    .line 1
    new-instance p0, Lcb0/a;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0}, Lcb0/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final initAppbarContents(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lc60/d;->initAppbarContents(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->mToolbar:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lvu/q;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lvu/q;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;->setToolbarHeightChangedListener(Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$ToolbarHeightChangedListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final o(Lb50/d;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lc60/d;->o(Lb50/d;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v0, 0x7f0d022b

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->getSupportedToolbar()Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setTitleBottomView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final r0(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Lc60/d;->r0(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
