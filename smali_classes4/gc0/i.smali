.class public abstract Lgc0/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static c:Landroid/content/ContentResolver;

.field public static d:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

.field public static e:Z

.field public static f:I

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenInfoModel$PEN_POSITION_TYPE;

.field public static j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v0, "PenInfoModel"

    .line 2
    .line 3
    const-string v1, "CPLog$SO$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgc0/i;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v14, "N92"

    .line 12
    .line 13
    const-string v15, "N91"

    .line 14
    .line 15
    const-string v1, "N97"

    .line 16
    .line 17
    const-string v2, "N77"

    .line 18
    .line 19
    const-string v3, "SCV45"

    .line 20
    .line 21
    const-string v4, "SC-01M"

    .line 22
    .line 23
    const-string v5, "N96"

    .line 24
    .line 25
    const-string v6, "SCV40"

    .line 26
    .line 27
    const-string v7, "SC-01L"

    .line 28
    .line 29
    const-string v8, "N95"

    .line 30
    .line 31
    const-string v9, "SCV37"

    .line 32
    .line 33
    const-string v10, "SC-01K"

    .line 34
    .line 35
    const-string v11, "N93"

    .line 36
    .line 37
    const-string v12, "SCV34"

    .line 38
    .line 39
    const-string v13, "SC-01J"

    .line 40
    .line 41
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lgc0/i;->b:[Ljava/lang/String;

    .line 46
    .line 47
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenInfoModel$PEN_POSITION_TYPE;->LEFT:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenInfoModel$PEN_POSITION_TYPE;

    .line 48
    .line 49
    sput-object v0, Lgc0/i;->i:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenInfoModel$PEN_POSITION_TYPE;

    .line 50
    .line 51
    return-void
.end method

.method public static a()I
    .locals 1

    .line 1
    sget-object v0, Lgc0/i;->d:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public static b()Z
    .locals 10

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    const-string/jumbo v1, "tag"

    .line 4
    .line 5
    .line 6
    sget-object v2, Lgc0/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v3, "isRightPenPositionType# modelName "

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getModelName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    const-string v6, "null"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v3

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    move-object v6, v5

    .line 23
    :goto_0
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    sget-object v3, Lgc0/i;->b:[Ljava/lang/String;

    .line 47
    .line 48
    array-length v7, v3

    .line 49
    move v8, v4

    .line 50
    :goto_1
    if-ge v8, v7, :cond_3

    .line 51
    .line 52
    aget-object v9, v3, v8

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-static {v5, v9, v4}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    if-ne v9, v6, :cond_2

    .line 61
    .line 62
    :goto_2
    return v6

    .line 63
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    return v4

    .line 67
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v5, "isRightPenPositionType# "

    .line 72
    .line 73
    invoke-static {v5, v3, v2, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v4
.end method
