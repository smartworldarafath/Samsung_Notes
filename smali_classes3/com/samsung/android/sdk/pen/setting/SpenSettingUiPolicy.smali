.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingUiPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR*\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00048\u0006@BX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u0012\u0004\u0008\u0011\u0010\u0003\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingUiPolicy;",
        "",
        "<init>",
        "()V",
        "",
        "enabled",
        "Lkotlin/w;",
        "setDynamicLoading",
        "(Z)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "value",
        "useDynamicLoading",
        "Z",
        "getUseDynamicLoading",
        "()Z",
        "getUseDynamicLoading$annotations",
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


# static fields
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenSettingUiPolicy;

.field public static final TAG:Ljava/lang/String; = "SpenSettingUiPolicy"

.field private static useDynamicLoading:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingUiPolicy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingUiPolicy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingUiPolicy;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenSettingUiPolicy;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getUseDynamicLoading()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingUiPolicy;->useDynamicLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic getUseDynamicLoading$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final setDynamicLoading(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingUiPolicy"

    .line 2
    .line 3
    const-string v1, "setDynamicLoading() = "

    .line 4
    .line 5
    invoke-static {v1, v0, p0}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sput-boolean p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingUiPolicy;->useDynamicLoading:Z

    .line 9
    .line 10
    return-void
.end method
