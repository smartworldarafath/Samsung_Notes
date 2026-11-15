.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lce0/c;

.field public final synthetic d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lce0/c;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/common/task/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c0;->c:Lce0/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c0;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c0;->g:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 15
    .line 16
    iput p7, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c0;->i:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    const-string v0, "onEditDialogResult# rename folderName - "

    .line 2
    .line 3
    const-string v1, "onEditDialogResult# add - folderName : "

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c0;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v3, v4, :cond_0

    .line 11
    .line 12
    move-object v9, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c0;->c:Lce0/c;

    .line 15
    .line 16
    iget-object v5, v5, Lae0/j;->b:Ljava/lang/String;

    .line 17
    .line 18
    move-object v9, v5

    .line 19
    :goto_0
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-virtual {v5, v9, v6}, Lnq/a;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

    .line 33
    .line 34
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->a:Lgg/f;

    .line 35
    .line 36
    iget-object v7, v7, Lgg/f;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Landroid/content/Context;

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c0;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual/range {v6 .. v11}, Lnq/a;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c0;->g:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;->b:Z

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string v6, "FolderEditHelper"

    .line 58
    .line 59
    if-ne v3, v4, :cond_2

    .line 60
    .line 61
    :try_start_0
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ", parentUuid : "

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v6, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->c:Lyr/i;

    .line 89
    .line 90
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c0;->i:I

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "DocumentMap"

    .line 100
    .line 101
    invoke-virtual {v0, p0, v9, v8, v1}, Lnq/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catch_0
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const/4 p0, 0x2

    .line 109
    if-ne v3, p0, :cond_3

    .line 110
    .line 111
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, v2}, Lwg0/a;->i(Ljava/lang/String;)Lce0/c;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object v1, p0, Lae0/j;->i:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, " -> "

    .line 138
    .line 139
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v6, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput-object v8, p0, Lae0/j;->i:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Lwg0/a;->p(Ljava/util/Collection;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string v0, "mEditDialogResultListener# : "

    .line 173
    .line 174
    invoke-static {v0, p0, v6}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    return-void
.end method
