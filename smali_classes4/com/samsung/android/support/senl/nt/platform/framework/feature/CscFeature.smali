.class public final Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\t\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u0007J\u0010\u0010\t\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bJ\u0018\u0010\r\u001a\u00020\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u000eJ\u0010\u0010\r\u001a\u00020\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bJ\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0011\u0010\u0010\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;",
        "",
        "mImpl",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/CscFeatureImplFactory$ICscFeatureCompatImpl;",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/CscFeatureImplFactory$ICscFeatureCompatImpl;)V",
        "mIsChinaAiFeature",
        "",
        "Ljava/lang/Boolean;",
        "getBoolean",
        "tag",
        "",
        "defaultValue",
        "getInt",
        "",
        "getString",
        "isSecBrandAsGalaxy",
        "()Z",
        "mSamsungCloudBrandType",
        "samsungCloudBrandType",
        "getSamsungCloudBrandType",
        "()Ljava/lang/String;",
        "isChinaAiFeature",
        "Companion",
        "ntPlatform_globalRelease"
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

.field private static final TAG:Ljava/lang/String; = "CscFeature"

.field private static mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;


# instance fields
.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/CscFeatureImplFactory$ICscFeatureCompatImpl;

.field private mIsChinaAiFeature:Ljava/lang/Boolean;

.field private mSamsungCloudBrandType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/CscFeatureImplFactory$ICscFeatureCompatImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/CscFeatureImplFactory$ICscFeatureCompatImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/CscFeatureImplFactory$ICscFeatureCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/CscFeatureImplFactory$ICscFeatureCompatImpl;)V

    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getBoolean(Ljava/lang/String;)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/CscFeatureImplFactory$ICscFeatureCompatImpl;

    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/CscFeatureImplFactory$ICscFeatureCompatImpl;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/CscFeatureImplFactory$ICscFeatureCompatImpl;

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/CscFeatureImplFactory$ICscFeatureCompatImpl;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getInt(Ljava/lang/String;)I
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/CscFeatureImplFactory$ICscFeatureCompatImpl;

    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/CscFeatureImplFactory$ICscFeatureCompatImpl;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/CscFeatureImplFactory$ICscFeatureCompatImpl;

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/CscFeatureImplFactory$ICscFeatureCompatImpl;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final getSamsungCloudBrandType()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->mSamsungCloudBrandType:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    const-string v0, "CscFeature_Common_ConfigSamsungCloudVariation"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    const-string v1, ","

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2, v1, v0}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-static {v1, v3, v0}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 63
    .line 64
    :goto_1
    check-cast v0, Ljava/util/Collection;

    .line 65
    .line 66
    new-array v1, v2, [Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, [Ljava/lang/String;

    .line 73
    .line 74
    array-length v1, v0

    .line 75
    move v4, v2

    .line 76
    :goto_2
    if-ge v4, v1, :cond_5

    .line 77
    .line 78
    aget-object v5, v0, v4

    .line 79
    .line 80
    const-string v6, "SamsungCloudBrandType"

    .line 81
    .line 82
    invoke-static {v5, v6, v2}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    const-string v0, ":"

    .line 89
    .line 90
    invoke-static {v2, v0, v5}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_2

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-static {v1, v3, v0}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_4

    .line 134
    :cond_3
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 135
    .line 136
    :goto_4
    check-cast v0, Ljava/util/Collection;

    .line 137
    .line 138
    new-array v1, v2, [Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, [Ljava/lang/String;

    .line 145
    .line 146
    aget-object v1, v0, v2

    .line 147
    .line 148
    invoke-static {v1, v6}, Lkotlin/text/w;->x(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    aget-object v1, v0, v3

    .line 155
    .line 156
    const-string v2, "String"

    .line 157
    .line 158
    invoke-static {v1, v2}, Lkotlin/text/w;->x(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_5

    .line 163
    .line 164
    const/4 v1, 0x2

    .line 165
    aget-object v2, v0, v1

    .line 166
    .line 167
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_5

    .line 172
    .line 173
    aget-object v0, v0, v1

    .line 174
    .line 175
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->mSamsungCloudBrandType:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    :goto_5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->mSamsungCloudBrandType:Ljava/lang/String;

    .line 182
    .line 183
    return-object p0
.end method

.method public final getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/CscFeatureImplFactory$ICscFeatureCompatImpl;

    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/CscFeatureImplFactory$ICscFeatureCompatImpl;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/CscFeatureImplFactory$ICscFeatureCompatImpl;

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/CscFeatureImplFactory$ICscFeatureCompatImpl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isChinaAiFeature()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->mIsChinaAiFeature:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "CscFeature_Common_SupportZProjectFunctionInGlobal"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->mIsChinaAiFeature:Ljava/lang/Boolean;

    .line 17
    .line 18
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "isChinaAiFeature# : "

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v3, "CscFeature"

    .line 35
    .line 36
    invoke-virtual {v2, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->mIsChinaAiFeature:Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_1
    return v1
.end method

.method public final isSecBrandAsGalaxy()Z
    .locals 2

    .line 1
    const-string v0, "CscFeature_Common_ReplaceSecBrandAsGalaxy"

    .line 2
    .line 3
    const-string v1, "false"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo v0, "true"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
