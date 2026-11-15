.class public Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/mobileservice/social/datasync/IData;


# static fields
.field public static final SYNC_SERVICE_NAME:Ljava/lang/String; = "G5CJkhyQnz"


# instance fields
.field private final EXTRA_JSON_STRING:Ljava/lang/String;

.field private final JSON_KEY_GROUP_ID:Ljava/lang/String;

.field private final JSON_KEY_RECORD_ID:Ljava/lang/String;

.field private final JSON_KEY_SORT_VALUE:Ljava/lang/String;

.field private final JSON_KEY_SPACE_ID:Ljava/lang/String;

.field private mGroupId:Ljava/lang/String;

.field private mSortValue:Ljava/lang/String;

.field private mSpaceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "group_id"

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->JSON_KEY_GROUP_ID:Ljava/lang/String;

    const-string v0, "space_id"

    .line 3
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->JSON_KEY_SPACE_ID:Ljava/lang/String;

    const-string v0, "record_id"

    .line 4
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->JSON_KEY_RECORD_ID:Ljava/lang/String;

    const-string v0, "sort_value"

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->JSON_KEY_SORT_VALUE:Ljava/lang/String;

    const-string v0, "json_string"

    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->EXTRA_JSON_STRING:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "group_id"

    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->JSON_KEY_GROUP_ID:Ljava/lang/String;

    const-string v0, "space_id"

    .line 19
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->JSON_KEY_SPACE_ID:Ljava/lang/String;

    const-string v0, "record_id"

    .line 20
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->JSON_KEY_RECORD_ID:Ljava/lang/String;

    const-string v0, "sort_value"

    .line 21
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->JSON_KEY_SORT_VALUE:Ljava/lang/String;

    const-string v0, "json_string"

    .line 22
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->EXTRA_JSON_STRING:Ljava/lang/String;

    .line 23
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->fromBundle(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "group_id"

    .line 8
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->JSON_KEY_GROUP_ID:Ljava/lang/String;

    const-string v0, "space_id"

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->JSON_KEY_SPACE_ID:Ljava/lang/String;

    const-string v0, "record_id"

    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->JSON_KEY_RECORD_ID:Ljava/lang/String;

    const-string v0, "sort_value"

    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->JSON_KEY_SORT_VALUE:Ljava/lang/String;

    const-string v0, "json_string"

    .line 12
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->EXTRA_JSON_STRING:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->mGroupId:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->mSpaceId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iput-object p3, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->mSortValue:Ljava/lang/String;

    return-void
.end method

.method private fromJsonString(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "sort_value"

    .line 2
    .line 3
    const-string v1, "space_id"

    .line 4
    .line 5
    const-string v2, "group_id"

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->mGroupId:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->mSpaceId:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->mSortValue:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :catch_0
    move-exception p0

    .line 50
    invoke-static {p0}, Lcom/samsung/android/sdk/mobileservice/util/SdkLog;->s(Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private getRecordId()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->mGroupId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "_"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->mSpaceId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private isNull(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private toJsonString()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const-string v1, "group_id"

    .line 7
    .line 8
    :try_start_1
    iget-object v2, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->mGroupId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    .line 12
    .line 13
    const-string v1, "space_id"

    .line 14
    .line 15
    :try_start_2
    iget-object v2, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->mSpaceId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 18
    .line 19
    .line 20
    const-string v1, "record_id"

    .line 21
    .line 22
    :try_start_3
    invoke-direct {p0}, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->getRecordId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 27
    .line 28
    .line 29
    const-string v1, "sort_value"

    .line 30
    .line 31
    :try_start_4
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->mSortValue:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 40
    return-object p0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lcom/samsung/android/sdk/mobileservice/util/SdkLog;->s(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method


# virtual methods
.method public fromBundle(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "json_string"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->fromJsonString(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getSortValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->mSortValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncServiceName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "G5CJkhyQnz"

    .line 2
    .line 3
    return-object p0
.end method

.method public isInvalid()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->mGroupId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->isNull(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->mSpaceId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->isNull(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->mSortValue:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->isNull(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;->toJsonString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string v1, "json_string"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v0
.end method
