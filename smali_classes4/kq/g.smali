.class public final Lkq/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lul0/d;

.field public final synthetic d:Lkq/q;


# direct methods
.method public constructor <init>(Lkq/q;Ljava/lang/String;ZLul0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq/g;->d:Lkq/q;

    .line 5
    .line 6
    iput-object p2, p0, Lkq/g;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lkq/g;->b:Z

    .line 9
    .line 10
    iput-object p4, p0, Lkq/g;->c:Lul0/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getResult()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getDisplayMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lnd/e;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v5, p0, Lkq/g;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lkq/g;->d:Lkq/q;

    .line 23
    .line 24
    iget-object v2, v4, Lkq/q;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, v4, Lkq/q;->b:Landroid/content/Context;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string/jumbo v6, "requestInvitationAccept() onResult: "

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v6, ", displayMessage: "

    .line 40
    .line 41
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v6, ", message : "

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lkq/g;->c:Lul0/d;

    .line 71
    .line 72
    iget-boolean v7, p0, Lkq/g;->b:Z

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    :try_start_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 77
    .line 78
    const-string p1, "CoeditSessionConnectorImpl"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;

    .line 84
    .line 85
    const/4 v8, 0x6

    .line 86
    invoke-direct/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v0, ""

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v2, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Lul0/d;->a()V

    .line 121
    .line 122
    .line 123
    :goto_0
    if-eqz v7, :cond_0

    .line 124
    .line 125
    const p0, 0x7f130302

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_0
    const p0, 0x7f1305d1

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object p1, Ltt/c;->a:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {v9, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {v9, p0}, Ltt/c;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_3

    .line 147
    .line 148
    if-eqz v7, :cond_2

    .line 149
    .line 150
    const p0, 0x7f130301

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    const p0, 0x7f1305c2

    .line 155
    .line 156
    .line 157
    :goto_2
    sget-object p1, Ltt/c;->a:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v9, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v9, p0}, Ltt/c;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getCode()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    const/16 p1, 0x73

    .line 176
    .line 177
    if-ne p0, p1, :cond_5

    .line 178
    .line 179
    if-eqz v7, :cond_4

    .line 180
    .line 181
    const p0, 0x7f1302e0

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    const p0, 0x7f1302e1

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object p1, Ltt/c;->a:Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-virtual {v9, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {v9, p0}, Ltt/c;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    invoke-static {v9, v1}, Ltt/c;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_4
    invoke-virtual {v6}, Lul0/d;->a()V

    .line 202
    .line 203
    .line 204
    return-void
.end method
