.class public final enum LnoteSnapMessage/DownloadResponse$RequestCase;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LnoteSnapMessage/DownloadResponse$RequestCase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LnoteSnapMessage/DownloadResponse$RequestCase;

.field public static final enum BINARY:LnoteSnapMessage/DownloadResponse$RequestCase;

.field public static final enum BINARY_INFO:LnoteSnapMessage/DownloadResponse$RequestCase;

.field public static final enum REQUEST_NOT_SET:LnoteSnapMessage/DownloadResponse$RequestCase;

.field public static final enum RESPONSE_RESULT:LnoteSnapMessage/DownloadResponse$RequestCase;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[LnoteSnapMessage/DownloadResponse$RequestCase;
    .locals 4

    .line 1
    sget-object v0, LnoteSnapMessage/DownloadResponse$RequestCase;->BINARY_INFO:LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 2
    .line 3
    sget-object v1, LnoteSnapMessage/DownloadResponse$RequestCase;->BINARY:LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 4
    .line 5
    sget-object v2, LnoteSnapMessage/DownloadResponse$RequestCase;->RESPONSE_RESULT:LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 6
    .line 7
    sget-object v3, LnoteSnapMessage/DownloadResponse$RequestCase;->REQUEST_NOT_SET:LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 2
    .line 3
    const-string v1, "BINARY_INFO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, LnoteSnapMessage/DownloadResponse$RequestCase;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LnoteSnapMessage/DownloadResponse$RequestCase;->BINARY_INFO:LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 11
    .line 12
    new-instance v0, LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 13
    .line 14
    const-string v1, "BINARY"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v4}, LnoteSnapMessage/DownloadResponse$RequestCase;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LnoteSnapMessage/DownloadResponse$RequestCase;->BINARY:LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 21
    .line 22
    new-instance v0, LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 23
    .line 24
    const-string v1, "RESPONSE_RESULT"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v4, v3}, LnoteSnapMessage/DownloadResponse$RequestCase;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LnoteSnapMessage/DownloadResponse$RequestCase;->RESPONSE_RESULT:LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 31
    .line 32
    new-instance v0, LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 33
    .line 34
    const-string v1, "REQUEST_NOT_SET"

    .line 35
    .line 36
    invoke-direct {v0, v1, v3, v2}, LnoteSnapMessage/DownloadResponse$RequestCase;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LnoteSnapMessage/DownloadResponse$RequestCase;->REQUEST_NOT_SET:LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 40
    .line 41
    invoke-static {}, LnoteSnapMessage/DownloadResponse$RequestCase;->$values()[LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, LnoteSnapMessage/DownloadResponse$RequestCase;->$VALUES:[LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, LnoteSnapMessage/DownloadResponse$RequestCase;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)LnoteSnapMessage/DownloadResponse$RequestCase;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, LnoteSnapMessage/DownloadResponse$RequestCase;->RESPONSE_RESULT:LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object p0, LnoteSnapMessage/DownloadResponse$RequestCase;->BINARY:LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    sget-object p0, LnoteSnapMessage/DownloadResponse$RequestCase;->BINARY_INFO:LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_3
    sget-object p0, LnoteSnapMessage/DownloadResponse$RequestCase;->REQUEST_NOT_SET:LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 24
    .line 25
    return-object p0
.end method

.method public static valueOf(I)LnoteSnapMessage/DownloadResponse$RequestCase;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, LnoteSnapMessage/DownloadResponse$RequestCase;->forNumber(I)LnoteSnapMessage/DownloadResponse$RequestCase;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LnoteSnapMessage/DownloadResponse$RequestCase;
    .locals 1

    .line 1
    const-class v0, LnoteSnapMessage/DownloadResponse$RequestCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LnoteSnapMessage/DownloadResponse$RequestCase;

    return-object p0
.end method

.method public static values()[LnoteSnapMessage/DownloadResponse$RequestCase;
    .locals 1

    .line 1
    sget-object v0, LnoteSnapMessage/DownloadResponse$RequestCase;->$VALUES:[LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 2
    .line 3
    invoke-virtual {v0}, [LnoteSnapMessage/DownloadResponse$RequestCase;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LnoteSnapMessage/DownloadResponse$RequestCase;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 0

    .line 1
    iget p0, p0, LnoteSnapMessage/DownloadResponse$RequestCase;->value:I

    .line 2
    .line 3
    return p0
.end method
