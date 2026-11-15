.class public Lcom/samsung/android/sdk/smp/SmpInitOptions;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/smp/SmpInitOptions$Option;
    }
.end annotation


# instance fields
.field private isDebugMode:Z

.field private isMultiProcessMode:Z

.field private optInPolicy:Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;

.field private sppAppId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;->DEVICE_BASED:Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/smp/SmpInitOptions;->optInPolicy:Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/sdk/smp/SmpInitOptions;->isDebugMode:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/samsung/android/sdk/smp/SmpInitOptions;->sppAppId:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/samsung/android/sdk/smp/SmpInitOptions;->isMultiProcessMode:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getEnableDebugLog()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/smp/SmpInitOptions;->isDebugMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public getMultiProcessMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/smp/SmpInitOptions;->isMultiProcessMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public getOptInPolicy()Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/SmpInitOptions;->optInPolicy:Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSppAppId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/SmpInitOptions;->sppAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableDebugLog(Z)Lcom/samsung/android/sdk/smp/SmpInitOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/smp/SmpInitOptions;->isDebugMode:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setMultiProcessMode(Z)Lcom/samsung/android/sdk/smp/SmpInitOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/smp/SmpInitOptions;->isMultiProcessMode:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOptInPolicy(Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;)Lcom/samsung/android/sdk/smp/SmpInitOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/SmpInitOptions;->optInPolicy:Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSppAppId(Ljava/lang/String;)Lcom/samsung/android/sdk/smp/SmpInitOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/SmpInitOptions;->sppAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " D:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/samsung/android/sdk/smp/SmpInitOptions;->isDebugMode:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " O:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/SmpInitOptions;->optInPolicy:Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " S:"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/SmpInitOptions;->sppAppId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    xor-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, " M:"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean p0, p0, Lcom/samsung/android/sdk/smp/SmpInitOptions;->isMultiProcessMode:Z

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
