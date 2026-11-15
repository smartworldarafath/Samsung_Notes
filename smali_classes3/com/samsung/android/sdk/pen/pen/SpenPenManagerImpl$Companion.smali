.class public final Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$DefaultSpenPenFactory;,
        Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$JniSpenPenManagerNativePort;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0015\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0002/0B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0007H\u0083 \u00a2\u0006\u0004\u0008\u000c\u0010\rJ(\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u0007H\u0083 \u00a2\u0006\u0004\u0008\u0011\u0010\u0012J(\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0083 \u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u000e\u001a\u00020\u0005H\u0083 \u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u0005H\u0083 \u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010 \u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u001cH\u0083 \u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u000fH\u0083 \u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008$\u0010\u0003J\'\u0010%\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008%\u0010\u0012J\'\u0010&\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008&\u0010\u0017J\u0019\u0010\'\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u000e\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\'\u0010\u001aR\u0014\u0010(\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010*\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0014\u0010+\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008+\u0010)R\u0014\u0010,\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008,\u0010)R \u0010-\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00061"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "",
        "plugin",
        "",
        "isExistedSPen",
        "([Ljava/lang/String;)Z",
        "enable",
        "Lkotlin/w;",
        "native_setPenAntiAliasEnabled",
        "(Z)V",
        "penName",
        "",
        "attribute",
        "native_setPenAttributeEnabled",
        "(Ljava/lang/String;IZ)Z",
        "",
        "minPxSize",
        "maxPxSize",
        "native_setPenSizeRange",
        "(Ljava/lang/String;FF)Z",
        "",
        "native_getPenSizeRange",
        "(Ljava/lang/String;)[F",
        "advancedSetting",
        "",
        "native_createPen",
        "(Ljava/lang/String;)J",
        "nativeHandle",
        "native_destroyPen",
        "(J)Z",
        "native_getPenCount",
        "()I",
        "setPenAntiAliasEnabled",
        "setPenAttributeEnabled",
        "setPenSizeRange",
        "getPenSizeRange",
        "VERSION_INDEX",
        "I",
        "ICON_IMAGE_URI_INDEX",
        "PACKAGE_NAME_INDEX",
        "CLASS_NAME_INDEX",
        "BUILTIN_PEN_LIST",
        "[[Ljava/lang/String;",
        "DefaultSpenPenFactory",
        "JniSpenPenManagerNativePort",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$native_createPen(Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;->native_createPen(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$native_destroyPen(Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;->native_destroyPen(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$native_getPenCount(Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;->native_getPenCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$native_setPenAntiAliasEnabled(Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;->native_setPenAntiAliasEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final isExistedSPen([Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    aget-object v0, p1, p0

    .line 3
    .line 4
    const-string v1, "SPen"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    aget-object p0, p1, p0

    .line 11
    .line 12
    const-string p1, "Beautify"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string v0, "SPenChineseBrush"

    .line 21
    .line 22
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/Spen$Companion;->isLoadedSpen(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method private final native_createPen(Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->access$native_createPen(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final native_destroyPen(J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->access$native_destroyPen(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final native_getPenCount()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->access$native_getPenCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final native_getPenSizeRange(Ljava/lang/String;)[F
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->access$native_getPenSizeRange(Ljava/lang/String;)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final native_setPenAntiAliasEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->access$native_setPenAntiAliasEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final native_setPenAttributeEnabled(Ljava/lang/String;IZ)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->access$native_setPenAttributeEnabled(Ljava/lang/String;IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final native_setPenSizeRange(Ljava/lang/String;FF)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->access$native_setPenSizeRange(Ljava/lang/String;FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final getPenSizeRange(Ljava/lang/String;)[F
    .locals 2

    .line 1
    const-string v0, "penName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getPenSizeRange penName: "

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "PenManager"

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;->native_getPenSizeRange(Ljava/lang/String;)[F

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final setPenAntiAliasEnabled()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Companion:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;->isPenAntiAliasEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;->native_setPenAntiAliasEnabled(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setPenAttributeEnabled(Ljava/lang/String;IZ)Z
    .locals 2

    .line 1
    const-string v0, "penName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "setPenAttributeEnabled penName: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " attribute: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " enable:"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "PenManager"

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;->native_setPenAttributeEnabled(Ljava/lang/String;IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final setPenSizeRange(Ljava/lang/String;FF)Z
    .locals 2

    .line 1
    const-string v0, "penName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "setPenSizeRange penName: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " minPx: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " maxPx: "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "PenManager"

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    cmpg-float v0, p2, p3

    .line 42
    .line 43
    if-gez v0, :cond_0

    .line 44
    .line 45
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;->native_setPenSizeRange(Ljava/lang/String;FF)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string p1, "minPxSize must be less than maxPxSize"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method
