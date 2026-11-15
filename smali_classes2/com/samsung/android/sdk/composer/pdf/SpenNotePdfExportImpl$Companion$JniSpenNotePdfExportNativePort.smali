.class final Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion$JniSpenNotePdfExportNativePort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JniSpenNotePdfExportNativePort"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0013\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0016\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\'\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0011J\'\u0010 \u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010#\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion$JniSpenNotePdfExportNativePort;",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;",
        "<init>",
        "()V",
        "",
        "displayHandle",
        "configHandle",
        "",
        "exportType",
        "",
        "editable",
        "systemFontEnabled",
        "init",
        "(JJIZZ)J",
        "nativeHandle",
        "Lkotlin/w;",
        "finalize",
        "(J)V",
        "nativeWNote",
        "setDocument",
        "(JJ)Z",
        "color",
        "setTransparentBackgroundColor",
        "(JI)Z",
        "defaultHeight",
        "",
        "outPath",
        "exportFile",
        "(JILjava/lang/String;)I",
        "cancelExportFile",
        "field",
        "value",
        "setMetadata",
        "(JILjava/lang/String;)V",
        "key",
        "setCustomMetadata",
        "(JLjava/lang/String;Ljava/lang/String;)V",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion$JniSpenNotePdfExportNativePort;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion$JniSpenNotePdfExportNativePort;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion$JniSpenNotePdfExportNativePort;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion$JniSpenNotePdfExportNativePort;->INSTANCE:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion$JniSpenNotePdfExportNativePort;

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
.method public cancelExportFile(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;->access$Native_cancelExportFile(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public exportFile(JILjava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "outPath"

    .line 2
    .line 3
    invoke-static {p4, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;->access$Native_exportFile(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;JILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public finalize(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public init(JJIZZ)J
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;

    .line 2
    .line 3
    invoke-static/range {p0 .. p7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;JJIZZ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public setCustomMetadata(JLjava/lang/String;Ljava/lang/String;)V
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
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;->access$Native_setCustomMetadata(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;JLjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setDocument(JJ)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;->access$Native_setDocument(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;JJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setMetadata(JILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "value"

    .line 2
    .line 3
    invoke-static {p4, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;->access$Native_setMetadata(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;JILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTransparentBackgroundColor(JI)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;->access$Native_setTransparentBackgroundColor(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;JI)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
