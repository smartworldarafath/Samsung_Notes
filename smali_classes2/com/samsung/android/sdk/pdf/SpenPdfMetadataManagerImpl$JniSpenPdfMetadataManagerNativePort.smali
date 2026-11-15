.class public final Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$JniSpenPdfMetadataManagerNativePort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JniSpenPdfMetadataManagerNativePort"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0016\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\'\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\'\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008!\u0010\rJ\u0017\u0010\"\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\"\u0010\r\u00a8\u0006#"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$JniSpenPdfMetadataManagerNativePort;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;",
        "<init>",
        "()V",
        "",
        "filePath",
        "password",
        "",
        "open",
        "(Ljava/lang/String;Ljava/lang/String;)J",
        "nativeHandle",
        "",
        "save",
        "(J)Z",
        "Lkotlin/w;",
        "close",
        "(J)V",
        "",
        "field",
        "getMetadata",
        "(JI)Ljava/lang/String;",
        "key",
        "getCustomMetadata",
        "(JLjava/lang/String;)Ljava/lang/String;",
        "value",
        "setMetadata",
        "(JILjava/lang/String;)Z",
        "setCustomMetadata",
        "(JLjava/lang/String;Ljava/lang/String;)Z",
        "removeMetadata",
        "(JI)Z",
        "removeCustomMetadata",
        "(JLjava/lang/String;)Z",
        "hasPendingChanges",
        "isOpen",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$JniSpenPdfMetadataManagerNativePort;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$JniSpenPdfMetadataManagerNativePort;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$JniSpenPdfMetadataManagerNativePort;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$JniSpenPdfMetadataManagerNativePort;->INSTANCE:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$JniSpenPdfMetadataManagerNativePort;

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


# virtual methods
.method public close(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->access$Native_close(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCustomMetadata(JLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "key"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->access$Native_getCustomMetadata(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;JLjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getMetadata(JI)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->access$Native_getMetadata(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;JI)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hasPendingChanges(J)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->access$Native_hasPendingChanges(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isOpen(J)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->access$Native_isOpen(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public open(Ljava/lang/String;Ljava/lang/String;)J
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->access$Native_open(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;Ljava/lang/String;Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public removeCustomMetadata(JLjava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "key"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->access$Native_removeCustomMetadata(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;JLjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public removeMetadata(JI)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->access$Native_removeMetadata(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;JI)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public save(J)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->access$Native_save(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setCustomMetadata(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "key"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "value"

    .line 7
    .line 8
    invoke-static {p4, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->access$Native_setCustomMetadata(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;JLjava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public setMetadata(JILjava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "value"

    .line 2
    .line 3
    invoke-static {p4, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->access$Native_setMetadata(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;JILjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
