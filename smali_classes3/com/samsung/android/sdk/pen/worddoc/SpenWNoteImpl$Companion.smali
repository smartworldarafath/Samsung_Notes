.class public final Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\tJ\u001d\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008\u000eJ\u0019\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0083 J\u0011\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000cH\u0083 J\u0011\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000cH\u0083 J\t\u0010\u001b\u001a\u00020\u000cH\u0083 J\t\u0010\u001c\u001a\u00020\u000cH\u0083 J\u0019\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005H\u0083 R$\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c8@@@X\u0080\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R$\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c8@@@X\u0080\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteImpl$Companion;",
        "",
        "<init>",
        "()V",
        "nativeMakeFile",
        "",
        "sourceDirPath",
        "",
        "targetFilePath",
        "nativeMakeFile$SDK_notesRelease",
        "nativeEnableFeature",
        "feature",
        "",
        "enable",
        "nativeEnableFeature$SDK_notesRelease",
        "textLimit",
        "nativeDefaultBodyTextLimit",
        "getNativeDefaultBodyTextLimit$SDK_notesRelease",
        "()I",
        "setNativeDefaultBodyTextLimit$SDK_notesRelease",
        "(I)V",
        "nativeDefaultTextLimit",
        "getNativeDefaultTextLimit$SDK_notesRelease",
        "setNativeDefaultTextLimit$SDK_notesRelease",
        "WNote_makeFile",
        "WNote_setDefaultTextLimit",
        "WNote_setDefaultBodyTextLimit",
        "WNote_getDefaultTextLimit",
        "WNote_getDefaultBodyTextLimit",
        "WNote_enableFeature",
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
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteImpl$Companion;-><init>()V

    return-void
.end method

.method private final WNote_enableFeature(IZ)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteImpl;->access$WNote_enableFeature(IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final WNote_getDefaultBodyTextLimit()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteImpl;->access$WNote_getDefaultBodyTextLimit()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final WNote_getDefaultTextLimit()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteImpl;->access$WNote_getDefaultTextLimit()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final WNote_makeFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteImpl;->access$WNote_makeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final WNote_setDefaultBodyTextLimit(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteImpl;->access$WNote_setDefaultBodyTextLimit(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final WNote_setDefaultTextLimit(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteImpl;->access$WNote_setDefaultTextLimit(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final getNativeDefaultBodyTextLimit$SDK_notesRelease()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteImpl$Companion;->WNote_getDefaultBodyTextLimit()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getNativeDefaultTextLimit$SDK_notesRelease()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteImpl$Companion;->WNote_getDefaultTextLimit()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final nativeEnableFeature$SDK_notesRelease(IZ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteImpl$Companion;->WNote_enableFeature(IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final nativeMakeFile$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "sourceDirPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "targetFilePath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteImpl$Companion;->WNote_makeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final setNativeDefaultBodyTextLimit$SDK_notesRelease(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteImpl$Companion;->WNote_setDefaultBodyTextLimit(I)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setNativeDefaultTextLimit$SDK_notesRelease(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteImpl$Companion;->WNote_setDefaultTextLimit(I)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method
