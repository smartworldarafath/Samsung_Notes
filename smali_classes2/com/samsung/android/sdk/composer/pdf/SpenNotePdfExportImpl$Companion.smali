.class public final Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion$JniSpenNotePdfExportNativePort;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001%B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J8\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0083 \u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0010\u0010\u0011J \u0010\u0013\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0013\u0010\u0014J \u0010\u0016\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0007H\u0083 \u00a2\u0006\u0004\u0008\u0016\u0010\u0017J(\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019H\u0083 \u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0018\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u001d\u0010\u0011J(\u0010 \u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0019H\u0083 \u00a2\u0006\u0004\u0008 \u0010!J(\u0010#\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u0019H\u0083 \u00a2\u0006\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "display",
        "configuration",
        "",
        "exportType",
        "",
        "editable",
        "systemFontEnabled",
        "Native_init",
        "(JJIZZ)J",
        "nativeHandle",
        "Lkotlin/w;",
        "Native_finalize",
        "(J)V",
        "nativeWNote",
        "Native_setDocument",
        "(JJ)Z",
        "color",
        "Native_setTransparentBackgroundColor",
        "(JI)Z",
        "defaultHeight",
        "",
        "outPath",
        "Native_exportFile",
        "(JILjava/lang/String;)I",
        "Native_cancelExportFile",
        "field",
        "value",
        "Native_setMetadata",
        "(JILjava/lang/String;)V",
        "key",
        "Native_setCustomMetadata",
        "(JLjava/lang/String;Ljava/lang/String;)V",
        "JniSpenNotePdfExportNativePort",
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
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;-><init>()V

    return-void
.end method

.method private final Native_cancelExportFile(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->access$Native_cancelExportFile(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_exportFile(JILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->access$Native_exportFile(JILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->access$Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_init(JJIZZ)J
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->access$Native_init(JJIZZ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final Native_setCustomMetadata(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->access$Native_setCustomMetadata(JLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_setDocument(JJ)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->access$Native_setDocument(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_setMetadata(JILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->access$Native_setMetadata(JILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_setTransparentBackgroundColor(JI)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->access$Native_setTransparentBackgroundColor(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_cancelExportFile(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;->Native_cancelExportFile(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_exportFile(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;JILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;->Native_exportFile(JILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_finalize(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;JJIZZ)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;->Native_init(JJIZZ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_setCustomMetadata(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;->Native_setCustomMetadata(JLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setDocument(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;JJ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;->Native_setDocument(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setMetadata(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;JILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;->Native_setMetadata(JILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setTransparentBackgroundColor(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;JI)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;->Native_setTransparentBackgroundColor(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
