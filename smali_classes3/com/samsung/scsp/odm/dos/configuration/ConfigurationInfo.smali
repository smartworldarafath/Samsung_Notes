.class public Lcom/samsung/scsp/odm/dos/configuration/ConfigurationInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/scsp/framework/core/api/DrsSupportableResponse;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/scsp/odm/dos/configuration/ConfigurationInfo$Configuration;,
        Lcom/samsung/scsp/odm/dos/configuration/ConfigurationInfo$appInfo;
    }
.end annotation


# instance fields
.field public apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/scsp/odm/dos/configuration/ConfigurationInfo$appInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lob/b;
        value = "apps"
    .end annotation
.end field

.field public isDrs:Z

.field public ticketId:Ljava/lang/String;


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


# virtual methods
.method public update(ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/scsp/odm/dos/configuration/ConfigurationInfo;->isDrs:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/scsp/odm/dos/configuration/ConfigurationInfo;->ticketId:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
