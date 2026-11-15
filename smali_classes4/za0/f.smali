.class public final Lza0/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lza0/g;


# direct methods
.method public synthetic constructor <init>(Lza0/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lza0/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lza0/f;->b:Lza0/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget p1, p0, Lza0/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lza0/f;->b:Lza0/g;

    .line 7
    .line 8
    iget-boolean p1, p0, Lza0/g;->a:Z

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iput-boolean p2, p0, Lza0/g;->a:Z

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lza0/g;->S()Lsa0/d;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object p1, Lsa0/d;->g:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "save#"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lsa0/d;->f:Lmb0/a;

    .line 30
    .line 31
    iget-object p1, p1, Lmb0/a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lna0/c;

    .line 34
    .line 35
    iget-object p1, p1, Lz10/d;->b:Ls50/a;

    .line 36
    .line 37
    iget-object v0, p1, Ls50/a;->e:Lo00/c;

    .line 38
    .line 39
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 40
    .line 41
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object p1, p1, Ls50/a;->e:Lo00/c;

    .line 48
    .line 49
    iget-object p1, p1, Lo00/c;->b:Lo00/d;

    .line 50
    .line 51
    iget-object p1, p1, Lo00/d;->a:Lsh0/a;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    filled-new-array {v0, p1}, [I

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v2, Lxa0/d;

    .line 62
    .line 63
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroid/app/Activity;

    .line 66
    .line 67
    iget-object v1, p0, Lsa0/d;->f:Lmb0/a;

    .line 68
    .line 69
    iget-object v1, v1, Lmb0/a;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lna0/c;

    .line 72
    .line 73
    iget-object v1, v1, Lna0/c;->v:Lna0/d;

    .line 74
    .line 75
    iget-object v1, v1, Lna0/d;->d:Ljava/util/ArrayList;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    aget v3, p1, v3

    .line 79
    .line 80
    aget p1, p1, p2

    .line 81
    .line 82
    invoke-direct {v2, v0, v1, v3, p1}, Lxa0/d;-><init>(Landroid/app/Activity;Ljava/util/List;II)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lxa0/e;

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n5;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lsa0/d;->d:Lg20/z;

    .line 91
    .line 92
    new-instance p0, Ltc/a;

    .line 93
    .line 94
    const/16 p1, 0x9

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ltc/a;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lo30/o;

    .line 100
    .line 101
    const/16 p1, 0xb

    .line 102
    .line 103
    invoke-direct {v3, p0, p1}, Lo30/o;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const/16 v4, 0xfa

    .line 108
    .line 109
    invoke-virtual/range {v0 .. v5}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void

    .line 113
    :pswitch_0
    iget-object p0, p0, Lza0/f;->b:Lza0/g;

    .line 114
    .line 115
    iget-boolean p1, p0, Lza0/g;->a:Z

    .line 116
    .line 117
    if-nez p1, :cond_2

    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    iput-boolean p1, p0, Lza0/g;->a:Z

    .line 121
    .line 122
    :cond_2
    invoke-virtual {p0}, Lza0/g;->S()Lsa0/d;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_6

    .line 127
    .line 128
    sget-object p1, Lsa0/d;->g:Ljava/lang/String;

    .line 129
    .line 130
    const-string p2, "discard#"

    .line 131
    .line 132
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance p2, Lka0/c;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lsa0/d;->f:Lmb0/a;

    .line 146
    .line 147
    iget-object v1, v1, Lmb0/a;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lna0/c;

    .line 150
    .line 151
    iget-object v1, v1, Lna0/c;->v:Lna0/d;

    .line 152
    .line 153
    iget-object v1, v1, Lna0/d;->d:Ljava/util/ArrayList;

    .line 154
    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_3

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lka0/b;

    .line 172
    .line 173
    iget-object v4, v3, Lka0/b;->b:Ljava/lang/String;

    .line 174
    .line 175
    const-string v5, " | "

    .line 176
    .line 177
    invoke-static {v4, v5, v0}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 178
    .line 179
    .line 180
    iget-object v4, v3, Lka0/b;->c:Ljava/io/File;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-object v3, v3, Lka0/b;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p2, v4, v3}, Lka0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 193
    .line 194
    .line 195
    :cond_4
    iget-object p0, p0, Lsa0/d;->f:Lmb0/a;

    .line 196
    .line 197
    iget-object p0, p0, Lmb0/a;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lna0/c;

    .line 200
    .line 201
    iget-object p0, p0, Lna0/c;->v:Lna0/d;

    .line 202
    .line 203
    iget-object p2, p0, Lna0/d;->d:Ljava/util/ArrayList;

    .line 204
    .line 205
    if-nez p2, :cond_5

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 209
    .line 210
    .line 211
    const/4 p2, 0x0

    .line 212
    iput-object p2, p0, Lna0/d;->d:Ljava/util/ArrayList;

    .line 213
    .line 214
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string p2, "discard# "

    .line 217
    .line 218
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
