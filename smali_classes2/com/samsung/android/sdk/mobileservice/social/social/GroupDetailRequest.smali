.class public Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$Builder;
    }
.end annotation


# static fields
.field private static final DELIMITER:Ljava/lang/String; = ";"

.field private static final KEY_APP_ID:Ljava/lang/String; = "app_id"

.field private static final KEY_FEATURE_ID:Ljava/lang/String; = "feature_id"

.field private static final KEY_GROUP_ID:Ljava/lang/String; = "group_id"

.field private static final KEY_IGNORE_APP_ID:Ljava/lang/String; = "ignore_app_id"

.field private static final KEY_INVITABLE:Ljava/lang/String; = "invitable"

.field private static final KEY_MAX_GROUP_MEMBER_COUNT:Ljava/lang/String; = "max_group_member_count"

.field private static final KEY_SPACE_NAME:Ljava/lang/String; = "space_name"

.field private static final KEY_SUPPORT_LOCAL_GROUP_OWNER_DELEGATION:Ljava/lang/String; = "support_local_group_owner_delegation"


# instance fields
.field private final mAppId:Ljava/lang/String;

.field private mFeatureId:I

.field private final mFeatureIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mGroupId:Ljava/lang/String;

.field private final mInvitable:Z

.field private final mMaxGroupMemberCount:I

.field private final mSpaceName:Ljava/lang/String;

.field private final mSupportGroupOwnerDelegation:Z


# direct methods
.method private constructor <init>(Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$Builder;->access$000(Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->mAppId:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$Builder;->access$100(Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->mGroupId:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$Builder;->access$200(Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->mSpaceName:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$Builder;->access$300(Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->mFeatureIdList:Ljava/util/List;

    .line 7
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$Builder;->access$400(Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$Builder;)I

    move-result v0

    iput v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->mMaxGroupMemberCount:I

    .line 8
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$Builder;->access$500(Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->mInvitable:Z

    .line 9
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$Builder;->access$600(Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$Builder;)I

    move-result v0

    iput v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->mFeatureId:I

    .line 10
    iget-boolean p1, p1, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$Builder;->mSupportGroupOwnerDelegation:Z

    iput-boolean p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->mSupportGroupOwnerDelegation:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$Builder;Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;-><init>(Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest$Builder;)V

    return-void
.end method


# virtual methods
.method public toBundle()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->mAppId:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "app_id"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->mGroupId:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "group_id"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->mInvitable:Z

    .line 21
    .line 22
    const-string v2, "invitable"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v1, "ignore_app_id"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->mSupportGroupOwnerDelegation:Z

    .line 34
    .line 35
    const-string v2, "support_local_group_owner_delegation"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->mMaxGroupMemberCount:I

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    if-eq v1, v2, :cond_0

    .line 44
    .line 45
    const-string v3, "max_group_member_count"

    .line 46
    .line 47
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->mSpaceName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->mSpaceName:Ljava/lang/String;

    .line 59
    .line 60
    const-string v3, "space_name"

    .line 61
    .line 62
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->mFeatureId:I

    .line 66
    .line 67
    const-string v3, "feature_id"

    .line 68
    .line 69
    if-eq v1, v2, :cond_2

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->mFeatureIdList:Ljava/util/List;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->mFeatureIdList:Ljava/util/List;

    .line 90
    .line 91
    const-string v1, ";"

    .line 92
    .line 93
    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-object v0
.end method
