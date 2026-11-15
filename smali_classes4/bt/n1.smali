.class public final Lbt/n1;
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
    iput p2, p0, Lbt/n1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbt/n1;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lbt/n1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbt/n1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llq/j;

    .line 9
    .line 10
    iget-object p2, p0, Llq/j;->b:Llq/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Llq/j;->d:Z

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Llq/j;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string p1, "onActivityResult# Social sign up fail"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Llq/b;->d()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {p0}, Llq/j;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Llq/j;->c:Lkq/d;

    .line 36
    .line 37
    iget-object p0, p0, Lkq/d;->a:Lkq/q;

    .line 38
    .line 39
    iget-object p0, p0, Lkq/q;->a:Ljava/lang/String;

    .line 40
    .line 41
    :try_start_0
    const-string/jumbo p1, "requestSync#"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Llq/k;->a()Llq/k;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {}, Lkd/k;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/samsung/android/sdk/mobileservice/social/share/SyncOption;

    .line 56
    .line 57
    sget-object v3, Lcom/samsung/android/sdk/mobileservice/social/share/SyncOption$SyncType;->FULL_SYNC:Lcom/samsung/android/sdk/mobileservice/social/share/SyncOption$SyncType;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-direct {v2, v3, v4, v4}, Lcom/samsung/android/sdk/mobileservice/social/share/SyncOption;-><init>(Lcom/samsung/android/sdk/mobileservice/social/share/SyncOption$SyncType;ZZ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, p1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSync(Lcom/samsung/android/sdk/mobileservice/social/share/SyncOption;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareSyncResultCallback;)I

    .line 64
    .line 65
    .line 66
    invoke-static {}, Llq/f;->a()Llq/f;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {}, Lkd/d;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestSync(Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupSyncResultCallback;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string/jumbo v2, "requestSync Exception : "

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p0, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-interface {p2}, Llq/b;->getActivity()Landroidx/fragment/app/o0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->None:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 106
    .line 107
    invoke-static {p0, p1, v0}, Ltt/c;->a(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;Z)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-interface {p2, p0}, Llq/b;->o(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-interface {p2}, Llq/b;->d()V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-void

    .line 119
    :pswitch_0
    iget-object p0, p0, Lbt/n1;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lbt/o1;

    .line 122
    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    const/4 v0, -0x1

    .line 126
    if-eq p1, v0, :cond_2

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    const-string p1, "mde_space_id"

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const-string v0, "mde_coedit_invite_url"

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p2, p0, Lbt/o1;->G:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p2, p0, Lbt/b;->o:Lcs/l;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcs/q;->v()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget-object p0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-virtual {p2, p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_2
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
