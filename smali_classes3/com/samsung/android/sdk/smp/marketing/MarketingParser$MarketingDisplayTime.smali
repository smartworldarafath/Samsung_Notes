.class public Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/smp/marketing/MarketingParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MarketingDisplayTime"
.end annotation


# instance fields
.field public displayTime:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime<",
            "Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;",
            ">;"
        }
    .end annotation
.end field

.field public doNotDisturbTime:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime<",
            "Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;",
            ">;"
        }
    .end annotation
.end field

.field public timeBase:Ljava/lang/String;

.field public ttl:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime<",
            "Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;",
            ">;",
            "Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime<",
            "Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->timeBase:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->ttl:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->displayTime:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->doNotDisturbTime:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 11
    .line 12
    return-void
.end method
