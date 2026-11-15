.class public final Landroidx/appcompat/widget/x5;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnj0/c;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldg/a;ZLje/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "dialogManager"

    .line 5
    .line 6
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/appcompat/widget/x5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p2, p0, Landroidx/appcompat/widget/x5;->a:Z

    .line 12
    .line 13
    iput-object p3, p0, Landroidx/appcompat/widget/x5;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Lzf/b;

    .line 16
    .line 17
    const/16 p2, 0xe

    .line 18
    .line 19
    invoke-direct {p1, p0, p2}, Lzf/b;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p3, Lje/f;->e:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Landroidx/appcompat/widget/x5;->b:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/x5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lje/f;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "NoteImportDialogManager"

    .line 8
    .line 9
    const-string v1, "showConvertProgressDialog"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f1301b9

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lje/f;->b(I)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public I(Loj0/a;Loj0/c;)V
    .locals 0

    .line 1
    const-string p2, "info"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "AddonsHandler"

    .line 7
    .line 8
    const-string p2, "ConvertCallback, onFailed"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Landroidx/appcompat/widget/x5;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lje/f;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lje/f;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/x5;->b()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Landroidx/appcompat/widget/x5;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ldg/a;

    .line 28
    .line 29
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcu/a;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Lcu/a;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lwi0/b;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/x5;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lje/f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lje/f;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v1, p0, Landroidx/appcompat/widget/x5;->c:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/x5;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ldg/a;

    .line 18
    .line 19
    iget-object p0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const-string v0, "old_note_key_uuid"

    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "old_note_key_path"

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "old_note_key_highlight_text"

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "old_note_key_convert_mode"

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public e(Lov0/n;)V
    .locals 2

    .line 1
    iget p1, p1, Lov0/n;->b:I

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "ConvertCallback, onPreFailed: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "AddonsHandler"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/widget/x5;->b()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public l(Loj0/a;Loj0/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/x5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldg/a;

    .line 4
    .line 5
    const-string v1, "info"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Landroidx/appcompat/widget/x5;->b:Z

    .line 11
    .line 12
    const-string v2, "ConvertCallback, onSuccess, isCancelled: "

    .line 13
    .line 14
    const-string v3, "AddonsHandler"

    .line 15
    .line 16
    invoke-static {v2, v3, v1}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Landroidx/appcompat/widget/x5;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lje/f;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lje/f;->a()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Ldg/a;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcu/a;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {p2}, Loj0/c;->m()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    iget-boolean v1, p0, Landroidx/appcompat/widget/x5;->b:Z

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Ldg/a;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcu/a;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Lcu/a;->b()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {p2}, Loj0/c;->getUuid()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p2}, Loj0/c;->getPathList()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    move-object v2, p2

    .line 63
    check-cast v2, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, v0, Ldg/a;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcu/a;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-boolean v2, p0, Landroidx/appcompat/widget/x5;->a:Z

    .line 81
    .line 82
    iget-object p1, p1, Loj0/a;->f:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v0, p1, v1, p2, v2}, Lcu/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/x5;->b()V

    .line 95
    .line 96
    .line 97
    return-void
.end method
