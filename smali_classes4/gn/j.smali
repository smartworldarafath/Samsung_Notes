.class public abstract synthetic Lgn/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;->values()[Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lgn/j;->a:[I

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;->TEXT_EXTRACTOR:Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    return-void
.end method
