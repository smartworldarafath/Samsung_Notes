.class public final Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;
.super Landroid/content/ContentProvider;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;",
        "Landroid/content/ContentProvider;",
        "<init>",
        "()V",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "sidebutton/getInfo"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "key"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "key_quick_launch_notes"

    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "key_type_note"

    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "key_handwriting_note"

    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->f:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "key_drawing_note"

    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->g:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "key_voice_record_note"

    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->i:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "isAvailable"

    .line 34
    .line 35
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->p:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "intentType"

    .line 38
    .line 39
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->q:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "title"

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->v:Ljava/lang/String;

    .line 45
    .line 46
    const-string v0, "intentUri"

    .line 47
    .line 48
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->w:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public static a(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/samsung/android/support/senl/nt/composer/main/nativecomposer/NativeComposerTriggerActivity;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string v0, "com.samsung.android.app.notes.ACTION_TASK_EDGE"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v0, "MEMO_WIDGET_ACTION"

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, p1, v2}, Lkotlin/text/w;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_b

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p2, p1

    .line 31
    :goto_0
    new-instance p3, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->v:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    const p1, 0x7f130ca3

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_1
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/high16 p1, 0x30000000

    .line 69
    .line 70
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_a

    .line 78
    .line 79
    const-class p2, Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    const p1, 0x7f130ca0

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_3
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p1, "NEW_MEMO_OPEN"

    .line 121
    .line 122
    invoke-static {p3, p1}, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->f:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-eqz p2, :cond_5

    .line 139
    .line 140
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-eqz p2, :cond_5

    .line 145
    .line 146
    const p1, 0x7f130ca2

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :cond_5
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string p1, "NEW_MEMO_WRITING_OPEN"

    .line 157
    .line 158
    invoke-static {p3, p1}, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->g:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-eqz p2, :cond_7

    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-eqz p2, :cond_7

    .line 181
    .line 182
    const p1, 0x7f130ca1

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :cond_7
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string p1, "NEW_MEMO_DRAWING_OPEN"

    .line 193
    .line 194
    invoke-static {p3, p1}, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->i:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_a

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-eqz p2, :cond_9

    .line 211
    .line 212
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    if-eqz p2, :cond_9

    .line 217
    .line 218
    const p1, 0x7f130ca4

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    :cond_9
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string p1, "NEW_MEMO_VOICE_OPEN"

    .line 229
    .line 230
    invoke-static {p3, p1}, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->p:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->q:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/provider/SideButtonProvider;->w:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 254
    .line 255
    const-string p1, "Unknown Uri format: "

    .line 256
    .line 257
    invoke-static {p1, p2}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public final onCreate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0
.end method
