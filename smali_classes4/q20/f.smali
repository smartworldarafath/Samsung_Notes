.class public final Lq20/f;
.super Lq20/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:Lo00/c;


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
    const-string v1, "ActionInformation"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq20/f;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb20/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq20/f;->a:Lb20/p;

    .line 5
    .line 6
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 7
    .line 8
    iput-object p1, p0, Lq20/f;->b:Lo00/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 8

    .line 1
    sget-object v0, Lq20/f;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "doAction# task is running / "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lq20/f;->b:Lo00/c;

    .line 9
    .line 10
    iget-object v0, p1, Lo00/c;->f:Lu10/a;

    .line 11
    .line 12
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 13
    .line 14
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p1, Lo00/c;->e:Lb10/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lb10/a;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lo00/c;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p1, v1, v0}, Lo00/c;->v(IZ)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p1, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBoundFilesSize()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-long v2, v0

    .line 52
    iget-object v0, p1, Lsh0/a;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getStorageSize(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lsh0/a;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, "media"

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getStorageSize(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    sub-long/2addr v4, v6

    .line 87
    add-long/2addr v4, v2

    .line 88
    const-wide/32 v2, 0x40000000

    .line 89
    .line 90
    .line 91
    cmp-long p1, v4, v2

    .line 92
    .line 93
    if-lez p1, :cond_2

    .line 94
    .line 95
    div-long/2addr v4, v2

    .line 96
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/core/data/StorageInfo$Unit;->GB:Lcom/samsung/android/support/senl/nt/document/core/data/StorageInfo$Unit;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-wide/32 v2, 0x100000

    .line 100
    .line 101
    .line 102
    cmp-long p1, v4, v2

    .line 103
    .line 104
    if-lez p1, :cond_3

    .line 105
    .line 106
    div-long/2addr v4, v2

    .line 107
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/core/data/StorageInfo$Unit;->MB:Lcom/samsung/android/support/senl/nt/document/core/data/StorageInfo$Unit;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-wide/16 v2, 0x400

    .line 111
    .line 112
    cmp-long p1, v4, v2

    .line 113
    .line 114
    if-lez p1, :cond_4

    .line 115
    .line 116
    div-long/2addr v4, v2

    .line 117
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/core/data/StorageInfo$Unit;->kB:Lcom/samsung/android/support/senl/nt/document/core/data/StorageInfo$Unit;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/core/data/StorageInfo$Unit;->B:Lcom/samsung/android/support/senl/nt/document/core/data/StorageInfo$Unit;

    .line 121
    .line 122
    :goto_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 123
    .line 124
    iget-object p0, p0, Lq20/f;->a:Lb20/p;

    .line 125
    .line 126
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    const-string p0, "Information"

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Lf/l;->setTitle(Ljava/lang/CharSequence;)Lf/l;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string v0, "Size = "

    .line 138
    .line 139
    const-string v2, " "

    .line 140
    .line 141
    invoke-static {v4, v5, v0, v2}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/data/StorageInfo$Unit;->B:Lcom/samsung/android/support/senl/nt/document/core/data/StorageInfo$Unit;

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    const-string p1, "byte"

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0, p1}, Lf/l;->setMessage(Ljava/lang/CharSequence;)Lf/l;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Lf/l;->create()Lf/m;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 176
    .line 177
    .line 178
    return v1
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
