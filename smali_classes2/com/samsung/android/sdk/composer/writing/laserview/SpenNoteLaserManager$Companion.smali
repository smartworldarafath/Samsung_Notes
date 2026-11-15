.class public final Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0083 \u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "nativeHandle",
        "",
        "type",
        "Lkotlin/w;",
        "Native_setPredictionType",
        "(JI)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;",
        "info",
        "",
        "Native_setLaserPenInfo",
        "(JLcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)Z",
        "",
        "TAG",
        "Ljava/lang/String;",
        "LASERPEN_TYPE_POINT",
        "I",
        "LASERPEN_TYPE_STROKE",
        "LASERPEN_TYPE_MAX",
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
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager$Companion;-><init>()V

    return-void
.end method

.method private final Native_setLaserPenInfo(JLcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->access$Native_setLaserPenInfo(JLcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_setPredictionType(JI)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->access$Native_setPredictionType(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setLaserPenInfo(Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager$Companion;JLcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager$Companion;->Native_setLaserPenInfo(JLcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setPredictionType(Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager$Companion;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager$Companion;->Native_setPredictionType(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
