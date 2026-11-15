.class public final Lmd/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession$ConnectionResultCallback;


# instance fields
.field public final synthetic a:Lmd/l;


# direct methods
.method public constructor <init>(Lmd/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmd/h;->a:Lmd/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFailure(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lmd/h;->a:Lmd/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmd/l;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "[CS0-2] onFailure() : "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lmd/l;->j:La7/i;

    .line 25
    .line 26
    instance-of v0, v0, Lmd/f;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lmd/l;->g:Lmd/c;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lmd/l;->p(La7/i;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lmd/l;->f:Lmd/d;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lmd/l;->p(La7/i;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0, p1}, Lmd/l;->l(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onSuccess(Ljava/util/HashMap;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lmd/h;->a:Lmd/l;

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Lmd/l;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "[CS0-1] onSessionSuccess() : allServiceConnected!"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_5

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p0}, Lmd/l;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, " : "

    .line 57
    .line 58
    invoke-static {v0, v2}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    if-eq p2, v2, :cond_3

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    if-eq p2, v2, :cond_2

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    if-eq p2, v2, :cond_1

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    if-eq p2, v2, :cond_0

    .line 75
    .line 76
    const-string p2, ""

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const-string p2, "SERVICE_STATUS_BLOCKED_BY_POLICY"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string p2, "SERVICE_STATUS_NOT_SUPPORT_SDK_VERSION"

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const-string p2, "SERVICE_STATUS_FORCE_UPDATE_REQUIRED"

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string p2, "SERVICE_STATUS_NOT_SUPPORTED"

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const-string p2, "SERVICE_STATUS_OK"

    .line 92
    .line 93
    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    iget-object p1, p0, Lmd/l;->c:Lmd/a;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lmd/l;->p(La7/i;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lmd/l;->k()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-virtual {p0}, Lmd/l;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string v0, "[CS0-2] onSessionSuccess() : allServiceConnected is false!"

    .line 118
    .line 119
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p2, "SocialService"

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Ljava/lang/Integer;

    .line 129
    .line 130
    const-string v0, "AuthService"

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ljava/lang/Integer;

    .line 137
    .line 138
    if-eqz p2, :cond_7

    .line 139
    .line 140
    invoke-virtual {p0}, Lmd/l;->a()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v2, "[CS0-1] SocialService is not connected : "

    .line 147
    .line 148
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    if-eqz p1, :cond_8

    .line 162
    .line 163
    invoke-virtual {p0}, Lmd/l;->a()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v1, "[CS0-1] AuthService is not connected : "

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object p1, p0, Lmd/l;->h:Lmd/c;

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lmd/l;->p(La7/i;)V

    .line 187
    .line 188
    .line 189
    sget p1, Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession$ConnectionResultCallback;->CAUSE_AGENT_NOT_AVAILABLE:I

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lmd/l;->l(I)V

    .line 192
    .line 193
    .line 194
    return-void
.end method
