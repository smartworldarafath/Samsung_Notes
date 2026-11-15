.class Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences$LazyHolder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LazyHolder"
.end annotation


# static fields
.field private static final preferences:Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences$LazyHolder;->preferences:Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000()Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences$LazyHolder;->preferences:Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;

    .line 2
    .line 3
    return-object v0
.end method
