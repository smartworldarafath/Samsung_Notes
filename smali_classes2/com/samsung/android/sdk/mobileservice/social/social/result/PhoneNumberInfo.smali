.class public Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo$Type;
    }
.end annotation


# instance fields
.field private final hash:Ljava/lang/String;

.field private final number:Ljava/lang/String;

.field private final type:Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo$Type;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo$Type;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo;->hash:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo;->number:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo;->type:Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo$Type;

    .line 9
    .line 10
    return-void
.end method

.method public static mapToType(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo$Type;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x78f0f3ed

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const v1, 0x197cf

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const v1, 0x1bcd7

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "sim"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    move p0, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string v0, "ims"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string v0, "service_number"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    move p0, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    const/4 p0, -0x1

    .line 54
    :goto_1
    if-eqz p0, :cond_6

    .line 55
    .line 56
    if-eq p0, v3, :cond_5

    .line 57
    .line 58
    if-eq p0, v2, :cond_4

    .line 59
    .line 60
    sget-object p0, Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo$Type;->UNKNOWN:Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo$Type;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_4
    sget-object p0, Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo$Type;->SERVICE_NUMBER:Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo$Type;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_5
    sget-object p0, Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo$Type;->SIM:Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo$Type;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_6
    sget-object p0, Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo$Type;->IMS:Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo$Type;

    .line 70
    .line 71
    return-object p0
.end method


# virtual methods
.method public getHash()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo;->hash:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo;->number:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo$Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo;->type:Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo$Type;

    .line 2
    .line 3
    return-object p0
.end method
