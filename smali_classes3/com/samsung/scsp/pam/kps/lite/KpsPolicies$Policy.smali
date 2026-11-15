.class public Lcom/samsung/scsp/pam/kps/lite/KpsPolicies$Policy;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/scsp/pam/kps/lite/KpsPolicies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Policy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/scsp/pam/kps/lite/KpsPolicies$Policy$Content;
    }
.end annotation


# instance fields
.field public contents:[Lcom/samsung/scsp/pam/kps/lite/KpsPolicies$Policy$Content;
    .annotation runtime Lob/b;
        value = "contents"
    .end annotation
.end field

.field public groupId:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "groupId"
    .end annotation
.end field

.field public groupName:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "groupName"
    .end annotation
.end field

.field public serviceId:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "serviceId"
    .end annotation
.end field

.field public serviceName:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "serviceName"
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
