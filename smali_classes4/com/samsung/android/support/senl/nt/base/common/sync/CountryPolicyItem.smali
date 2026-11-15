.class public final Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\r\u0018\u0000 +2\u00020\u0001:\u0001+B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\tJ!\u0010\r\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R$\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u0005R$\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u00138\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u0015R$\u0010 \u001a\u00020\u001f2\u0006\u0010\u001b\u001a\u00020\u001f8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R$\u0010$\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u00138\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001d\u001a\u0004\u0008$\u0010\u0015R(\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010%\u001a\u0004\u0008&\u0010\'R$\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010%\u001a\u0004\u0008(\u0010\'\"\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;",
        "",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "<init>",
        "(Lorg/json/JSONObject;)V",
        "",
        "errorCode",
        "errorMsg",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "context",
        "mcc",
        "getCountryCodeIso2",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;",
        "countrieJsonObject",
        "Lkotlin/w;",
        "checkMcc",
        "(Lorg/json/JSONObject;Ljava/lang/String;)V",
        "",
        "parse",
        "()Z",
        "mJsonObject",
        "Lorg/json/JSONObject;",
        "getMJsonObject",
        "()Lorg/json/JSONObject;",
        "setMJsonObject",
        "value",
        "childAccountSupported",
        "Z",
        "getChildAccountSupported",
        "",
        "minorAge",
        "I",
        "getMinorAge",
        "()I",
        "isError",
        "Ljava/lang/String;",
        "getErrorCode",
        "()Ljava/lang/String;",
        "getErrorMsg",
        "setErrorMsg",
        "(Ljava/lang/String;)V",
        "Companion",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem$Companion;

.field private static final TAG:Ljava/lang/String; = "CountryPolicyItem"


# instance fields
.field private childAccountSupported:Z

.field private errorCode:Ljava/lang/String;

.field private errorMsg:Ljava/lang/String;

.field private isError:Z

.field private mJsonObject:Lorg/json/JSONObject;

.field private minorAge:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->isError:Z

    .line 5
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->errorCode:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->mJsonObject:Lorg/json/JSONObject;

    return-void
.end method

.method private final checkMcc(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string p0, "CountryPolicyItem"

    .line 2
    .line 3
    :try_start_0
    const-string v0, "mcc"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "getString(...)"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 32
    .line 33
    const-string p2, "checkMcc() : Matched"

    .line 34
    .line 35
    invoke-virtual {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, "checkMcc() : "

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 63
    .line 64
    const-string p2, "checkMcc() : Not matched!"

    .line 65
    .line 66
    invoke-virtual {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final getCountryCodeIso2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "getCountryCodeIso2() : "

    .line 6
    .line 7
    const-string v1, "CountryPolicyItem"

    .line 8
    .line 9
    const-string/jumbo v2, "toUpperCase(...)"

    .line 10
    .line 11
    .line 12
    const-string v3, "getDefault(...)"

    .line 13
    .line 14
    const-string v4, "null"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez p0, :cond_3

    .line 18
    .line 19
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/SamsungAccountUtil;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/sync/SamsungAccountUtil;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/sync/SamsungAccountUtil;->getCountryCodeIso2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p0, v5

    .line 43
    :goto_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    move-object v6, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v6, p0

    .line 50
    :goto_1
    if-nez p2, :cond_2

    .line 51
    .line 52
    move-object v7, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v7, p2

    .line 55
    :goto_2
    const-string v8, " with regionMcc = "

    .line 56
    .line 57
    invoke-static {v0, v6, v8, v7}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {p1, v1, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object p0, v5

    .line 66
    :goto_3
    if-nez p0, :cond_6

    .line 67
    .line 68
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getCountryIsoCode()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v5, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 95
    .line 96
    if-nez p2, :cond_5

    .line 97
    .line 98
    move-object p2, v4

    .line 99
    :cond_5
    const-string p1, " from appLocale due to mcc = "

    .line 100
    .line 101
    invoke-static {v0, v5, p1, p2}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object p0, v5

    .line 109
    :cond_6
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method


# virtual methods
.method public final getChildAccountSupported()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->childAccountSupported:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->errorCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMJsonObject()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->mJsonObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMinorAge()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->minorAge:I

    .line 2
    .line 3
    return p0
.end method

.method public final isError()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->isError:Z

    .line 2
    .line 3
    return p0
.end method

.method public final parse()Z
    .locals 7

    .line 1
    const-string/jumbo v0, "version : "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->mJsonObject:Lorg/json/JSONObject;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "CountryPolicyItem"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 12
    .line 13
    const-string v0, "fail to parse()"

    .line 14
    .line 15
    invoke-virtual {p0, v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    :try_start_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "version"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->mJsonObject:Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "countries"

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SamsungAccountUtil;->getRegionMcc()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-direct {p0, v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->getCountryCodeIso2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v5, 0x0

    .line 58
    :goto_0
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v4, v6}, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->checkMcc(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v5, "childAccount"

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, "childAccountSupported"

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iput-boolean v5, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->childAccountSupported:Z

    .line 81
    .line 82
    const-string v5, "minorAge"

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iput v4, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->minorAge:I

    .line 89
    .line 90
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", minorAge = "

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0, v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x1

    .line 116
    return p0

    .line 117
    :goto_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v4, "parse() : "

    .line 122
    .line 123
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v0, v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return v2
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMJsonObject(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->mJsonObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method
