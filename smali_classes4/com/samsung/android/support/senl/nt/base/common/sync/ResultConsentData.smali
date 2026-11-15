.class public final Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData$Companion;,
        Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData$ConsentItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u0000 \u001a2\u00020\u0001:\u0002\u0019\u001aB\u0013\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u0006\u0010\u0018\u001a\u00020\u0012R\"\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR!\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R \u0010\u0013\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\u00128F@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000bR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000b\"\u0004\u0008\u0017\u0010\u0005\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;",
        "",
        "consentInfo",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "errorCode",
        "errorMsg",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "value",
        "getConsentInfo",
        "()Ljava/lang/String;",
        "consentList",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData$ConsentItem;",
        "Lkotlin/collections/ArrayList;",
        "getConsentList",
        "()Ljava/util/ArrayList;",
        "",
        "isError",
        "()Z",
        "getErrorCode",
        "getErrorMsg",
        "setErrorMsg",
        "parse",
        "ConsentItem",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData$Companion;

.field private static final TAG:Ljava/lang/String; = "ResultConsentData"


# instance fields
.field private consentInfo:Ljava/lang/String;

.field private final consentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData$ConsentItem;",
            ">;"
        }
    .end annotation
.end field

.field private errorCode:Ljava/lang/String;

.field private errorMsg:Ljava/lang/String;

.field private isError:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->consentList:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->consentInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->consentList:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->isError:Z

    .line 7
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->errorCode:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->errorMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getConsentInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->consentInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConsentList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData$ConsentItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->consentList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->errorCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isError()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->isError:Z

    .line 2
    .line 3
    return p0
.end method

.method public final parse()Z
    .locals 10

    .line 1
    const-string v0, "parse() : # of ConsentItems = "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->consentInfo:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "ResultConsentData"

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->consentInfo:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    move v6, v1

    .line 31
    :goto_0
    if-ge v6, v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string v8, "getJSONObject(...)"

    .line 38
    .line 39
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v8, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData$ConsentItem;

    .line 43
    .line 44
    invoke-direct {v8}, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData$ConsentItem;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v9, "id"

    .line 48
    .line 49
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-virtual {v8, v9}, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData$ConsentItem;->setId(I)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, "type"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v8, v9}, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData$ConsentItem;->setType(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v9, "mandatory"

    .line 67
    .line 68
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v8, v9}, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData$ConsentItem;->setMandatory(Z)V

    .line 73
    .line 74
    .line 75
    const-string v9, "passed"

    .line 76
    .line 77
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v8, v7}, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData$ConsentItem;->setPassed(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->consentList:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v2

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->consentList:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v4, v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    return v2

    .line 121
    :goto_1
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 122
    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v6, "parse() : "

    .line 126
    .line 127
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v4, v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->consentList:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {v4, v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v1

    .line 162
    :cond_2
    :goto_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 163
    .line 164
    const-string v0, "parse() : Empty!"

    .line 165
    .line 166
    invoke-virtual {p0, v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return v2
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
