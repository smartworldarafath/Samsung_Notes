.class public final Lnr/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnr/b;


# direct methods
.method public synthetic constructor <init>(Lnr/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnr/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnr/a;->b:Lnr/b;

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
    .locals 1

    .line 1
    iget p1, p0, Lnr/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnr/a;->b:Lnr/b;

    .line 7
    .line 8
    iget-object p1, p0, Lnr/b;->c:Lld/r;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget p2, p0, Lnr/b;->a:I

    .line 13
    .line 14
    iget-object p0, p0, Lnr/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lld/r;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lmr/a;

    .line 19
    .line 20
    iget-object p1, p1, Lmr/a;->a:Lpr/f;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p1}, Lpr/f;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lmd/l;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lpr/d;

    .line 42
    .line 43
    invoke-direct {v0, p1, p2}, Lpr/d;-><init>(Lpr/f;I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "requestGroupInvitationRejection failed - wifi only"

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lkd/b;->c(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lkd/l;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestGroupInvitationRejection(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p0

    .line 61
    goto :goto_0

    .line 62
    :catch_1
    move-exception p0

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string/jumbo p2, "requestInvitationRejection() Exception : "

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p2, "GcsInvitationPresenter"

    .line 72
    .line 73
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;->getExceptionCode()Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object p2, Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;->FAIL_WIFI_ONLY_EXCEPTION:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 82
    .line 83
    if-ne p0, p2, :cond_0

    .line 84
    .line 85
    new-instance p0, Landroid/os/Handler;

    .line 86
    .line 87
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Lpr/b;

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-direct {p2, p1, v0}, Lpr/b;-><init>(Lpr/f;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    :cond_0
    :goto_1
    return-void

    .line 104
    :pswitch_0
    iget-object p0, p0, Lnr/a;->b:Lnr/b;

    .line 105
    .line 106
    iget-object p1, p0, Lnr/b;->c:Lld/r;

    .line 107
    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    iget p2, p0, Lnr/b;->a:I

    .line 111
    .line 112
    iget-object p0, p0, Lnr/b;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p1, p1, Lld/r;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lmr/a;

    .line 117
    .line 118
    iget-object p1, p1, Lmr/a;->a:Lpr/f;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    :try_start_1
    invoke-virtual {p1}, Lpr/f;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lmd/l;->j()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    new-instance v0, Lpr/c;

    .line 140
    .line 141
    invoke-direct {v0, p1, p2}, Lpr/c;-><init>(Lpr/f;I)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo p2, "requestGroupInvitationAcceptance failed - wifi only"

    .line 145
    .line 146
    .line 147
    invoke-static {p2}, Lkd/b;->c(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lkd/l;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2, p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestGroupInvitationAcceptance(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I
    :try_end_1
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catch_2
    move-exception p0

    .line 159
    goto :goto_2

    .line 160
    :catch_3
    move-exception p0

    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string/jumbo p2, "requestInvitationAcceptance() Exception : "

    .line 164
    .line 165
    .line 166
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string p2, "GcsInvitationPresenter"

    .line 170
    .line 171
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_2
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;->getExceptionCode()Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    sget-object p2, Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;->FAIL_WIFI_ONLY_EXCEPTION:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 180
    .line 181
    if-ne p0, p2, :cond_1

    .line 182
    .line 183
    new-instance p0, Landroid/os/Handler;

    .line 184
    .line 185
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 190
    .line 191
    .line 192
    new-instance p2, Lpr/b;

    .line 193
    .line 194
    const/4 v0, 0x1

    .line 195
    invoke-direct {p2, p1, v0}, Lpr/b;-><init>(Lpr/f;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 199
    .line 200
    .line 201
    :cond_1
    :goto_3
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
