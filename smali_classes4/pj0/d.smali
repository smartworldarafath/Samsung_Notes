.class public final Lpj0/d;
.super Lsj0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final v:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

.field public final w:Z

.field public final synthetic x:Lpj0/e;


# direct methods
.method public constructor <init>(Lpj0/e;Lsj0/c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpj0/d;->x:Lpj0/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lsj0/a;-><init>(Lsj0/c;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lsj0/c;->a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 7
    .line 8
    iput-object p1, p0, Lpj0/d;->v:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 9
    .line 10
    iput-boolean p3, p0, Lpj0/d;->w:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object p1, Lpj0/e;->p:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v1, "save failed : "

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lsj0/a;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lsj0/a;->f:Loj0/a;

    .line 40
    .line 41
    iget-wide p1, p1, Loj0/a;->j:J

    .line 42
    .line 43
    invoke-static {p1, p2}, Luj0/a;->a(J)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lam0/b;

    .line 47
    .line 48
    invoke-direct {p1, v1}, Lam0/b;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lsj0/a;->q:Lov0/n;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p2, v0, p1}, Lov0/n;->v(ILam0/b;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lpj0/d;->x:Lpj0/e;

    .line 58
    .line 59
    iget-object p0, p0, Lpj0/d;->v:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 60
    .line 61
    invoke-static {p1, p0, v1, p2}, Lpj0/e;->b(Lpj0/e;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;Lov0/n;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final i(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lsj0/a;->i:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lsj0/a;->p:J

    .line 9
    .line 10
    sget-object v0, Lpj0/e;->p:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v2, "save completed, src : "

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, " -> "

    .line 21
    .line 22
    iget-object v3, p0, Lsj0/a;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v3, v2, v1}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 28
    .line 29
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 30
    .line 31
    const-string v5, " / "

    .line 32
    .line 33
    invoke-static {v4, v5, v1}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    iget-wide v4, p0, Lsj0/a;->p:J

    .line 37
    .line 38
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v4, "ms"

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lpj0/d;->w:Z

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    iget-object v4, p0, Lsj0/a;->f:Loj0/a;

    .line 57
    .line 58
    iget-object v5, p0, Lpj0/d;->x:Lpj0/e;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget v0, v4, Loj0/a;->e:I

    .line 63
    .line 64
    const/4 v6, 0x5

    .line 65
    if-ne v0, v6, :cond_0

    .line 66
    .line 67
    iget-object v0, v5, Lpj0/e;->g:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v0, p2, v1}, Lmh0/a;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-boolean v0, v4, Loj0/a;->k:Z

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 77
    .line 78
    iget-object v6, v5, Lpj0/e;->g:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v7, v4, Loj0/a;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v6, v7, p2}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->notifyWidgetNoteConverted(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, v5, Lpj0/e;->g:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    new-instance v0, Lpf0/a;

    .line 91
    .line 92
    invoke-direct {v0}, Lpf0/a;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v6}, Lpf0/a;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 103
    .line 104
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 105
    .line 106
    iget-wide v6, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 107
    .line 108
    invoke-static {v1, v0, v6, v7}, Lei0/b;->o(ILjava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-wide v6, v4, Loj0/a;->j:J

    .line 112
    .line 113
    invoke-static {v6, v7}, Luj0/a;->a(J)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lam0/b;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->V0()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-direct {v0, v3}, Lam0/b;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v0, Lam0/b;->d:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object p2, v0, Lam0/b;->e:Ljava/lang/Object;

    .line 130
    .line 131
    iput-boolean v4, v0, Lam0/b;->a:Z

    .line 132
    .line 133
    iget-object p0, p0, Lsj0/a;->q:Lov0/n;

    .line 134
    .line 135
    invoke-virtual {p0, v1, v0}, Lov0/n;->w(ILam0/b;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v5, p1, v3, p0}, Lpj0/e;->b(Lpj0/e;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;Lov0/n;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
