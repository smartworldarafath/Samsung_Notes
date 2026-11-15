.class public final Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u0000 !2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u000fR\u0016\u0010\u001f\u001a\u00020\u001e8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;",
        "manager",
        "Lkotlin/w;",
        "init$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;)V",
        "init",
        "finalize$SDK_notesRelease",
        "finalize",
        "",
        "enable",
        "setSmartWritingEnabled$SDK_notesRelease",
        "(Z)V",
        "setSmartWritingEnabled",
        "",
        "dlaModelDir",
        "hwrLangDir",
        "setSmartWritingGroupingModel$SDK_notesRelease",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "setSmartWritingGroupingModel",
        "lang",
        "setSmartWritingGroupingLanguage$SDK_notesRelease",
        "(Ljava/lang/String;)V",
        "setSmartWritingGroupingLanguage",
        "enabled",
        "setSmartWritingParagraphPostProcessingEnabled$SDK_notesRelease",
        "setSmartWritingParagraphPostProcessingEnabled",
        "",
        "mNativeHandle",
        "J",
        "Companion",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;


# instance fields
.field public mNativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_init(JLcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;)V
.end method

.method private static final native Native_setSmartWritingEnabled(JZ)V
.end method

.method private static final native Native_setSmartWritingGroupingLanguage(JLjava/lang/String;)V
.end method

.method private static final native Native_setSmartWritingGroupingModel(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private static final native Native_setSmartWritingParagraphPostProcessingEnabled(JZ)V
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(JLcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;->Native_init(JLcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setSmartWritingEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;->Native_setSmartWritingEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setSmartWritingGroupingLanguage(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;->Native_setSmartWritingGroupingLanguage(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setSmartWritingGroupingModel(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;->Native_setSmartWritingGroupingModel(JLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setSmartWritingParagraphPostProcessingEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;->Native_setSmartWritingParagraphPostProcessingEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final finalize$SDK_notesRelease()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final init$SDK_notesRelease(Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;)V
    .locals 3

    .line 1
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;JLcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setSmartWritingEnabled$SDK_notesRelease(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;->access$Native_setSmartWritingEnabled(Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setSmartWritingGroupingLanguage$SDK_notesRelease(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "lang"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;->access$Native_setSmartWritingGroupingLanguage(Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setSmartWritingGroupingModel$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "dlaModelDir"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hwrLangDir"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;->mNativeHandle:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;->access$Native_setSmartWritingGroupingModel(Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;JLjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setSmartWritingParagraphPostProcessingEnabled$SDK_notesRelease(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;->access$Native_setSmartWritingParagraphPostProcessingEnabled(Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManagerImpl$Companion;JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
