.class public Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mChannels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Type;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/core/util/d;

    .line 5
    .line 6
    const-string v1, "notice channelId"

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/core/util/d;

    .line 12
    .line 13
    const-string v2, "marketing channelId"

    .line 14
    .line 15
    invoke-direct {v1, v2, p2}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    filled-new-array {v0, v1}, [Landroidx/core/util/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Builder;->mChannels:Ljava/util/Map;

    .line 31
    .line 32
    sget-object v1, Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Type;->Notice:Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Type;

    .line 33
    .line 34
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Builder;->mChannels:Ljava/util/Map;

    .line 38
    .line 39
    sget-object p1, Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Type;->Marketing:Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Type;

    .line 40
    .line 41
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public apply(Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Type;Ljava/lang/String;)Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Builder;
    .locals 3

    .line 1
    new-instance v0, Landroidx/core/util/d;

    .line 2
    .line 3
    const-string v1, "channelType"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/core/util/d;

    .line 9
    .line 10
    const-string v2, "channelId"

    .line 11
    .line 12
    invoke-direct {v1, v2, p2}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, v1}, [Landroidx/core/util/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Builder;->mChannels:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public build()Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Builder;->mChannels:Ljava/util/Map;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo;-><init>(Ljava/util/Map;Lcom/samsung/android/sdk/smp/SmpConfiguration$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
