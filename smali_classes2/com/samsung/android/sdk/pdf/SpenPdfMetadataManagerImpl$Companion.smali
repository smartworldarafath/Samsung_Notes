.class public final Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0007H\u0083 \u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u0007H\u0083 \u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\"\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0083 \u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\"\u0010\u0016\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0016\u0010\u0017J(\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ(\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ \u0010\u001d\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0083 \u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ \u0010\u001f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u001f\u0010 J\u0018\u0010!\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0007H\u0083 \u00a2\u0006\u0004\u0008!\u0010\rJ\u0018\u0010\"\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0007H\u0083 \u00a2\u0006\u0004\u0008\"\u0010\r\u00a8\u0006#"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "filePath",
        "password",
        "",
        "Native_open",
        "(Ljava/lang/String;Ljava/lang/String;)J",
        "nativeHandle",
        "",
        "Native_save",
        "(J)Z",
        "Lkotlin/w;",
        "Native_close",
        "(J)V",
        "",
        "field",
        "Native_getMetadata",
        "(JI)Ljava/lang/String;",
        "key",
        "Native_getCustomMetadata",
        "(JLjava/lang/String;)Ljava/lang/String;",
        "value",
        "Native_setMetadata",
        "(JILjava/lang/String;)Z",
        "Native_setCustomMetadata",
        "(JLjava/lang/String;Ljava/lang/String;)Z",
        "Native_removeMetadata",
        "(JI)Z",
        "Native_removeCustomMetadata",
        "(JLjava/lang/String;)Z",
        "Native_hasPendingChanges",
        "Native_isOpen",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;-><init>()V

    return-void
.end method

.method private final Native_close(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->access$Native_close(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_getCustomMetadata(JLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->access$Native_getCustomMetadata(JLjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_getMetadata(JI)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->access$Native_getMetadata(JI)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_hasPendingChanges(J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->access$Native_hasPendingChanges(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_isOpen(J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->access$Native_isOpen(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_open(Ljava/lang/String;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->access$Native_open(Ljava/lang/String;Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final Native_removeCustomMetadata(JLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->access$Native_removeCustomMetadata(JLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_removeMetadata(JI)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->access$Native_removeMetadata(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_save(J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->access$Native_save(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_setCustomMetadata(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->access$Native_setCustomMetadata(JLjava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_setMetadata(JILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->access$Native_setMetadata(JILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_close(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->Native_close(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getCustomMetadata(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;JLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->Native_getCustomMetadata(JLjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getMetadata(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;JI)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->Native_getMetadata(JI)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_hasPendingChanges(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->Native_hasPendingChanges(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_isOpen(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->Native_isOpen(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_open(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;Ljava/lang/String;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->Native_open(Ljava/lang/String;Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_removeCustomMetadata(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;JLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->Native_removeCustomMetadata(JLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_removeMetadata(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;JI)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->Native_removeMetadata(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_save(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->Native_save(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setCustomMetadata(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;JLjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->Native_setCustomMetadata(JLjava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setMetadata(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;JILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;->Native_setMetadata(JILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
