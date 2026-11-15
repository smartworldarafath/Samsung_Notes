.class public final Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001BG\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u001e\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010!\u001a\u0004\u0018\u00010\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;",
        "",
        "service",
        "Landroid/app/Service;",
        "notificationChannelID",
        "",
        "mNotificationChannelName",
        "notificationContentText",
        "mImportanceLevel",
        "",
        "serviceType",
        "Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;",
        "initialNotificationBuilder",
        "Landroid/app/Notification$Builder;",
        "<init>",
        "(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/samsung/android/support/senl/nt/base/common/service/ServiceType;Landroid/app/Notification$Builder;)V",
        "getService",
        "()Landroid/app/Service;",
        "getNotificationChannelID",
        "()Ljava/lang/String;",
        "getNotificationContentText",
        "getServiceType",
        "()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;",
        "mNotificationBuilder",
        "foregroundStarted",
        "",
        "getForegroundStarted",
        "()Z",
        "setForegroundStarted",
        "(Z)V",
        "notificationID",
        "getNotificationID",
        "()I",
        "notificationBuilder",
        "getNotificationBuilder",
        "()Landroid/app/Notification$Builder;",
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


# instance fields
.field private foregroundStarted:Z

.field private final mImportanceLevel:I

.field private mNotificationBuilder:Landroid/app/Notification$Builder;

.field private final mNotificationChannelName:Ljava/lang/String;

.field private final notificationChannelID:Ljava/lang/String;

.field private final notificationContentText:Ljava/lang/String;

.field private final service:Landroid/app/Service;

.field private final serviceType:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;


# direct methods
.method public constructor <init>(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/samsung/android/support/senl/nt/base/common/service/ServiceType;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mNotificationChannelName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationContentText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "serviceType"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v10}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;-><init>(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/samsung/android/support/senl/nt/base/common/service/ServiceType;Landroid/app/Notification$Builder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/samsung/android/support/senl/nt/base/common/service/ServiceType;Landroid/app/Notification$Builder;)V
    .locals 1

    const-string/jumbo v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mNotificationChannelName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationContentText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "serviceType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->service:Landroid/app/Service;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->notificationChannelID:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->mNotificationChannelName:Ljava/lang/String;

    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->notificationContentText:Ljava/lang/String;

    .line 5
    iput p5, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->mImportanceLevel:I

    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->serviceType:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;

    .line 6
    iput-object p7, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->mNotificationBuilder:Landroid/app/Notification$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/samsung/android/support/senl/nt/base/common/service/ServiceType;Landroid/app/Notification$Builder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;-><init>(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/samsung/android/support/senl/nt/base/common/service/ServiceType;Landroid/app/Notification$Builder;)V

    return-void
.end method


# virtual methods
.method public final getForegroundStarted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->foregroundStarted:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNotificationBuilder()Landroid/app/Notification$Builder;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->mNotificationBuilder:Landroid/app/Notification$Builder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->service:Landroid/app/Service;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v0, "getApplicationContext(...)"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->notificationChannelID:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->mNotificationChannelName:Ljava/lang/String;

    .line 19
    .line 20
    iget v4, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->mImportanceLevel:I

    .line 21
    .line 22
    const/16 v6, 0x10

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->createNotification$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Landroid/app/Notification$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->mNotificationBuilder:Landroid/app/Notification$Builder;

    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->mNotificationBuilder:Landroid/app/Notification$Builder;

    .line 33
    .line 34
    return-object p0
.end method

.method public final getNotificationChannelID()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->notificationChannelID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNotificationContentText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->notificationContentText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNotificationID()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->service:Landroid/app/Service;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getService()Landroid/app/Service;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->service:Landroid/app/Service;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceType()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->serviceType:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setForegroundStarted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;->foregroundStarted:Z

    .line 2
    .line 3
    return-void
.end method
