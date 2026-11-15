.class public Lcom/samsung/scsp/framework/core/identity/ScspDevicePreferences;
.super Lcom/samsung/scsp/common/Preferences;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/scsp/framework/core/identity/ScspDevicePreferences$LazyHolder;
    }
.end annotation


# static fields
.field private static final PREFERENCES_NAME:Ljava/lang/String; = "scsp.device.preferences"


# instance fields
.field public final ssdid:Lcom/samsung/scsp/common/PreferenceItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/samsung/scsp/common/PreferenceItem<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string v0, "scsp.device.preferences"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/scsp/common/Preferences;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/scsp/common/PreferenceItem;

    .line 7
    .line 8
    const-string/jumbo v1, "ssdid"

    .line 9
    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, v2}, Lcom/samsung/scsp/common/PreferenceItem;-><init>(Lcom/samsung/scsp/common/Preferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/scsp/framework/core/identity/ScspDevicePreferences;->ssdid:Lcom/samsung/scsp/common/PreferenceItem;

    .line 17
    .line 18
    return-void
.end method

.method public static get()Lcom/samsung/scsp/framework/core/identity/ScspDevicePreferences;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspDevicePreferences$LazyHolder;->a()Lcom/samsung/scsp/framework/core/identity/ScspDevicePreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
