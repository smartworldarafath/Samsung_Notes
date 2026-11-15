.class public interface abstract Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008`\u0018\u00002\u00020\u0001J7\u0010\n\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u001b\u0010\u000fJ\'\u0010\u001e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010!\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;",
        "",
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


# virtual methods
.method public abstract cancelExportFile(J)V
.end method

.method public abstract exportFile(JILjava/lang/String;)I
.end method

.method public abstract finalize(J)V
.end method

.method public abstract init(JJIZZ)J
.end method

.method public abstract setCustomMetadata(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setDocument(JJ)Z
.end method

.method public abstract setMetadata(JILjava/lang/String;)V
.end method

.method public abstract setTransparentBackgroundColor(JI)Z
.end method
