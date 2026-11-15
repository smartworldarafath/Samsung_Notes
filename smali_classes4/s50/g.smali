.class public final Ls50/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Le10/a;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

.field public final synthetic b:Ls50/j;


# direct methods
.method public constructor <init>(Ls50/j;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls50/g;->b:Ls50/j;

    .line 5
    .line 6
    iput-object p2, p0, Ls50/g;->a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object p0, p0, Ls50/g;->b:Ls50/j;

    .line 2
    .line 3
    iget-object v0, p0, Ls50/j;->a:Ls50/a;

    .line 4
    .line 5
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 6
    .line 7
    iget-object v2, v1, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 8
    .line 9
    iget-object v3, v0, Ls50/a;->a:Ls50/m;

    .line 10
    .line 11
    iget-object v4, p0, Ls50/j;->e:Landroid/os/Bundle;

    .line 12
    .line 13
    iput-object v4, v3, Ls50/m;->c:Landroid/os/Bundle;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    iput-boolean v4, v3, Ls50/m;->g:Z

    .line 17
    .line 18
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 19
    .line 20
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;->Open:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;

    .line 21
    .line 22
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 23
    .line 24
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v3, v4, v6, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, v1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 32
    .line 33
    iget-object v1, v0, Ls50/a;->a:Ls50/m;

    .line 34
    .line 35
    iget-object v1, v1, Ls50/m;->a:Lf/p;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "new_doc"

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Ls50/j;->c:Ls50/i;

    .line 48
    .line 49
    move-object v3, v1

    .line 50
    check-cast v3, Ls50/h0;

    .line 51
    .line 52
    iget-object v3, v3, Ls50/h0;->c:Lm60/b;

    .line 53
    .line 54
    iget-object v3, v3, Lm60/b;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lz10/d;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Lz10/d;->b(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Ls50/a;->c:Lp20/b;

    .line 62
    .line 63
    iget-object v2, v2, Lp20/b;->u:Lp50/i;

    .line 64
    .line 65
    invoke-virtual {v2}, Lp50/i;->D()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Ls50/a;->f:Lg20/e;

    .line 69
    .line 70
    iget-object v2, v2, Lg20/e;->k:Lg20/o;

    .line 71
    .line 72
    const-string/jumbo v3, "reopenCoedit"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lg20/o;->e(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v1, Ls50/h0;

    .line 79
    .line 80
    iget-object v1, v1, Ls50/h0;->c:Lm60/b;

    .line 81
    .line 82
    iget-object v1, v1, Lm60/b;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lz10/d;

    .line 85
    .line 86
    iget-object v1, v1, Lz10/d;->c:Lc60/d;

    .line 87
    .line 88
    invoke-virtual {v1}, Lc60/d;->p0()V

    .line 89
    .line 90
    .line 91
    iput-boolean v4, p0, Ls50/j;->d:Z

    .line 92
    .line 93
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 94
    .line 95
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 96
    .line 97
    iput-boolean v4, v1, Le10/s;->g:Z

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    iput-object v1, p0, Ls50/j;->e:Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-static {p0}, Ls50/j;->a(Ls50/j;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v0, Ls50/a;->e:Lo00/c;

    .line 106
    .line 107
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 108
    .line 109
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 110
    .line 111
    sget-object v0, Ls50/j;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Le10/e;->g(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls50/g;->b:Ls50/j;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {v0, p1}, Ls50/j;->g(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, v0, Ls50/j;->a:Ls50/a;

    .line 10
    .line 11
    iget-object p1, p1, Ls50/a;->e:Lo00/c;

    .line 12
    .line 13
    iget-object p1, p1, Lo00/c;->i:Le10/s;

    .line 14
    .line 15
    iget-object p1, p1, Le10/s;->b:Le10/e;

    .line 16
    .line 17
    iget-object p0, p0, Ls50/g;->a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Lm40/o;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lm40/o;-><init>(Ls50/j;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0, v1}, Le10/e;->d(Lsh0/a;Lm40/o;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    sget-object v0, Ls50/j;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "requestReopen#Snap# onDelayedError# SNAP_ERROR_NO_NETWORK"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ls50/g;->onCompleted()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onCompleted()V
    .locals 2

    .line 1
    sget-object v0, Ls50/j;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "requestReopen#Snap# onCompleted#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ls50/g;->a()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Ls50/g;->b(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ls50/j;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v2, "requestReopen#Snap# Error# "

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ls50/g;->a()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Ls50/g;->b(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
