.class public interface abstract Lcom/samsung/android/sdk/pdf/SpenIPdfMetadataManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pdf/SpenIPdfMetadataManager$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u001c\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&J\u0014\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0001\u0010\t\u001a\u00020\nH&J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000c\u001a\u00020\u0006H&J\u001a\u0010\r\u001a\u00020\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0006H&J\u0018\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H&J\u0012\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020\nH&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0006H&J\u0008\u0010\u0012\u001a\u00020\u0003H&J\u0008\u0010\u0013\u001a\u00020\u0003H&\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenIPdfMetadataManager;",
        "Ljava/io/Closeable;",
        "isOpen",
        "",
        "open",
        "filePath",
        "",
        "password",
        "getMetadata",
        "field",
        "",
        "getCustomMetadata",
        "key",
        "setMetadata",
        "value",
        "setCustomMetadata",
        "removeMetadata",
        "removeCustomMetadata",
        "hasPendingChanges",
        "save",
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
.method public abstract getCustomMetadata(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getMetadata(I)Ljava/lang/String;
.end method

.method public abstract hasPendingChanges()Z
.end method

.method public abstract isOpen()Z
.end method

.method public abstract open(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract removeCustomMetadata(Ljava/lang/String;)Z
.end method

.method public abstract removeMetadata(I)Z
.end method

.method public abstract save()Z
.end method

.method public abstract setCustomMetadata(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract setMetadata(ILjava/lang/String;)Z
.end method
