.class public Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mEnableFilterCapability:Z

.field private mEnableQuickInvitation:Z

.field private mEnableRecentInvitation:Z

.field private mEnableSharingAccount:Z

.field private mEnableSkip:Z

.field private mExceptionGuidList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFeatureId:I

.field private mFilterAppId:Ljava/lang/String;

.field private mFilterFeatureIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mInviteTitleUri:Ljava/lang/String;

.field private mMaxRecipientCount:I

.field private mRequestGroupPermission:Z

.field private mSelectedGuids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mShowBuddy:Z

.field private mShowEditAuthority:Z

.field private mShowFamilyMember:Z

.field private mShowInvitationChoice:Z

.field private mStandalone:Z


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFilterAppId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFilterFeatureIdList:Ljava/util/List;

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFeatureId:I

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowInvitationChoice:Z

    .line 6
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowEditAuthority:Z

    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mExceptionGuidList:Ljava/util/List;

    .line 8
    iput v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mMaxRecipientCount:I

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableSharingAccount:Z

    .line 10
    iput-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableRecentInvitation:Z

    .line 11
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mRequestGroupPermission:Z

    .line 12
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mInviteTitleUri:Ljava/lang/String;

    .line 13
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableSkip:Z

    .line 14
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mStandalone:Z

    .line 15
    iput-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableFilterCapability:Z

    .line 16
    iput-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowBuddy:Z

    .line 17
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowFamilyMember:Z

    .line 18
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableQuickInvitation:Z

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mSelectedGuids:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFilterAppId:Ljava/lang/String;

    .line 64
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFilterFeatureIdList:Ljava/util/List;

    const/4 v1, -0x1

    .line 65
    iput v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFeatureId:I

    const/4 v2, 0x0

    .line 66
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowInvitationChoice:Z

    .line 67
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowEditAuthority:Z

    .line 68
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mExceptionGuidList:Ljava/util/List;

    .line 69
    iput v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mMaxRecipientCount:I

    const/4 v1, 0x1

    .line 70
    iput-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableSharingAccount:Z

    .line 71
    iput-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableRecentInvitation:Z

    .line 72
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mRequestGroupPermission:Z

    .line 73
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mInviteTitleUri:Ljava/lang/String;

    .line 74
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableSkip:Z

    .line 75
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mStandalone:Z

    .line 76
    iput-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableFilterCapability:Z

    .line 77
    iput-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowBuddy:Z

    .line 78
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowFamilyMember:Z

    .line 79
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableQuickInvitation:Z

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mSelectedGuids:Ljava/util/List;

    .line 81
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFilterAppId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFilterAppId:Ljava/lang/String;

    .line 43
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFilterFeatureIdList:Ljava/util/List;

    const/4 v1, -0x1

    .line 44
    iput v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFeatureId:I

    const/4 v2, 0x0

    .line 45
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowInvitationChoice:Z

    .line 46
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowEditAuthority:Z

    .line 47
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mExceptionGuidList:Ljava/util/List;

    .line 48
    iput v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mMaxRecipientCount:I

    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableSharingAccount:Z

    .line 50
    iput-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableRecentInvitation:Z

    .line 51
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mRequestGroupPermission:Z

    .line 52
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mInviteTitleUri:Ljava/lang/String;

    .line 53
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableSkip:Z

    .line 54
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mStandalone:Z

    .line 55
    iput-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableFilterCapability:Z

    .line 56
    iput-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowBuddy:Z

    .line 57
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowFamilyMember:Z

    .line 58
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableQuickInvitation:Z

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mSelectedGuids:Ljava/util/List;

    .line 60
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFilterAppId:Ljava/lang/String;

    .line 61
    iput p2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFeatureId:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFilterAppId:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFilterFeatureIdList:Ljava/util/List;

    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFeatureId:I

    const/4 v2, 0x0

    .line 24
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowInvitationChoice:Z

    .line 25
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowEditAuthority:Z

    .line 26
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mExceptionGuidList:Ljava/util/List;

    .line 27
    iput v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mMaxRecipientCount:I

    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableSharingAccount:Z

    .line 29
    iput-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableRecentInvitation:Z

    .line 30
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mRequestGroupPermission:Z

    .line 31
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mInviteTitleUri:Ljava/lang/String;

    .line 32
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableSkip:Z

    .line 33
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mStandalone:Z

    .line 34
    iput-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableFilterCapability:Z

    .line 35
    iput-boolean v1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowBuddy:Z

    .line 36
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowFamilyMember:Z

    .line 37
    iput-boolean v2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableQuickInvitation:Z

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mSelectedGuids:Ljava/util/List;

    .line 39
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFilterAppId:Ljava/lang/String;

    .line 40
    iput-object p2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFilterFeatureIdList:Ljava/util/List;

    return-void
.end method

.method public static synthetic access$000(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFilterAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFilterFeatureIdList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mInviteTitleUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableSkip:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mStandalone:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1300(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableFilterCapability:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1400(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowBuddy:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1500(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowFamilyMember:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1600(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableQuickInvitation:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1700(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mSelectedGuids:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFeatureId:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowInvitationChoice:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$400(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowEditAuthority:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$500(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mExceptionGuidList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mMaxRecipientCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$700(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableSharingAccount:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$800(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableRecentInvitation:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$900(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mRequestGroupPermission:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;-><init>(Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setEnableFilterCapability(Z)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableFilterCapability:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableQuickInvitation(Z)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableQuickInvitation:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableRecentInvitation(Z)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableRecentInvitation:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableSharingAccount(Z)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableSharingAccount:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableSkip(Z)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mEnableSkip:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setExceptionGuidList(Ljava/util/List;)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mExceptionGuidList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFilterAppId(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFilterAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFilterFeatureIdList(Ljava/util/List;)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mFilterFeatureIdList:Ljava/util/List;

    .line 31
    .line 32
    return-object p0
.end method

.method public setInviteTitleUri(Landroid/content/Context;I)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;
    .locals 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.resource"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mInviteTitleUri:Ljava/lang/String;

    .line 41
    .line 42
    return-object p0
.end method

.method public setMaxRecipientCount(I)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mMaxRecipientCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestGroupPermission(Z)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mRequestGroupPermission:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSelectedGuids(Ljava/util/List;)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mSelectedGuids:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShowBuddy(Z)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowBuddy:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setShowEditAuthority(Ljava/lang/Boolean;)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowEditAuthority:Z

    .line 6
    .line 7
    return-object p0
.end method

.method public setShowFamilyMember(Z)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowFamilyMember:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setShowInvitationChoice(Ljava/lang/Boolean;)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mShowInvitationChoice:Z

    .line 6
    .line 7
    return-object p0
.end method

.method public setStandalone(Z)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->mStandalone:Z

    .line 2
    .line 3
    return-object p0
.end method
