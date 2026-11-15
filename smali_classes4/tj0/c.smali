.class public final Ltj0/c;
.super Ltj0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Lzi0/b;

.field public final g:Landroidx/compose/ui/platform/c;

.field public i:Lkd0/f;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILzi0/b;Landroidx/compose/ui/platform/c;Ljava/lang/String;Lnj0/a;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p5}, Ltj0/a;-><init>(IILnj0/a;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ltj0/c;->f:Lzi0/b;

    .line 7
    .line 8
    iput-object p3, p0, Ltj0/c;->g:Landroidx/compose/ui/platform/c;

    .line 9
    .line 10
    iput-object p4, p0, Ltj0/c;->p:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltj0/c;->g:Landroidx/compose/ui/platform/c;

    .line 2
    .line 3
    instance-of v1, v0, Lzi0/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lzi0/a;

    .line 8
    .line 9
    iget-object v0, v0, Lzi0/a;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileSize(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    :goto_0
    sget-object v2, Luj0/a;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->getAvailableInternalMemorySize()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    long-to-float v0, v0

    .line 25
    const/high16 v1, 0x40800000    # 4.0f

    .line 26
    .line 27
    mul-float/2addr v0, v1

    .line 28
    sget-wide v4, Luj0/a;->b:J

    .line 29
    .line 30
    long-to-float v1, v4

    .line 31
    add-float/2addr v0, v1

    .line 32
    float-to-long v0, v0

    .line 33
    sget-object v4, Luj0/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v5, "isAvailableMemoryForConverting, storage/reqSize = "

    .line 36
    .line 37
    const-string v6, "/"

    .line 38
    .line 39
    invoke-static {v2, v3, v5, v6}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x1

    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Ltj0/a;->d:Loj0/b;

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    iput v1, v0, Loj0/b;->c:I

    .line 65
    .line 66
    :goto_1
    invoke-super {p0}, Ltj0/a;->b()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final c(Lmz/q;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final run()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltj0/c;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltj0/c;->f:Lzi0/b;

    .line 5
    .line 6
    iget-object v1, p0, Ltj0/c;->g:Landroidx/compose/ui/platform/c;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lzi0/b;->a(Landroidx/compose/ui/platform/c;)Lkd0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Ltj0/c;->i:Lkd0/f;

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-object v1, v0, Lkd0/f;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    if-nez v1, :cond_6

    .line 21
    .line 22
    iget-object v0, v0, Lkd0/f;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_6

    .line 33
    .line 34
    iget-object v0, p0, Ltj0/c;->i:Lkd0/f;

    .line 35
    .line 36
    iget-object v0, v0, Lkd0/f;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    new-instance v1, Ljava/io/File;

    .line 41
    .line 42
    iget-object v2, p0, Ltj0/c;->p:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    array-length v4, v1

    .line 68
    const/4 v5, 0x0

    .line 69
    :goto_0
    if-ge v5, v4, :cond_2

    .line 70
    .line 71
    aget-object v6, v1, v5

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    const-string v5, "["

    .line 105
    .line 106
    const-string v6, "].sdoc"

    .line 107
    .line 108
    invoke-static {v5, v4, v6}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v6, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_4

    .line 133
    .line 134
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    new-instance v0, Lkd0/f;

    .line 139
    .line 140
    const/16 v2, 0x12

    .line 141
    .line 142
    invoke-direct {v0, v1, v3, v2}, Lkd0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    move-object v3, v0

    .line 146
    :goto_2
    iput-object v3, p0, Ltj0/c;->i:Lkd0/f;

    .line 147
    .line 148
    :cond_6
    iget-object v0, p0, Ltj0/c;->i:Lkd0/f;

    .line 149
    .line 150
    iget-object v1, p0, Ltj0/a;->d:Loj0/b;

    .line 151
    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    iput v0, v1, Loj0/b;->c:I

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    iget-object v0, v0, Lkd0/f;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljava/util/List;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Loj0/b;->a(Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-super {p0}, Ltj0/a;->a()V

    .line 166
    .line 167
    .line 168
    return-void
.end method
