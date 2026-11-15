.class public Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;
.super Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

.field public final b:Lg20/x;

.field public final c:Lu10/a;

.field public final d:Lq00/g;

.field public final e:Lio/netty/channel/x1;

.field public final f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;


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
    const-string v1, "SpenObjectSelectListenerImpl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;Lg20/x;Lio/netty/channel/x1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;->b:Lg20/x;

    .line 14
    .line 15
    move-object p2, p1

    .line 16
    check-cast p2, Lb20/p;

    .line 17
    .line 18
    iget-object p2, p2, Lb20/p;->A:Lo00/c;

    .line 19
    .line 20
    iget-object p2, p2, Lo00/c;->f:Lu10/a;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;->c:Lu10/a;

    .line 23
    .line 24
    check-cast p1, Lb20/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;->d:Lq00/g;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;->e:Lio/netty/channel/x1;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public onObjectSelected(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 9

    .line 1
    const-string v0, "onObjectSelected# "

    .line 2
    .line 3
    const-string v1, " page : "

    .line 4
    .line 5
    invoke-static {v0, v1, p3}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string v1, "bodytext "

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " obj: "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;->d:Lq00/g;

    .line 47
    .line 48
    iget-object v2, v0, Lq00/g;->n:Lq00/k;

    .line 49
    .line 50
    iget-object v2, v2, Lq00/k;->f:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v2}, Lq00/k;->m(Ljava/util/List;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;->e:Lio/netty/channel/x1;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lio/netty/channel/x1;->C()V

    .line 62
    .line 63
    .line 64
    move v2, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v2, 0x1

    .line 67
    :goto_1
    const/4 v5, 0x0

    .line 68
    if-eqz p3, :cond_5

    .line 69
    .line 70
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    move-object p1, v5

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 83
    .line 84
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;->c:Lu10/a;

    .line 85
    .line 86
    iget-object v7, v7, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 87
    .line 88
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    iget-object v5, v0, Lq00/g;->n:Lq00/k;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Lq00/k;->m(Ljava/util/List;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_3

    .line 104
    .line 105
    move-object v5, v6

    .line 106
    check-cast v5, Lb20/a;

    .line 107
    .line 108
    invoke-virtual {v5}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;->b:Lg20/x;

    .line 113
    .line 114
    invoke-virtual {v7, v5}, Lg20/x;->j(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_2
    invoke-virtual {v0, p1, p2}, Lq00/g;->G(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lx50/c;

    .line 121
    .line 122
    move-object v0, v6

    .line 123
    check-cast v0, Lb20/p;

    .line 124
    .line 125
    iget-object v5, v0, Lb20/p;->A:Lo00/c;

    .line 126
    .line 127
    iget-object v5, v5, Lo00/c;->i:Le10/s;

    .line 128
    .line 129
    iget-object v5, v5, Le10/s;->b:Le10/e;

    .line 130
    .line 131
    iget-boolean v5, v5, Le10/e;->c:Z

    .line 132
    .line 133
    if-nez v5, :cond_4

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/16 v7, 0x64

    .line 141
    .line 142
    if-le v5, v7, :cond_6

    .line 143
    .line 144
    iget-object v0, v0, Lb20/a;->c:Lam/b;

    .line 145
    .line 146
    iget-object v0, v0, Lam/b;->g:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Llv0/i;

    .line 149
    .line 150
    invoke-virtual {v0}, Llv0/i;->h()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    check-cast v6, Lb20/a;

    .line 157
    .line 158
    invoke-virtual {v6}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const v8, 0x7f110038

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v8, v7, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v6}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v5, v0, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    const-string v0, "checkMaxCountSelectedObject # coedit note & object selected more than max count"

    .line 197
    .line 198
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSAConstants;->SCREEN_NONE:Ljava/lang/String;

    .line 202
    .line 203
    const-string v1, "7651"

    .line 204
    .line 205
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    invoke-virtual {v0, v5, v5}, Lq00/g;->G(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    .line 213
    .line 214
    invoke-virtual {v3}, Lio/netty/channel/x1;->C()V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;

    .line 234
    .line 235
    invoke-virtual {v0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;->onObjectSelected(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    return-void
.end method
