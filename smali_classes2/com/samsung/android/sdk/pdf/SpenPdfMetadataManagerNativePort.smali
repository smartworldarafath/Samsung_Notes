.class public interface abstract Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008`\u0018\u00002\u00020\u0001J!\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0014\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u001f\u0010\u000bJ\u0017\u0010 \u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008 \u0010\u000b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;",
        "",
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


# virtual methods
.method public abstract close(J)V
.end method

.method public abstract getCustomMetadata(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getMetadata(JI)Ljava/lang/String;
.end method

.method public abstract hasPendingChanges(J)Z
.end method

.method public abstract isOpen(J)Z
.end method

.method public abstract open(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public abstract removeCustomMetadata(JLjava/lang/String;)Z
.end method

.method public abstract removeMetadata(JI)Z
.end method

.method public abstract save(J)Z
.end method

.method public abstract setCustomMetadata(JLjava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract setMetadata(JILjava/lang/String;)Z
.end method
