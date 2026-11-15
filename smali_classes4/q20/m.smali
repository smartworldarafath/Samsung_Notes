.class public final Lq20/m;
.super Lq20/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:Lu10/a;

.field public final c:Ln30/e;

.field public d:Ll40/m;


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
    const-string v1, "ActionReadonlyMode"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq20/m;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb20/p;Ln30/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq20/m;->a:Lb20/p;

    .line 5
    .line 6
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 7
    .line 8
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 9
    .line 10
    iput-object p1, p0, Lq20/m;->b:Lu10/a;

    .line 11
    .line 12
    iput-object p2, p0, Lq20/m;->c:Ln30/e;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 12

    .line 1
    const-string v0, "doAction# "

    .line 2
    .line 3
    sget-object v1, Lq20/m;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq20/m;->b:Lu10/a;

    .line 9
    .line 10
    iget-object v2, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 11
    .line 12
    invoke-static {v2}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget-object v2, p0, Lq20/m;->a:Lb20/p;

    .line 21
    .line 22
    invoke-virtual {v2}, Lb20/p;->V()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v5, v2, Lb20/a;->d:Ljg/c;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lb20/a;->e()Lq00/s;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v7, 0x2

    .line 36
    invoke-virtual {v4, v7}, Lq00/s;->i(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v7, 0x12

    .line 41
    .line 42
    if-ne v4, v7, :cond_1

    .line 43
    .line 44
    move v4, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v4, v3

    .line 47
    :goto_0
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 48
    .line 49
    iget-object v8, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 50
    .line 51
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iget-object v9, p0, Lq20/m;->c:Ln30/e;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    if-eqz v8, :cond_8

    .line 59
    .line 60
    iget-object v7, v0, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 61
    .line 62
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 63
    .line 64
    if-ne v7, v8, :cond_2

    .line 65
    .line 66
    iget-object v7, v0, Lu10/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 67
    .line 68
    :cond_2
    if-eqz v4, :cond_3

    .line 69
    .line 70
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 71
    .line 72
    if-ne v7, v8, :cond_3

    .line 73
    .line 74
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 75
    .line 76
    :cond_3
    iget-object v5, v5, Ljg/c;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Ly10/f;

    .line 79
    .line 80
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 81
    .line 82
    if-ne v7, v8, :cond_4

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2}, Lb20/a;->A()Lq00/e;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iget-object v5, v5, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v11, v5}, Lq00/e;->s(I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-static {v1, p1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, v7, p1, v6, v10}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    iget-object p1, v2, Lb20/p;->A:Lo00/c;

    .line 109
    .line 110
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 111
    .line 112
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 113
    .line 114
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    iget-object p0, v2, Lb20/p;->A:Lo00/c;

    .line 123
    .line 124
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 125
    .line 126
    iput-boolean v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f0:Z

    .line 127
    .line 128
    const/16 p0, 0xd

    .line 129
    .line 130
    check-cast v9, Lp20/b;

    .line 131
    .line 132
    invoke-virtual {v9, p0}, Lp20/b;->j(I)V

    .line 133
    .line 134
    .line 135
    return v6

    .line 136
    :cond_5
    iget-object p1, v2, Lb20/p;->A:Lo00/c;

    .line 137
    .line 138
    iget-object p1, p1, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 139
    .line 140
    iput-boolean v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f0:Z

    .line 141
    .line 142
    iget-object p0, p0, Lq20/m;->d:Ll40/m;

    .line 143
    .line 144
    if-eqz p0, :cond_9

    .line 145
    .line 146
    if-ne v7, v8, :cond_7

    .line 147
    .line 148
    iget-object p1, p0, Ll40/m;->e:Ll40/h;

    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    invoke-virtual {p1}, Ll40/h;->f()V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-boolean p1, p0, Ll40/m;->i:Z

    .line 156
    .line 157
    if-eqz p1, :cond_9

    .line 158
    .line 159
    invoke-virtual {p0, v6}, Ll40/m;->f(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    invoke-virtual {p0}, Ll40/m;->b()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_8
    iget-object v3, v2, Lb20/p;->A:Lo00/c;

    .line 168
    .line 169
    iget-object v3, v3, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 170
    .line 171
    iput-boolean v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f0:Z

    .line 172
    .line 173
    iget-object v3, v5, Ljg/c;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lq00/q;

    .line 176
    .line 177
    invoke-virtual {v3}, Lq00/q;->a()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lb20/a;->e()Lq00/s;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Lq00/s;->b()Z

    .line 185
    .line 186
    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v0, v7, p1, v6, v10}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, v2, Lb20/p;->A:Lo00/c;

    .line 206
    .line 207
    invoke-virtual {p1}, Lo00/c;->x()V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lq20/m;->d:Ll40/m;

    .line 211
    .line 212
    if-eqz p0, :cond_9

    .line 213
    .line 214
    iget-object p0, p0, Ll40/m;->e:Ll40/h;

    .line 215
    .line 216
    if-eqz p0, :cond_9

    .line 217
    .line 218
    invoke-virtual {p0}, Ll40/h;->e()V

    .line 219
    .line 220
    .line 221
    :cond_9
    :goto_1
    check-cast v9, Lp20/b;

    .line 222
    .line 223
    invoke-virtual {v9}, Lp20/b;->f()V

    .line 224
    .line 225
    .line 226
    return v6
.end method
