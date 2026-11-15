.class public final synthetic Lkq/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lho/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkq/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkq/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .locals 4

    .line 1
    iget v0, p0, Lkq/f;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lkq/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Llq/j;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Llq/j;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "REQUEST_INTENT_SES_FORCE_UPDATE result canceled"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Llq/j;->b:Llq/b;

    .line 20
    .line 21
    invoke-interface {p0}, Llq/b;->d()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lgr/c;

    .line 30
    .line 31
    iget-object p0, p0, Lgr/c;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lbz/c;

    .line 34
    .line 35
    iget-object p0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lkq/q;

    .line 38
    .line 39
    iget-object v0, p0, Lkq/q;->a:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "launchSocialPicker# resultCode: "

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x37

    .line 59
    .line 60
    if-ne p1, v1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lkq/q;->f:Lkq/c;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lkq/q;->o(Lkq/c;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_1
    const/4 v1, -0x1

    .line 70
    if-ne p1, v1, :cond_6

    .line 71
    .line 72
    if-nez p2, :cond_2

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_2
    const-string p1, "jsonResult"

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lnd/h;->d(Ljava/lang/String;)Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    const-string p2, "ids"

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ljava/util/ArrayList;

    .line 95
    .line 96
    const-string v1, "optIds"

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-object v1, p0, Lkq/q;->f:Lkq/c;

    .line 105
    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    const-string/jumbo p0, "requestSpaceCreate# picker info is null."

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    const-string v1, "[CS3] requestSpaceCreate : try to create a group first!"

    .line 116
    .line 117
    invoke-static {v0, v1}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Create:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 121
    .line 122
    iget-object v2, p0, Lkq/q;->f:Lkq/c;

    .line 123
    .line 124
    iget-boolean v2, v2, Lkq/c;->a:Z

    .line 125
    .line 126
    invoke-virtual {p0, v1, v2}, Lkq/q;->b(Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    iget-object v1, p0, Lkq/q;->f:Lkq/c;

    .line 133
    .line 134
    iget-object v1, v1, Lkq/c;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lkq/a;

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    invoke-interface {v1, v2}, Lkq/a;->d(Z)V

    .line 142
    .line 143
    .line 144
    :cond_4
    new-instance v1, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupRequest;

    .line 145
    .line 146
    iget-object v2, p0, Lkq/q;->f:Lkq/c;

    .line 147
    .line 148
    iget-object v2, v2, Lkq/c;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ljava/lang/String;

    .line 151
    .line 152
    const-string v3, "UNM1"

    .line 153
    .line 154
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$InvitationRequest;

    .line 158
    .line 159
    const-string v3, ""

    .line 160
    .line 161
    invoke-direct {v2, v3, p2, p1}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$InvitationRequest;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Lkq/i;

    .line 165
    .line 166
    invoke-direct {p1, p0}, Lkq/i;-><init>(Lkq/q;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lkd/d;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2, v1, v2, p1}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestGroupCreation(Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupRequest;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$InvitationRequest;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catch_0
    move-exception p1

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    iget-object p1, p0, Lkq/q;->f:Lkq/c;

    .line 180
    .line 181
    invoke-virtual {p1}, Lkq/c;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string/jumbo v1, "requestSpaceCreate# Exception : "

    .line 188
    .line 189
    .line 190
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v0, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lkq/q;->f:Lkq/c;

    .line 208
    .line 209
    invoke-virtual {p0}, Lkq/c;->j()V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    :goto_2
    iget-object p0, p0, Lkq/q;->f:Lkq/c;

    .line 214
    .line 215
    invoke-virtual {p0}, Lkq/c;->j()V

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_3
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
