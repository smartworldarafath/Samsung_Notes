.class public final Ltg0/m;
.super Ltg0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SnapSaveDocumentTask"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ltg0/m;->q:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;->SNAP_SAVE:Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public final run()V
    .locals 9

    .line 1
    sget-object v0, Ltg0/m;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "snapSave, cache document task - end"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "snapSave, isContentEmpty: "

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v3, "snapSave, cache document task - start"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v3}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 16
    .line 17
    invoke-virtual {p0, v3, v0}, Ltg0/a;->c(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-static {v0, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_1
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->V0()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->C0()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->U0()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->R0()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v7, 0x0

    .line 50
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, ", isContentChanged: "

    .line 59
    .line 60
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, ", isChangedOnlyThumbnail : "

    .line 67
    .line 68
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ", isNew : "

    .line 75
    .line 76
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->F1()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, ", isReservedDiscard : "

    .line 87
    .line 88
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    if-nez v7, :cond_2

    .line 102
    .line 103
    const-string/jumbo v2, "snapSave, contents were not needed to save."

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v3, "This document is new and not changed."

    .line 112
    .line 113
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0, v2}, Ltg0/a;->f(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    goto :goto_3

    .line 125
    :catch_0
    move-exception v2

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    :try_start_2
    iget-object v2, p0, Ltg0/g;->a:Landroid/content/Context;

    .line 128
    .line 129
    invoke-interface {v3, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->G1(Landroid/content/Context;)Li7/l;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Li7/l;->B()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    const-string v3, "Fail to snapSave."

    .line 140
    .line 141
    iget-object v2, v2, Li7/l;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Ljava/lang/Exception;

    .line 144
    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    new-instance v2, Ljava/lang/RuntimeException;

    .line 149
    .line 150
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    invoke-virtual {p0, v0, v2}, Ltg0/a;->f(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    :try_start_3
    invoke-virtual {p0, v0}, Ltg0/a;->g(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "snapSave, done"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :goto_2
    :try_start_4
    const-string/jumbo v3, "snapSave, failed, e : "

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0, v2}, Ltg0/a;->f(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :goto_3
    invoke-static {v0, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0
.end method
