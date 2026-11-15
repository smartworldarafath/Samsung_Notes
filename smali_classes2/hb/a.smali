.class public final Lhb/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/os/Handler;Ltq/d;Ltq/d;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lhb/a;->a:I

    const-string v0, "resolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhb/a;->d:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lhb/a;->e:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lhb/a;->f:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lhb/a;->c:Ljava/lang/Object;

    .line 6
    new-instance p1, Lsp/a;

    const/16 p3, 0x8

    invoke-direct {p1, p0, p3}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lhb/a;->g:Ljava/lang/Object;

    .line 7
    new-instance p1, La3/a;

    invoke-direct {p1, p0, p2, p3}, La3/a;-><init>(Ljava/lang/Object;Landroid/os/Handler;I)V

    iput-object p1, p0, Lhb/a;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lhb/a;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhb/a;->e:Ljava/lang/Object;

    .line 10
    new-instance v0, Lhg/f;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Lhb/a;->h:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lhb/a;->d:Ljava/lang/Object;

    .line 14
    const-string v0, "LoginInfo"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lhb/a;->f:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 15
    const-string v0, "ISLOGIN"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lhb/a;->b:Z

    .line 16
    const-string v0, "Email"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhb/a;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lbb/d;Ljava/lang/String;Ldb/c;Lcom/google/api/client/http/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhb/a;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const-string v0, "https://([a-zA-Z]*)(\\.mtls)?\\.googleapis.com/?"

    .line 29
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 30
    iput-object p1, p0, Lhb/a;->d:Ljava/lang/Object;

    .line 31
    iput-object p3, p0, Lhb/a;->f:Ljava/lang/Object;

    .line 32
    sget-object p1, Lza/a;->g:Ljava/util/logging/Logger;

    .line 33
    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 35
    :goto_0
    iput-object p1, p0, Lhb/a;->c:Ljava/lang/Object;

    .line 36
    const-string p1, "drive/v2/"

    invoke-static {p1}, Lza/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhb/a;->g:Ljava/lang/Object;

    .line 37
    iput-object p4, p0, Lhb/a;->e:Ljava/lang/Object;

    .line 38
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    xor-int/lit8 p3, p2, 0x1

    .line 40
    iput-boolean p3, p0, Lhb/a;->b:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    .line 41
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lhb/a;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/grpc/MethodDescriptor$MethodType;Ljava/lang/String;Lqn0/b;Lqn0/b;Z)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lhb/a;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, Lhb/a;->h:Ljava/lang/Object;

    .line 19
    const-string v0, "type"

    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lhb/a;->d:Ljava/lang/Object;

    .line 20
    const-string p1, "fullMethodName"

    invoke-static {p2, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lhb/a;->c:Ljava/lang/Object;

    const/16 p1, 0x2f

    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 23
    :goto_0
    iput-object p1, p0, Lhb/a;->g:Ljava/lang/Object;

    .line 24
    const-string p1, "requestMarshaller"

    invoke-static {p3, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lhb/a;->e:Ljava/lang/Object;

    .line 25
    const-string p1, "responseMarshaller"

    invoke-static {p4, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lhb/a;->f:Ljava/lang/Object;

    .line 26
    iput-boolean p5, p0, Lhb/a;->b:Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "fullServiceName"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, "/"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, "methodName"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static c()Landroidx/compose/foundation/lazy/u;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v1, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lhb/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lig/g;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    iget-boolean v3, p0, Lhb/a;->b:Z

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v3, v2, :cond_3

    .line 19
    .line 20
    if-nez v1, :cond_7

    .line 21
    .line 22
    iget-object v1, p0, Lhb/a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lhb/a;->e()V

    .line 33
    .line 34
    .line 35
    const-string v1, "SamsungAccountLogInController"

    .line 36
    .line 37
    const-string v2, "[SA] setLoggedIn()"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lhb/a;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iput-boolean v4, p0, Lhb/a;->b:Z

    .line 45
    .line 46
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, v0, Lig/d;->d:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lig/d;->e:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    iput-object v1, v0, Lig/d;->b:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Lig/d;->b()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lhb/a;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroid/content/SharedPreferences;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "ISLOGIN"

    .line 72
    .line 73
    iget-boolean v2, p0, Lhb/a;->b:Z

    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    const-string v1, "Email"

    .line 79
    .line 80
    iget-object v2, p0, Lhb/a;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v0, p0, Lhb/a;->g:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lnc/e;

    .line 93
    .line 94
    iget-object v1, p0, Lhb/a;->h:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lhg/f;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lnc/e;->M(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_1
    iget-object v0, p0, Lhb/a;->g:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lnc/e;

    .line 106
    .line 107
    iget-object v0, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Landroidx/room/y;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Lig/d;->d:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lhb/a;->g:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lnc/e;

    .line 125
    .line 126
    iget-object v0, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Landroidx/room/y;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, Lig/d;->f:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    :cond_2
    const-string v0, "SamsungAccountLogInController"

    .line 142
    .line 143
    const-string v1, "[SA] AccessToken or userId is empty!"

    .line 144
    .line 145
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lhb/a;->g:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lnc/e;

    .line 151
    .line 152
    iget-object v1, p0, Lhb/a;->h:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lhg/f;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lnc/e;->M(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_3
    const-string v3, "SamsungAccountLogInController"

    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v6, "[SA] isLoggedIn() : "

    .line 166
    .line 167
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    if-nez v1, :cond_4

    .line 181
    .line 182
    const-string v1, "SamsungAccountLogInController"

    .line 183
    .line 184
    const-string v3, "[SA] setLoggedIn()"

    .line 185
    .line 186
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lhb/a;->c:Ljava/lang/Object;

    .line 190
    .line 191
    iput-boolean v4, p0, Lhb/a;->b:Z

    .line 192
    .line 193
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, v0, Lig/d;->d:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v1, v0, Lig/d;->e:Ljava/lang/String;

    .line 200
    .line 201
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    iput-object v1, v0, Lig/d;->b:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v0}, Lig/d;->b()V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lhb/a;->f:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Landroid/content/SharedPreferences;

    .line 211
    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v1, "ISLOGIN"

    .line 219
    .line 220
    iget-boolean v3, p0, Lhb/a;->b:Z

    .line 221
    .line 222
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    .line 225
    const-string v1, "Email"

    .line 226
    .line 227
    iget-object v3, p0, Lhb/a;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 232
    .line 233
    .line 234
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_4
    invoke-virtual {p0}, Lhb/a;->e()V

    .line 239
    .line 240
    .line 241
    :cond_5
    :goto_0
    iget-object v0, p0, Lhb/a;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Ljava/util/ArrayList;

    .line 244
    .line 245
    monitor-enter v0

    .line 246
    :try_start_0
    iget-object v1, p0, Lhb/a;->e:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-lez v1, :cond_6

    .line 255
    .line 256
    iget-object v1, p0, Lhb/a;->e:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_6

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lcom/samsung/android/support/senl/nt/base/common/sync/IAccountLoginListener;

    .line 275
    .line 276
    new-instance v4, Landroid/os/Handler;

    .line 277
    .line 278
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 283
    .line 284
    .line 285
    new-instance v5, La30/a0;

    .line 286
    .line 287
    const/4 v6, 0x5

    .line 288
    invoke-direct {v5, v6, v3, v2}, La30/a0;-><init>(ILjava/lang/Object;Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :catchall_0
    move-exception p0

    .line 296
    goto :goto_3

    .line 297
    :cond_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 298
    :cond_7
    :goto_2
    iget-boolean p0, p0, Lhb/a;->b:Z

    .line 299
    .line 300
    return p0

    .line 301
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 302
    throw p0
.end method

.method public d(Ljava/io/InputStream;)Lcom/google/protobuf/b1;
    .locals 6

    .line 1
    iget-object p0, p0, Lhb/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/grpc/b1;

    .line 4
    .line 5
    check-cast p0, Lqn0/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lqn0/a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lqn0/a;

    .line 16
    .line 17
    iget-object v0, v0, Lqn0/a;->b:Lcom/google/protobuf/i1;

    .line 18
    .line 19
    iget-object v1, p0, Lqn0/b;->a:Lcom/google/protobuf/i1;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    :try_start_0
    move-object v0, p1

    .line 24
    check-cast v0, Lqn0/a;

    .line 25
    .line 26
    iget-object v0, v0, Lqn0/a;->a:Lcom/google/protobuf/b1;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "message not available"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    :cond_1
    :try_start_1
    instance-of v0, p1, Lio/grpc/i0;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_8

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_7

    .line 49
    .line 50
    const/high16 v2, 0x400000

    .line 51
    .line 52
    if-gt v0, v2, :cond_7

    .line 53
    .line 54
    sget-object v2, Lqn0/b;->d:Ljava/lang/ThreadLocal;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/ref/Reference;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, [B

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    array-length v4, v3

    .line 73
    if-ge v4, v0, :cond_3

    .line 74
    .line 75
    :cond_2
    new-array v3, v0, [B

    .line 76
    .line 77
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    move v2, v0

    .line 86
    :goto_0
    if-lez v2, :cond_5

    .line 87
    .line 88
    sub-int v4, v0, v2

    .line 89
    .line 90
    invoke-virtual {p1, v3, v4, v2}, Ljava/io/InputStream;->read([BII)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v5, -0x1

    .line 95
    if-ne v4, v5, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    sub-int/2addr v2, v4

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    :goto_1
    if-nez v2, :cond_6

    .line 101
    .line 102
    invoke-static {v3, v1, v0, v1}, Lcom/google/protobuf/s;->f([BIIZ)Lcom/google/protobuf/o;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    sub-int p0, v0, v2

    .line 108
    .line 109
    new-instance p1, Ljava/lang/RuntimeException;

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v2, "size inaccurate: "

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, " != "

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_7
    if-nez v0, :cond_8

    .line 141
    .line 142
    iget-object p0, p0, Lqn0/b;->b:Lcom/google/protobuf/b1;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    const/4 v0, 0x0

    .line 146
    :goto_2
    if-nez v0, :cond_9

    .line 147
    .line 148
    new-instance v0, Lcom/google/protobuf/q;

    .line 149
    .line 150
    invoke-direct {v0, p1}, Lcom/google/protobuf/q;-><init>(Ljava/io/InputStream;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    iget p1, p0, Lqn0/b;->c:I

    .line 154
    .line 155
    if-ltz p1, :cond_b

    .line 156
    .line 157
    if-ltz p1, :cond_a

    .line 158
    .line 159
    iput p1, v0, Lcom/google/protobuf/s;->b:I

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    const-string v0, "Recursion limit cannot be negative: "

    .line 165
    .line 166
    invoke-static {p1, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_b
    :goto_3
    :try_start_2
    iget-object p0, p0, Lqn0/b;->a:Lcom/google/protobuf/i1;

    .line 175
    .line 176
    sget-object p1, Lqn0/c;->a:Lcom/google/protobuf/z;

    .line 177
    .line 178
    check-cast p0, Lcom/google/protobuf/h0;

    .line 179
    .line 180
    iget-object p0, p0, Lcom/google/protobuf/h0;->a:Lcom/google/protobuf/i0;

    .line 181
    .line 182
    invoke-static {p0, v0, p1}, Lcom/google/protobuf/i0;->p(Lcom/google/protobuf/i0;Lcom/google/protobuf/s;Lcom/google/protobuf/z;)Lcom/google/protobuf/i0;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const/4 p1, 0x1

    .line 187
    invoke-static {p0, p1}, Lcom/google/protobuf/i0;->j(Lcom/google/protobuf/i0;Z)Z

    .line 188
    .line 189
    .line 190
    move-result p1
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_2

    .line 191
    if-eqz p1, :cond_c

    .line 192
    .line 193
    :try_start_3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/s;->a(I)V
    :try_end_3
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_1

    .line 194
    .line 195
    .line 196
    :goto_4
    return-object p0

    .line 197
    :catch_1
    move-exception p1

    .line 198
    :try_start_4
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/b1;)Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_c
    new-instance p1, Lcom/google/protobuf/UninitializedMessageException;

    .line 203
    .line 204
    invoke-direct {p1, p0}, Lcom/google/protobuf/UninitializedMessageException;-><init>(Lcom/google/protobuf/b1;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/google/protobuf/UninitializedMessageException;->asInvalidProtocolBufferException()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/b1;)Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    throw p0
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_4 .. :try_end_4} :catch_2

    .line 216
    :catch_2
    move-exception p0

    .line 217
    sget-object p1, Lio/grpc/p1;->l:Lio/grpc/p1;

    .line 218
    .line 219
    const-string v0, "Invalid protobuf byte sequence"

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1, p0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    new-instance p1, Lio/grpc/StatusRuntimeException;

    .line 230
    .line 231
    invoke-direct {p1, p0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :catch_3
    move-exception p0

    .line 236
    new-instance p1, Ljava/lang/RuntimeException;

    .line 237
    .line 238
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    throw p1
.end method

.method public e()V
    .locals 3

    .line 1
    const-string v0, "SamsungAccountLogInController"

    .line 2
    .line 3
    const-string v1, "[SA] setLoggedOut()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lig/d;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lhb/a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lhb/a;->b:Z

    .line 20
    .line 21
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lig/d;->b()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lhb/a;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/content/SharedPreferences;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "ISLOGIN"

    .line 39
    .line 40
    iget-boolean v2, p0, Lhb/a;->b:Z

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lhb/a;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "Email"

    .line 50
    .line 51
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Object;)Lqn0/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lhb/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/grpc/b1;

    .line 4
    .line 5
    check-cast p0, Lqn0/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/google/protobuf/b1;

    .line 11
    .line 12
    new-instance v0, Lqn0/a;

    .line 13
    .line 14
    iget-object p0, p0, Lqn0/b;->a:Lcom/google/protobuf/i1;

    .line 15
    .line 16
    invoke-direct {v0, p1, p0}, Lqn0/a;-><init>(Lcom/google/protobuf/b1;Lcom/google/protobuf/i1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lhb/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lhb/a;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "fullMethodName"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lhb/a;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lio/grpc/MethodDescriptor$MethodType;

    .line 27
    .line 28
    const-string v2, "type"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "idempotent"

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->e(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, "safe"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->e(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v1, "sampledToLocalTracing"

    .line 45
    .line 46
    iget-boolean v2, p0, Lhb/a;->b:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->e(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lhb/a;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lio/grpc/b1;

    .line 54
    .line 55
    const-string v2, "requestMarshaller"

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lhb/a;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lio/grpc/b1;

    .line 63
    .line 64
    const-string v1, "responseMarshaller"

    .line 65
    .line 66
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "schemaDescriptor"

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    iput-boolean p0, v0, Lcom/google/common/base/y;->d:Z

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
