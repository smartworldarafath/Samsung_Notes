.class public Lcom/samsung/android/sdk/smp/task/STask;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/smp/task/STask$Action;,
        Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;,
        Lcom/samsung/android/sdk/smp/task/STask$CommonAction;
    }
.end annotation


# static fields
.field protected static final BASE_JOB_ID_SELECTION_KEY:I = 0x989680

.field protected static final DEFAULT_TASKID:I = 0x895440

.field private static final EXTRA_DATA:Ljava/lang/String; = "EXTRA_DATA"

.field private static final EXTRA_TASKID:Ljava/lang/String; = "EXTRA_TASKID"

.field private static mJobIdSelectionKey:I = -0x1


# instance fields
.field private final mAction:Lcom/samsung/android/sdk/smp/task/STask$Action;

.field private final mData:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/smp/task/STask$Action;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/task/STask;->mAction:Lcom/samsung/android/sdk/smp/task/STask$Action;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/sdk/smp/task/STask;->mData:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/samsung/android/sdk/smp/task/STask;
    .locals 3

    .line 1
    const-string v0, "EXTRA_TASKID"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x989680

    .line 8
    .line 9
    .line 10
    rem-int/2addr v0, v1

    .line 11
    const-string v1, "EXTRA_DATA"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->BASIC:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->value()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v0, v2, :cond_0

    .line 24
    .line 25
    new-instance p0, Lcom/samsung/android/sdk/smp/task/STask;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->access$000(I)Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/smp/task/STask;-><init>(Lcom/samsung/android/sdk/smp/task/STask$Action;Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string v2, "EXTRA_MID"

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v2, Lcom/samsung/android/sdk/smp/task/SMarketingTask;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->access$100(I)Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v2, v0, v1, p0}, Lcom/samsung/android/sdk/smp/task/SMarketingTask;-><init>(Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public static getJobIdSelectionValue(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/smp/task/STask;->mJobIdSelectionKey:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->getJobIdSelectionKey(Landroid/content/Context;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sput p0, Lcom/samsung/android/sdk/smp/task/STask;->mJobIdSelectionKey:I

    .line 14
    .line 15
    :cond_0
    sget p0, Lcom/samsung/android/sdk/smp/task/STask;->mJobIdSelectionKey:I

    .line 16
    .line 17
    const v0, 0x989680

    .line 18
    .line 19
    .line 20
    mul-int/2addr p0, v0

    .line 21
    return p0
.end method


# virtual methods
.method public getAction()Lcom/samsung/android/sdk/smp/task/STask$Action;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/task/STask;->mAction:Lcom/samsung/android/sdk/smp/task/STask$Action;

    .line 2
    .line 3
    return-object p0
.end method

.method public getData()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/task/STask;->mData:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTaskId(Landroid/content/Context;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/task/STask;->mAction:Lcom/samsung/android/sdk/smp/task/STask$Action;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/smp/task/STask$Action;->value()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const p0, 0x895440

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/task/STask;->getJobIdSelectionValue(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/2addr p1, p0

    .line 18
    return p1
.end method

.method public toBundle(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "EXTRA_TASKID"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/task/STask;->getTaskId(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/task/STask;->mData:Landroid/os/Bundle;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-string p1, "EXTRA_DATA"

    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/task/STask;->mAction:Lcom/samsung/android/sdk/smp/task/STask$Action;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method
