.class public Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi$LegalNoticeIntentType;
    }
.end annotation


# static fields
.field private static final ACTION_VALUE:I = 0x0

.field private static final DEFAULT_ITEM_LIMIT_DELETE_FROM_TRASH_BIN_MAX:I = 0x1f4

.field private static final DEFAULT_ITEM_LIMIT_DELETE_MAX:I = 0x64

.field private static final DEFAULT_ITEM_LIMIT_DOWNLOAD_MAX:I = 0x1f4

.field private static final DEFAULT_ITEM_LIMIT_MOVE_TO_TRASH_BIN_MAX:I = 0x1f4

.field private static final DEFAULT_ITEM_LIMIT_RESTORE_FROM_TRASH_BIN_MAX:I = 0x1f4

.field private static final DEFAULT_ITEM_LIMIT_UPLOAD_MAX:I = 0x1f4

.field private static final DEFAULT_ITEM_LIMIT_UPLOAD_MAX_UNDER_13:I = 0x64

.field public static final DENIED_CONTACT_READ_PERMISSION:I = 0x2

.field public static final EDIT_AUTHORITY_READ_ONLY:Ljava/lang/String; = "R/O"

.field public static final EDIT_AUTHORITY_WRITABLE:Ljava/lang/String; = "R/W"

.field public static final EXTRA_FEATURE_ID:Ljava/lang/String; = "featureId"

.field private static final EXTRA_KEY:I = 0x1

.field public static final EXTRA_KEY_EDIT_AUTHORITY:Ljava/lang/String; = "editAuthority"

.field public static final EXTRA_KEY_JSON_RESULT:Ljava/lang/String; = "jsonResult"

.field public static final EXTRA_LINK_URL:Ljava/lang/String; = "linkUrl"

.field public static final EXTRA_TITLE:Ljava/lang/String; = "title"

.field private static final EXTRA_VALUE:I = 0x2

.field public static final FOUND_NUMBER:I = 0x1

.field public static final INVALID_PARAMETER:I = 0x4

.field private static final INVITATION_LINK_URL_KEY:Ljava/lang/String; = "invitation_link_url"

.field public static final ITEM_LIMIT_DELETE:Ljava/lang/String; = "delete"

.field private static final ITEM_LIMIT_DELETE_FROM_TRASH_BIN_INDEX:I = 0x5

.field private static final ITEM_LIMIT_DELETE_INDEX:I = 0x2

.field public static final ITEM_LIMIT_DOWNLOAD:Ljava/lang/String; = "download"

.field private static final ITEM_LIMIT_DOWNLOAD_INDEX:I = 0x1

.field private static final ITEM_LIMIT_MOVE_TO_TRASH_BIN_INDEX:I = 0x3

.field private static final ITEM_LIMIT_RESTORE_FROM_TRASH_BIN_INDEX:I = 0x4

.field public static final ITEM_LIMIT_UPLOAD:Ljava/lang/String; = "upload"

.field private static final ITEM_LIMIT_UPLOAD_INDEX:I = 0x0

.field private static final METHOD_GET_CONTACT_INFO:Ljava/lang/String; = "getContactInfo"

.field private static final METHOD_GET_MY_PHONE_NUMBER_INFO:Ljava/lang/String; = "getMyPhoneNumberInfo"

.field private static final METHOD_GET_SHARE_VIA_INVITATION_LINK_INTENT:Ljava/lang/String; = "getShareViaInvitationLinkIntent"

.field private static final MOBILE_SERVICE_PROVIDER_URI:Ljava/lang/String; = "com.samsung.android.mobileservice.social.common.provider.OpenSessionProvider"

.field public static final NOT_FOUND_NUMBER:I = 0x0

.field public static final NOT_SUPPORTED_API:I = 0x3

.field private static final PATH_ACCOUNT_BASED_CONTACT_POLICY:Ljava/lang/String; = "accountBasedContactPolicy"

.field private static final PATH_GDPR:Ljava/lang/String; = "gdpr"

.field private static final PATH_GROUP_INVITATION_LINK:Ljava/lang/String; = "groupInvitationLink"

.field private static final PATH_HAS_NUMBER_IN_CONTACT:Ljava/lang/String; = "hasNumberInContact"

.field private static final PATH_INTRODUCTION:Ljava/lang/String; = "introduction"

.field private static final PATH_PERSONAL_INFORMATION_COLLECTION_AGREEMENT:Ljava/lang/String; = "personalInformationCollectionAgreement"

.field private static final PATH_SERVICE_NUMBER_REGISTRATION:Ljava/lang/String; = "serviceNumberRegistration"

.field private static final PATH_SHARE_ITEM_LIMIT:Ljava/lang/String; = "shareItemLimit"

.field private static final PATH_TERMS_AND_CONDITION:Ljava/lang/String; = "termsAndCondition"

.field public static final RESULT_CODE_INVITE_FROM_SHARE_LINK:I = 0x37


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callGetContactInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Landroid/net/Uri$Builder;

    .line 3
    .line 4
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v2, "content"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "com.samsung.android.mobileservice.social.common.provider.OpenSessionProvider"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v2, "getContactInfo"

    .line 28
    .line 29
    invoke-virtual {p1, v1, v2, p2, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->secureLog(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private debugLog(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "OpenSessionApi"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/mobileservice/util/SdkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private getGroupDetailDataFromAgent(Landroid/content/Context;Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Landroid/net/Uri$Builder;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "com.samsung.android.mobileservice.social.common.provider.OpenSessionProvider"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2}, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->toBundle()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v0, "getGroupDetailIntent"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, p1, v0, v1, p2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private getIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 0

    .line 22
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->getResult(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "value"

    .line 23
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private varargs getIntent(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 2
    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    .line 3
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "com.samsung.android.mobileservice.social.common.provider.OpenSessionProvider"

    .line 4
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 6
    array-length p2, p3

    const/4 v6, 0x0

    move v1, v6

    :goto_0
    if-ge v1, p2, :cond_0

    aget-object v2, p3, v1

    .line 7
    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 p1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_2

    .line 10
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result p3

    if-lez p3, :cond_2

    .line 11
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 12
    invoke-interface {p2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 13
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    :goto_1
    :try_start_2
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 15
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x2

    .line 16
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "intent key: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", value: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->debugLog(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    move-object p1, v1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p3, v0

    move-object v1, p1

    move-object p1, p3

    .line 19
    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object p3, v0

    .line 20
    :try_start_4
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p2, v0

    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_2
    :goto_4
    if-eqz p2, :cond_3

    :try_start_6
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_3
    return-object p1

    :catch_1
    move-exception v0

    move-object p2, v0

    move-object v1, p1

    move-object p1, p2

    .line 21
    :goto_5
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->secureLog(Ljava/lang/Exception;)V

    return-object v1
.end method

.method private getResult(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->secureLog(Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private getShareLimitFromAgent(Landroid/content/Context;)Lcom/samsung/android/sdk/mobileservice/social/social/ShareLimit;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/net/Uri$Builder;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "content"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "com.samsung.android.mobileservice.social.common.provider.OpenSessionProvider"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "shareItemLimit"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0x1f4

    .line 35
    .line 36
    const/16 v7, 0x64

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 44
    if-eqz v1, :cond_6

    .line 45
    .line 46
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_6

    .line 51
    .line 52
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 63
    .line 64
    .line 65
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    move v2, v0

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object v2, v0

    .line 70
    move v3, v6

    .line 71
    move v4, v3

    .line 72
    move v5, v4

    .line 73
    move v8, v7

    .line 74
    :goto_0
    move v7, v5

    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_0
    move v2, v6

    .line 78
    :goto_1
    const/4 v0, 0x1

    .line 79
    :try_start_2
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 86
    .line 87
    .line 88
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    move v3, v0

    .line 90
    goto :goto_2

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move v3, v2

    .line 93
    move v4, v6

    .line 94
    move v5, v4

    .line 95
    move v8, v7

    .line 96
    move-object v2, v0

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v3, v6

    .line 99
    :goto_2
    const/4 v0, 0x2

    .line 100
    :try_start_3
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    goto :goto_4

    .line 111
    :catchall_2
    move-exception v0

    .line 112
    move v4, v3

    .line 113
    move v5, v6

    .line 114
    move v8, v7

    .line 115
    move v3, v2

    .line 116
    move v7, v5

    .line 117
    :goto_3
    move-object v2, v0

    .line 118
    goto :goto_8

    .line 119
    :cond_2
    :goto_4
    const/4 v0, 0x3

    .line 120
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_3

    .line 125
    .line 126
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 127
    .line 128
    .line 129
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 130
    move v4, v0

    .line 131
    goto :goto_5

    .line 132
    :cond_3
    move v4, v6

    .line 133
    :goto_5
    const/4 v0, 0x4

    .line 134
    :try_start_4
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_4

    .line 139
    .line 140
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 141
    .line 142
    .line 143
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 144
    move v5, v0

    .line 145
    goto :goto_7

    .line 146
    :catchall_3
    move-exception v0

    .line 147
    move v5, v4

    .line 148
    move v8, v7

    .line 149
    move v4, v3

    .line 150
    move v7, v6

    .line 151
    :goto_6
    move v3, v2

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    move v5, v6

    .line 154
    :goto_7
    const/4 v0, 0x5

    .line 155
    :try_start_5
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_5

    .line 160
    .line 161
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 162
    .line 163
    .line 164
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 165
    :cond_5
    move/from16 v16, v6

    .line 166
    .line 167
    move v6, v2

    .line 168
    move/from16 v2, v16

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :catchall_4
    move-exception v0

    .line 172
    move v8, v7

    .line 173
    move v7, v5

    .line 174
    move v5, v4

    .line 175
    move v4, v3

    .line 176
    goto :goto_6

    .line 177
    :goto_8
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 178
    :catchall_5
    move-exception v0

    .line 179
    move-object v9, v0

    .line 180
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 181
    .line 182
    .line 183
    goto :goto_9

    .line 184
    :catchall_6
    move-exception v0

    .line 185
    :try_start_8
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :goto_9
    throw v9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 189
    :catch_0
    move-exception v0

    .line 190
    move-object/from16 v1, p0

    .line 191
    .line 192
    move v2, v6

    .line 193
    move v6, v3

    .line 194
    goto :goto_d

    .line 195
    :cond_6
    move v2, v6

    .line 196
    move v3, v2

    .line 197
    move v4, v3

    .line 198
    move v5, v4

    .line 199
    :goto_a
    if-eqz v1, :cond_7

    .line 200
    .line 201
    :try_start_9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 202
    .line 203
    .line 204
    goto :goto_b

    .line 205
    :catch_1
    move-exception v0

    .line 206
    move-object/from16 v1, p0

    .line 207
    .line 208
    move v8, v7

    .line 209
    move v7, v5

    .line 210
    move v5, v4

    .line 211
    move v4, v3

    .line 212
    goto :goto_d

    .line 213
    :cond_7
    :goto_b
    move v11, v3

    .line 214
    move v13, v4

    .line 215
    move v14, v5

    .line 216
    move v12, v7

    .line 217
    :goto_c
    move v15, v2

    .line 218
    move v10, v6

    .line 219
    goto :goto_e

    .line 220
    :catch_2
    move-exception v0

    .line 221
    move-object/from16 v1, p0

    .line 222
    .line 223
    move v2, v6

    .line 224
    move v4, v2

    .line 225
    move v5, v4

    .line 226
    move v8, v7

    .line 227
    move v7, v5

    .line 228
    :goto_d
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->secureLog(Ljava/lang/Exception;)V

    .line 229
    .line 230
    .line 231
    move v11, v4

    .line 232
    move v13, v5

    .line 233
    move v14, v7

    .line 234
    move v12, v8

    .line 235
    goto :goto_c

    .line 236
    :goto_e
    new-instance v9, Lcom/samsung/android/sdk/mobileservice/social/social/ShareLimit;

    .line 237
    .line 238
    invoke-direct/range {v9 .. v15}, Lcom/samsung/android/sdk/mobileservice/social/social/ShareLimit;-><init>(IIIIII)V

    .line 239
    .line 240
    .line 241
    return-object v9
.end method

.method private getSocialPickerDataFromAgent(Landroid/content/Context;Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Landroid/net/Uri$Builder;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "com.samsung.android.mobileservice.social.common.provider.OpenSessionProvider"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->toBundle()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v0, "getSocialPickerIntent"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, p1, v0, v1, p2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private hasNumberInContact(Landroid/content/Context;Landroid/net/Uri;)I
    .locals 6

    .line 26
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    .line 27
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 28
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return p2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    .line 30
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    .line 31
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_5
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_2

    .line 32
    :goto_1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->secureLog(Ljava/lang/Exception;)V

    :cond_1
    :goto_2
    const/4 p0, 0x3

    return p0
.end method

.method private isSupportedSemsAgentVersion(Landroid/content/Context;I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/SeMobileService;->getAgentVersion(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lt p0, p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private isSupportedSemsAgentVersionBetween(Landroid/content/Context;II)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/SeMobileService;->getAgentVersion(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lt p0, p2, :cond_0

    .line 6
    .line 7
    if-ge p0, p3, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private makeDefaultItemLimit()Lcom/samsung/android/sdk/mobileservice/social/social/ShareLimit;
    .locals 7

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/mobileservice/social/social/ShareLimit;

    .line 2
    .line 3
    const/16 v5, 0x1f4

    .line 4
    .line 5
    const/16 v6, 0x1f4

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    const/16 v2, 0x1f4

    .line 10
    .line 11
    const/16 v3, 0x64

    .line 12
    .line 13
    const/16 v4, 0x1f4

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/sdk/mobileservice/social/social/ShareLimit;-><init>(IIIIII)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private secureLog(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/mobileservice/util/SdkLog;->s(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getContactInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/social/social/ContactInfo;
    .locals 9

    .line 1
    const-string v0, "getContactInfo"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->debugLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    const-string v4, ""

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Exception;

    .line 18
    .line 19
    const-string v5, "Not supported getContactInfo api : "

    .line 20
    .line 21
    invoke-static {v5, p2}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->secureLog(Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    :goto_0
    move-object v6, v4

    .line 33
    move-wide v4, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const v0, 0x4e2445c0

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->isSupportedSemsAgentVersion(Landroid/content/Context;I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->callGetContactInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const-string v5, "value"

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eq v7, v8, :cond_1

    .line 59
    .line 60
    const-string v7, "0"

    .line 61
    .line 62
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ne v5, v8, :cond_2

    .line 71
    .line 72
    :cond_1
    move v6, v8

    .line 73
    :cond_2
    const-string v5, "contact_id"

    .line 74
    .line 75
    invoke-virtual {v0, v5, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const-string v5, "phone_number"

    .line 80
    .line 81
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move v0, v6

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 88
    .line 89
    const-string v5, "Not supported version"

    .line 90
    .line 91
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->secureLog(Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    move v0, v1

    .line 98
    goto :goto_0

    .line 99
    :goto_1
    if-ne v0, v1, :cond_5

    .line 100
    .line 101
    const-string v0, "getContactInfo. not supported version. use hasNumberInContact instead"

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->debugLog(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->hasNumberInContact(Landroid/content/Context;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    :cond_5
    move v3, v0

    .line 111
    const-string p1, "result : "

    .line 112
    .line 113
    invoke-static {v3, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->debugLog(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lcom/samsung/android/sdk/mobileservice/social/social/ContactInfo;

    .line 121
    .line 122
    move-object v7, p2

    .line 123
    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/sdk/mobileservice/social/social/ContactInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v2
.end method

.method public getIntentForGroupDetail(Landroid/content/Context;Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string v0, "getIntentForGroupDetail"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->debugLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v1, "com.samsung.android.mobileservice.action.ACTION_EXTERNAL_GROUP_DETAIL"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v1, 0x4d840e25    # 2.7693994E8f

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->isSupportedSemsAgentVersion(Landroid/content/Context;I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->getGroupDetailDataFromAgent(Landroid/content/Context;Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string p1, "com.samsung.android.mobileservice.social.common.provider.OpenSessionProvider getGroupDetailIntent method call is null"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->debugLog(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->toBundle()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    invoke-virtual {p2}, Lcom/samsung/android/sdk/mobileservice/social/social/GroupDetailRequest;->toBundle()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public getIntentForGroupInvitationLink(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string v0, "getIntentForGroupInvitationLink:"

    .line 2
    .line 3
    invoke-static {v0, p2}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->debugLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x406d39a0

    .line 11
    .line 12
    .line 13
    const v1, 0x4190ab00

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0, v1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->isSupportedSemsAgentVersionBetween(Landroid/content/Context;II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const v0, 0x4e2445c0

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->isSupportedSemsAgentVersion(Landroid/content/Context;I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance p1, Ljava/lang/Exception;

    .line 32
    .line 33
    const-string p2, "Not supported version"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->secureLog(Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_0
    if-eqz p3, :cond_1

    .line 44
    .line 45
    const-string p3, "1"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p3, "0"

    .line 49
    .line 50
    :goto_0
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const-string v0, "groupInvitationLink"

    .line 55
    .line 56
    invoke-direct {p0, p1, v0, p3}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->getIntent(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "invitation_link_url"

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public getIntentForLegalNotice(Landroid/content/Context;Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi$LegalNoticeIntentType;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "getIntentForLegalNotice type = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->debugLog(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x481f2280

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->isSupportedSemsAgentVersion(Landroid/content/Context;I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-instance p1, Ljava/lang/Exception;

    .line 29
    .line 30
    const-string p2, "Not supported version"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->secureLog(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi$1;->$SwitchMap$com$samsung$android$sdk$mobileservice$social$social$OpenSessionApi$LegalNoticeIntentType:[I

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    aget p2, v0, p2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    if-eq p2, v0, :cond_5

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    if-eq p2, v0, :cond_4

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    if-eq p2, v0, :cond_3

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    if-eq p2, v0, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    if-eq p2, v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string v1, "termsAndCondition"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v1, "personalInformationCollectionAgreement"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string v1, "introduction"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const-string v1, "gdpr"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    const-string v1, "accountBasedContactPolicy"

    .line 76
    .line 77
    :goto_0
    const/4 p2, 0x0

    .line 78
    new-array p2, p2, [Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {p0, p1, v1, p2}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->getIntent(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public getIntentForServiceNumberRegistration(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string v0, "getIntentForServiceNumberRegistration "

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->debugLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x481f2280

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->isSupportedSemsAgentVersion(Landroid/content/Context;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/Exception;

    .line 16
    .line 17
    const-string v0, "Not supported version"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->secureLog(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "serviceNumberRegistration"

    .line 31
    .line 32
    invoke-direct {p0, p1, v1, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->getIntent(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public getIntentForShareViaInvitationLink(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 7

    .line 1
    const-string v0, "getIntentForShareViaInvitationLink:"

    .line 2
    .line 3
    invoke-static {v0, p4}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->debugLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x406d39a0

    .line 11
    .line 12
    .line 13
    const v1, 0x4190ab00

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0, v1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->isSupportedSemsAgentVersionBetween(Landroid/content/Context;II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const v0, 0x4e2445c0

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->isSupportedSemsAgentVersion(Landroid/content/Context;I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance p1, Ljava/lang/Exception;

    .line 33
    .line 34
    const-string p2, "Not supported version"

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->secureLog(Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    :cond_1
    move-object p1, p0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance v0, Landroid/net/Uri$Builder;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v1, "content"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "com.samsung.android.mobileservice.social.common.provider.OpenSessionProvider"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v6, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v0, "featureId"

    .line 84
    .line 85
    invoke-virtual {v6, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const-string p2, "title"

    .line 89
    .line 90
    invoke-virtual {v6, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string p2, "linkUrl"

    .line 94
    .line 95
    invoke-virtual {v6, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v4, "getShareViaInvitationLinkIntent"

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    move-object v1, p0

    .line 102
    move-object v2, p1

    .line 103
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->getIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    move-object p1, v1

    .line 108
    if-nez p0, :cond_3

    .line 109
    .line 110
    new-instance p2, Ljava/lang/Exception;

    .line 111
    .line 112
    const-string p3, "getIntentForShareViaInvitationLink result is null"

    .line 113
    .line 114
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, p2}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->secureLog(Ljava/lang/Exception;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-object p0

    .line 121
    :goto_0
    new-instance p0, Ljava/lang/Exception;

    .line 122
    .line 123
    const-string p2, "groupName and linkUrl should be not empty"

    .line 124
    .line 125
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->secureLog(Ljava/lang/Exception;)V

    .line 129
    .line 130
    .line 131
    return-object v1
.end method

.method public getIntentForSocialPicker(Landroid/content/Context;Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string v0, "getIntentForSocialPicker"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->debugLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v1, "com.samsung.android.mobileservice.social.intent.action.SOCIAL_CONTACT_PICKER"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v1, 0x4d840e25    # 2.7693994E8f

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->isSupportedSemsAgentVersion(Landroid/content/Context;I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->getSocialPickerDataFromAgent(Landroid/content/Context;Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string p1, "com.samsung.android.mobileservice.social.common.provider.OpenSessionProvider getSocialPickerIntent method call is null"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->debugLog(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->toBundle()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    invoke-virtual {p2}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;->toBundle()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public getMyPhoneNumberInfo(Landroid/content/Context;)Lcom/samsung/android/sdk/mobileservice/social/social/result/OpenSessionResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/samsung/android/sdk/mobileservice/social/social/result/OpenSessionResult<",
            "Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "getMyPhoneNumberInfo"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->debugLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x50b46680

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->isSupportedSemsAgentVersion(Landroid/content/Context;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    new-instance v0, Landroid/net/Uri$Builder;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "content"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "com.samsung.android.mobileservice.social.common.provider.OpenSessionProvider"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const-string v5, "getMyPhoneNumberInfo"

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->getResult(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    const-string p1, "value"

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x1

    .line 57
    if-eq v3, v4, :cond_1

    .line 58
    .line 59
    const-string v3, "0"

    .line 60
    .line 61
    invoke-virtual {p0, p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne p1, v4, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/16 v0, 0x65

    .line 73
    .line 74
    :cond_1
    :goto_0
    if-nez v0, :cond_4

    .line 75
    .line 76
    new-instance v1, Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo;

    .line 77
    .line 78
    const-string p1, "hash"

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v3, "phone_number"

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v4, "type"

    .line 91
    .line 92
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo;->mapToType(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo$Type;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v1, p1, v3, p0}, Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo$Type;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string p1, "hash: "

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo;->getHash()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p1, ", type: "

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo;->getType()Lcom/samsung/android/sdk/mobileservice/social/social/result/PhoneNumberInfo$Type;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-direct {v2, p0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->debugLog(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/16 v0, 0x69

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move-object v2, p0

    .line 141
    const/16 v0, 0x67

    .line 142
    .line 143
    :cond_4
    :goto_1
    const-string p0, "result : "

    .line 144
    .line 145
    invoke-static {v0, p0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-direct {v2, p0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->debugLog(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance p0, Lcom/samsung/android/sdk/mobileservice/social/social/result/OpenSessionResult;

    .line 153
    .line 154
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/mobileservice/social/social/result/OpenSessionResult;-><init>(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object p0
.end method

.method public getShareLimit(Landroid/content/Context;)Lcom/samsung/android/sdk/mobileservice/social/social/ShareLimit;
    .locals 1

    .line 1
    const v0, 0x4d7ca798

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->isSupportedSemsAgentVersion(Landroid/content/Context;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/Exception;

    .line 11
    .line 12
    const-string v0, "Not supported version"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->secureLog(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->makeDefaultItemLimit()Lcom/samsung/android/sdk/mobileservice/social/social/ShareLimit;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->getShareLimitFromAgent(Landroid/content/Context;)Lcom/samsung/android/sdk/mobileservice/social/social/ShareLimit;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public hasNumberInContact(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "hasNumberInContact"

    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->debugLog(Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Not supported hasNumberInContact api : "

    .line 4
    invoke-static {v0, p2}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->secureLog(Ljava/lang/Exception;)V

    return v2

    :cond_0
    const v1, 0x4d828780

    .line 6
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->isSupportedSemsAgentVersion(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "content"

    .line 8
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "com.samsung.android.mobileservice.social.common.provider.OpenSessionProvider"

    .line 9
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 11
    invoke-virtual {v0, p2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->hasNumberInContact(Landroid/content/Context;Landroid/net/Uri;)I

    move-result p1

    .line 14
    const-string p2, "result : "

    .line 15
    invoke-static {p1, p2}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->debugLog(Ljava/lang/String;)V

    return p1

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Not supported version"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->secureLog(Ljava/lang/Exception;)V

    return v2
.end method
