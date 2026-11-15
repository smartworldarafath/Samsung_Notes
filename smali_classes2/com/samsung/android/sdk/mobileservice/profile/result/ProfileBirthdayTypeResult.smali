.class public Lcom/samsung/android/sdk/mobileservice/profile/result/ProfileBirthdayTypeResult;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/mobileservice/common/result/Result;


# instance fields
.field private mProfileBirthdayType:Lcom/samsung/android/sdk/mobileservice/profile/ProfileApi$ProfileBirthdayType;

.field private mStatus:Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/profile/result/ProfileBirthdayTypeResult;->mStatus:Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/mobileservice/profile/result/ProfileBirthdayTypeResult;->convertStringToProfileBirthdayType(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/profile/ProfileApi$ProfileBirthdayType;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/profile/result/ProfileBirthdayTypeResult;->mProfileBirthdayType:Lcom/samsung/android/sdk/mobileservice/profile/ProfileApi$ProfileBirthdayType;

    .line 11
    .line 12
    return-void
.end method

.method private convertStringToProfileBirthdayType(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/profile/ProfileApi$ProfileBirthdayType;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x2

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    const-string p0, "2"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    move p0, v1

    .line 20
    goto :goto_1

    .line 21
    :pswitch_1
    const-string p0, "1"

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    move p0, v0

    .line 30
    goto :goto_1

    .line 31
    :pswitch_2
    const-string p0, "0"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    const/4 p0, -0x1

    .line 42
    :goto_1
    if-eqz p0, :cond_3

    .line 43
    .line 44
    if-eq p0, v0, :cond_2

    .line 45
    .line 46
    if-eq p0, v1, :cond_1

    .line 47
    .line 48
    sget-object p0, Lcom/samsung/android/sdk/mobileservice/profile/ProfileApi$ProfileBirthdayType;->INVALID:Lcom/samsung/android/sdk/mobileservice/profile/ProfileApi$ProfileBirthdayType;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/mobileservice/profile/ProfileApi$ProfileBirthdayType;->LEAP_BIRTHDAY:Lcom/samsung/android/sdk/mobileservice/profile/ProfileApi$ProfileBirthdayType;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/mobileservice/profile/ProfileApi$ProfileBirthdayType;->LUNAR_BIRTHDAY:Lcom/samsung/android/sdk/mobileservice/profile/ProfileApi$ProfileBirthdayType;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    sget-object p0, Lcom/samsung/android/sdk/mobileservice/profile/ProfileApi$ProfileBirthdayType;->SOLAR_BIRTHDAY:Lcom/samsung/android/sdk/mobileservice/profile/ProfileApi$ProfileBirthdayType;

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getResult()Lcom/samsung/android/sdk/mobileservice/profile/ProfileApi$ProfileBirthdayType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/profile/result/ProfileBirthdayTypeResult;->mProfileBirthdayType:Lcom/samsung/android/sdk/mobileservice/profile/ProfileApi$ProfileBirthdayType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/profile/result/ProfileBirthdayTypeResult;->mStatus:Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 2
    .line 3
    return-object p0
.end method
