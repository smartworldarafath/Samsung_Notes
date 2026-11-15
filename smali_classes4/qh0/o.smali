.class public final Lqh0/o;
.super Lb6/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic p:Leg0/a;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Lqh0/p;


# direct methods
.method public constructor <init>(Lqh0/p;ZLjava/lang/String;Ljava/lang/String;Leg0/a;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh0/o;->x:Lqh0/p;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqh0/o;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Lqh0/o;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lqh0/o;->i:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lqh0/o;->p:Leg0/a;

    .line 13
    .line 14
    iput-object p6, p0, Lqh0/o;->q:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lqh0/o;->v:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lqh0/o;->w:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object p0, Lqh0/p;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "open$failed, uuid : "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ", exc : "

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final i(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lqh0/p;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "open$completed, uuid : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lkd0/h;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, p0, p1, v1}, Lkd0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lqh0/o;->f:Z

    .line 34
    .line 35
    iget-object v2, p0, Lqh0/o;->x:Lqh0/p;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Lth0/g;

    .line 40
    .line 41
    iget-object v3, v2, Lqh0/p;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {v1, v3}, Lth0/g;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Lth0/g;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, Lqh0/o;->g:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lsh0/a;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lqh0/o;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    const-string v3, "markdown"

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/16 v4, 0x1c

    .line 71
    .line 72
    iget-object v5, p0, Lqh0/o;->p:Leg0/a;

    .line 73
    .line 74
    invoke-static {v5, p2, v1, v3, v4}, Leg0/a;->l(Leg0/a;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 82
    .line 83
    sget-object v3, Lth0/t;->a:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string/jumbo v5, "setFolderUuid, uuid : "

    .line 88
    .line 89
    .line 90
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v5, ", folderUuid : "

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v5, p0, Lqh0/o;->q:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    iput-object v5, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 122
    .line 123
    :cond_4
    :try_start_0
    new-instance v1, Lth0/h;

    .line 124
    .line 125
    invoke-direct {v1}, Lth0/h;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v3, v2, Lqh0/p;->a:Landroid/content/Context;

    .line 129
    .line 130
    iget-object v4, p0, Lqh0/o;->v:Ljava/util/List;

    .line 131
    .line 132
    iget-object p0, p0, Lqh0/o;->w:Ljava/util/List;

    .line 133
    .line 134
    invoke-virtual {v1, v3, v4, p0, p2}, Lth0/h;->b(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception p0

    .line 139
    sget-object p2, Lqh0/p;->c:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v3, "insert, e : "

    .line 144
    .line 145
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v1, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    iget-object p0, v2, Lqh0/p;->b:Lkotlin/reflect/jvm/internal/d;

    .line 152
    .line 153
    const/4 p2, 0x0

    .line 154
    const/4 v1, 0x1

    .line 155
    invoke-virtual {p0, p1, p2, v1, v0}, Lkotlin/reflect/jvm/internal/d;->v(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;ZZLtg0/e;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
