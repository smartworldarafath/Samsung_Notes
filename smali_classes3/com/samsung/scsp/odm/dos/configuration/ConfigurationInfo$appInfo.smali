.class public Lcom/samsung/scsp/odm/dos/configuration/ConfigurationInfo$appInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/scsp/odm/dos/configuration/ConfigurationInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "appInfo"
.end annotation


# instance fields
.field public appId:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "appId"
    .end annotation
.end field

.field public changePoint:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "changePoint"
    .end annotation
.end field

.field public configurations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/scsp/odm/dos/configuration/ConfigurationInfo$Configuration;",
            ">;"
        }
    .end annotation

    .annotation runtime Lob/b;
        value = "configurations"
    .end annotation
.end field

.field public requestAfter:I
    .annotation runtime Lob/b;
        value = "requestAfter"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
