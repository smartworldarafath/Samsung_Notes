.class public final Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;,
        Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 $2\u00020\u0001:\u0002%$B\t\u0008\u0012\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\u000fJ%\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\u0011J\'\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000c\u0010\u0014J/\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\u0015J\u001d\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u000c\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u001d\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0018\u0010\u000fJ\u0017\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000c\u0010\u0019J!\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000c\u0010\u001aJ)\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\u001bJ+\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000c\u0010\u001cJ3\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\u001dJ\u001f\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0018\u0010\u001aJ\u001d\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0018\u0010\u001eR\u0016\u0010 \u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010\"\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "init",
        "Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;",
        "listener",
        "setListener",
        "(Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;)V",
        "",
        "screenID",
        "insertLog",
        "(I)V",
        "eventID",
        "(II)V",
        "value",
        "(III)V",
        "",
        "detail",
        "(IILjava/lang/String;)V",
        "(IILjava/lang/String;I)V",
        "(ILjava/lang/String;)V",
        "statusID",
        "insertStatusLog",
        "(Ljava/lang/String;)V",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "(Ljava/lang/String;I)V",
        "",
        "mNativeInstance",
        "J",
        "mListener",
        "Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;",
        "Companion",
        "AnalyticsListener",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;

.field public static final EVENT_CTT_RESULT_CONVERT:I = 0x10d6

.field public static final EVENT_CTT_RESULT_COPY:I = 0x10df

.field public static final EVENT_WRITING_EXTRACT_TEXT_RESULT_CLOSE:I = 0x119a

.field public static final EVENT_WRITING_EXTRACT_TEXT_RESULT_CONVERT:I = 0x119c

.field public static final EVENT_WRITING_EXTRACT_TEXT_RESULT_COPY:I = 0x119b

.field public static final EVENT_WRITING_EXTRACT_TEXT_RESULT_SETTINGS:I = 0x1199

.field public static final SCREEN_CTT:I = 0x19c

.field public static final SCREEN_NONE:I = 0x0

.field public static final SCREEN_WRITING:I = 0x19b

.field private static final TAG:Ljava/lang/String; = "SpenAnalyticsUtil"

.field private static volatile mInstance:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;


# instance fields
.field private mListener:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;

.field private mNativeInstance:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->Companion:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->Companion:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;

    invoke-static {v0}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->mNativeInstance:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    .line 4
    invoke-static {v0, v1, v2, p0}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;->access$Native_construct(Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;JLcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;)Z

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;-><init>()V

    return-void
.end method

.method private static final native Native_construct(JLcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;)Z
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_init()J
.end method

.method public static final synthetic access$Native_construct(JLcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->Native_construct(JLcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->Native_init()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->mInstance:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->mInstance:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;

    .line 2
    .line 3
    return-void
.end method

.method public static final getInstance()Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->Companion:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;->getInstance()Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final init()V
    .locals 0

    .line 1
    return-void
.end method

.method public final insertLog(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->insertLog(Ljava/lang/String;)V

    return-void
.end method

.method public final insertLog(II)V
    .locals 2

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final insertLog(III)V
    .locals 2

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final insertLog(IILjava/lang/String;)V
    .locals 2

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final insertLog(IILjava/lang/String;I)V
    .locals 2

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1, p3, p4}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final insertLog(ILjava/lang/String;)V
    .locals 2

    const-string v0, "eventID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, v1, p2}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final insertLog(Ljava/lang/String;)V
    .locals 2

    .line 7
    const-string v0, "SpenAnalyticsUtil"

    const-string v1, "insertLog s:"

    .line 8
    invoke-static {v1, p1, v0}, La4/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->mListener:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;->onInsertLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final insertLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "insertLog s:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " e:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpenAnalyticsUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->mListener:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;->onInsertLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final insertLog(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 17
    const-string v0, ", e:"

    const-string v1, ", v : "

    .line 18
    const-string v2, "insertLog s:"

    invoke-static {v2, p1, v0, p2, v1}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpenAnalyticsUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->mListener:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;->onInsertLog(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 27
    const-string v0, ", e:"

    const-string v1, ", d:"

    .line 28
    const-string v2, "insertLog s:"

    invoke-static {v2, p1, v0, p2, v1}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpenAnalyticsUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->mListener:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;->onInsertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 37
    const-string v0, ", e:"

    const-string v1, ", d:"

    .line 38
    const-string v2, "insertLog s:"

    invoke-static {v2, p1, v0, p2, v1}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", v : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpenAnalyticsUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->mListener:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;->onInsertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final insertStatusLog(II)V
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->insertStatusLog(Ljava/lang/String;I)V

    return-void
.end method

.method public final insertStatusLog(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final insertStatusLog(Ljava/lang/String;I)V
    .locals 2

    const-string/jumbo v0, "statusID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "insertStatusLog state:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", v:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpenAnalyticsUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->mListener:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;->onInsertStatusLog(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "statusID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "insertStatusLog state:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", d:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpenAnalyticsUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->mListener:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;->onInsertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setListener(Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->mListener:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;

    .line 2
    .line 3
    return-void
.end method
