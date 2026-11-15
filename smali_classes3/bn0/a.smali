.class public abstract Lbn0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lcom/samsung/sesl/platform/settings/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/sesl/platform/settings/a;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/sesl/platform/settings/SettingDB;->Global:Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 4
    .line 5
    const-string/jumbo v2, "show_button_background"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, Lcom/samsung/sesl/platform/settings/a;-><init>(Ljava/lang/String;Lcom/samsung/sesl/platform/settings/SettingDB;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/samsung/sesl/platform/settings/a;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/samsung/sesl/platform/settings/a;-><init>(Lcom/samsung/sesl/platform/settings/SettingDB;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lbn0/a;->a:Lcom/samsung/sesl/platform/settings/a;

    .line 17
    .line 18
    new-instance v0, Lcom/samsung/sesl/platform/settings/a;

    .line 19
    .line 20
    const-string v1, "accessibility_reduce_transparency"

    .line 21
    .line 22
    sget-object v2, Lcom/samsung/sesl/platform/settings/SettingDB;->System:Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lcom/samsung/sesl/platform/settings/a;-><init>(Ljava/lang/String;Lcom/samsung/sesl/platform/settings/SettingDB;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
