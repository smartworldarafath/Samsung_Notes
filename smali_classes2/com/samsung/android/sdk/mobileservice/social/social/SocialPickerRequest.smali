.class public Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;
    }
.end annotation


# static fields
.field private static final DELIMITER:Ljava/lang/String; = ";"

.field private static final KEY_DISPLAY_BUDDY:Ljava/lang/String; = "display_buddy"

.field private static final KEY_DISPLAY_SA_FAMILY:Ljava/lang/String; = "display_sa_family"

.field private static final KEY_ENABLE_QUICK_INVITATION:Ljava/lang/String; = "enable_quick_invitation"

.field private static final KEY_ENABLE_RECENT_INVITATION:Ljava/lang/String; = "enable_recent_invitation"

.field private static final KEY_ENABLE_SHARING_ACCOUNT:Ljava/lang/String; = "enable_sharing_account"

.field private static final KEY_ENABLE_SKIP:Ljava/lang/String; = "enable_skip_button"

.field private static final KEY_EXCEPTION_GUID:Ljava/lang/String; = "exception_guid_list"

.field private static final KEY_FILTER_APP_ID:Ljava/lang/String; = "filter_app_id"

.field private static final KEY_FILTER_CAPABILITY:Ljava/lang/String; = "filter_capability"

.field private static final KEY_FILTER_FEATURE_ID:Ljava/lang/String; = "filter_feature_id"

.field private static final KEY_IGNORE_APP_ID:Ljava/lang/String; = "ignore_app_id"

.field private static final KEY_INVITE_TITLE_URI:Ljava/lang/String; = "invite_title_uri"

.field private static final KEY_MAX_RECIPIENT_COUNT:Ljava/lang/String; = "maxRecipientCount"

.field private static final KEY_REQUEST_GROUP_PERMISSION:Ljava/lang/String; = "request_group_permission"

.field private static final KEY_SELECTED_GUIDS:Ljava/lang/String; = "selected_guids"

.field private static final KEY_SHOW_EDIT_AUTHORITY:Ljava/lang/String; = "show_edit_authority"

.field private static final KEY_SHOW_INVITATION_CHOICE:Ljava/lang/String; = "show_invitation_choice"

.field private static final KEY_STANDALONE_GROUP:Ljava/lang/String; = "standalone_group"


# instance fields
.field private final mEnableFilterCapability:Z

.field private final mEnableQuickInvitation:Z

.field private final mEnableRecentInvitation:Z

.field private final mEnableSharingAccount:Z

.field private final mEnableSkip:Z

.field private final mExceptionGuidList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mFeatureId:I

.field private final mFilterAppId:Ljava/lang/String;

.field private final mFilterFeatureIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mInviteTitleUri:Ljava/lang/String;

.field private final mMaxRecipientCount:I

.field private final mRequestGroupPermission:Z

.field private final mSelectedGuids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mShowBuddy:Z

.field private final mShowEditAuthority:Z

.field private final mShowFamilyMember:Z

.field private final mShowInvitationChoice:Z

.field private final mStandalone:Z


# direct methods
.method private constructor <init>(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->access$000(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mFilterAppId:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->access$100(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mFilterFeatureIdList:Ljava/util/List;

    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->access$200(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)I

    move-result v0

    iput v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mFeatureId:I

    .line 6
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->access$300(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mShowInvitationChoice:Z

    .line 7
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->access$400(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mShowEditAuthority:Z

    .line 8
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->access$500(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mExceptionGuidList:Ljava/util/List;

    .line 9
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->access$600(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)I

    move-result v0

    iput v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mMaxRecipientCount:I

    .line 10
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->access$700(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mEnableSharingAccount:Z

    .line 11
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->access$800(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mEnableRecentInvitation:Z

    .line 12
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->access$900(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mRequestGroupPermission:Z

    .line 13
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->access$1000(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mInviteTitleUri:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->access$1100(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mEnableSkip:Z

    .line 15
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->access$1200(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mStandalone:Z

    .line 16
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->access$1300(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mEnableFilterCapability:Z

    .line 17
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->access$1400(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mShowBuddy:Z

    .line 18
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->access$1500(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mShowFamilyMember:Z

    .line 19
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->access$1600(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mEnableQuickInvitation:Z

    .line 20
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->access$1700(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mSelectedGuids:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;-><init>(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)V

    return-void
.end method


# virtual methods
.method public toBundle()Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mFilterAppId:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "filter_app_id"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mFeatureId:I

    .line 14
    .line 15
    const-string v2, ";"

    .line 16
    .line 17
    const-string v3, "filter_feature_id"

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    if-eq v1, v4, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mFilterFeatureIdList:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mFilterFeatureIdList:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mExceptionGuidList:Ljava/util/List;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mExceptionGuidList:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "exception_guid_list"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mMaxRecipientCount:I

    .line 71
    .line 72
    if-eq v1, v4, :cond_3

    .line 73
    .line 74
    const-string v2, "maxRecipientCount"

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mEnableSharingAccount:Z

    .line 80
    .line 81
    const-string v2, "enable_sharing_account"

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mEnableRecentInvitation:Z

    .line 87
    .line 88
    const-string v2, "enable_recent_invitation"

    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    iget-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mRequestGroupPermission:Z

    .line 94
    .line 95
    const-string v2, "request_group_permission"

    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    const-string v1, "ignore_app_id"

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    iget-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mShowInvitationChoice:Z

    .line 107
    .line 108
    const-string v2, "show_invitation_choice"

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    iget-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mShowEditAuthority:Z

    .line 114
    .line 115
    const-string v2, "show_edit_authority"

    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    iget-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mEnableSkip:Z

    .line 121
    .line 122
    const-string v2, "enable_skip_button"

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    iget-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mStandalone:Z

    .line 128
    .line 129
    const-string v2, "standalone_group"

    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    iget-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mEnableFilterCapability:Z

    .line 135
    .line 136
    const-string v2, "filter_capability"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    iget-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mShowBuddy:Z

    .line 142
    .line 143
    const-string v2, "display_buddy"

    .line 144
    .line 145
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    iget-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mShowFamilyMember:Z

    .line 149
    .line 150
    const-string v2, "display_sa_family"

    .line 151
    .line 152
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    iget-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mEnableQuickInvitation:Z

    .line 156
    .line 157
    const-string v2, "enable_quick_invitation"

    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mSelectedGuids:Ljava/util/List;

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    new-array v2, v2, [Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, [Ljava/lang/String;

    .line 172
    .line 173
    const-string v2, "selected_guids"

    .line 174
    .line 175
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mInviteTitleUri:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_4

    .line 185
    .line 186
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->mInviteTitleUri:Ljava/lang/String;

    .line 187
    .line 188
    const-string v1, "invite_title_uri"

    .line 189
    .line 190
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    return-object v0
.end method
