.class public interface abstract Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IClipboardManagerCompatImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008f\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\n\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\n\u0010\tJ!\u0010\r\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\u00122\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J?\u0010\u001b\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0010\u0010\u0019\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0018H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001b\u0010\u001e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010 \u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008 \u0010!J%\u0010$\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010#\u001a\u0004\u0018\u00010\"H&\u00a2\u0006\u0004\u0008$\u0010%J+\u0010(\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010&\u001a\u00020\u000b2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H&\u00a2\u0006\u0004\u0008(\u0010)J5\u0010,\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H&\u00a2\u0006\u0004\u0008,\u0010-J#\u0010.\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010+\u001a\u0004\u0018\u00010*H&\u00a2\u0006\u0004\u0008.\u0010/J#\u00100\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010+\u001a\u0004\u0018\u00010*H&\u00a2\u0006\u0004\u00080\u0010/J\u0019\u00101\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u00081\u0010\tJ\u0019\u00102\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u00082\u0010\u0006J\u0019\u00103\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u00083\u0010\tJ\u0019\u00104\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u00084\u0010\u0006R\u0014\u00107\u001a\u00020\u000b8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106R\u0014\u00109\u001a\u00020\u000b8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u00106R\u0014\u0010;\u001a\u00020\u000b8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u00106R\u0014\u0010=\u001a\u00020\u000b8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u00106\u00a8\u0006>\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "init",
        "(Landroid/content/Context;)V",
        "",
        "hasSaveServicePermission",
        "(Landroid/content/Context;)Z",
        "isClipboardManagerEnabled",
        "",
        "type",
        "hasPrimaryClip",
        "(Landroid/content/Context;I)Z",
        "Landroid/content/ClipData;",
        "getPrimaryClip",
        "(Landroid/content/Context;I)Landroid/content/ClipData;",
        "",
        "getClips",
        "(Landroid/content/Context;)Ljava/util/List;",
        "Landroid/content/ClipData$Item;",
        "item",
        "",
        "",
        "mimeTypes",
        "label",
        "setClip",
        "(Landroid/content/Context;Landroid/content/ClipData$Item;[Ljava/lang/String;Ljava/lang/String;)Z",
        "semClipData",
        "getClipData",
        "(Ljava/lang/Object;)Landroid/content/ClipData;",
        "getDataListSize",
        "(Landroid/content/Context;)I",
        "Ljava/lang/reflect/InvocationHandler;",
        "invocationHandler",
        "getPasteListener",
        "(Landroid/content/Context;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;",
        "filter",
        "pasteListener",
        "filterClip",
        "(Landroid/content/Context;ILjava/lang/Object;)V",
        "Landroid/view/View;",
        "view",
        "showDialog",
        "(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;)V",
        "canShowClipboard",
        "(Landroid/content/Context;Landroid/view/View;)Z",
        "canShowClipboardOnSIP",
        "isShowing",
        "dismissDialog",
        "isClipboardAllowed",
        "finishBind",
        "getTypeNone",
        "()I",
        "typeNone",
        "getTypeAll",
        "typeAll",
        "getTypeHtml",
        "typeHtml",
        "getTypeText",
        "typeText",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract canShowClipboard(Landroid/content/Context;Landroid/view/View;)Z
.end method

.method public abstract canShowClipboardOnSIP(Landroid/content/Context;Landroid/view/View;)Z
.end method

.method public abstract dismissDialog(Landroid/content/Context;)V
.end method

.method public abstract filterClip(Landroid/content/Context;ILjava/lang/Object;)V
.end method

.method public abstract finishBind(Landroid/content/Context;)V
.end method

.method public abstract getClipData(Ljava/lang/Object;)Landroid/content/ClipData;
.end method

.method public abstract getClips(Landroid/content/Context;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/ClipData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDataListSize(Landroid/content/Context;)I
.end method

.method public abstract getPasteListener(Landroid/content/Context;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
.end method

.method public abstract getPrimaryClip(Landroid/content/Context;I)Landroid/content/ClipData;
.end method

.method public abstract getTypeAll()I
.end method

.method public abstract getTypeHtml()I
.end method

.method public abstract getTypeNone()I
.end method

.method public abstract getTypeText()I
.end method

.method public abstract hasPrimaryClip(Landroid/content/Context;I)Z
.end method

.method public abstract hasSaveServicePermission(Landroid/content/Context;)Z
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract isClipboardAllowed(Landroid/content/Context;)Z
.end method

.method public abstract isClipboardManagerEnabled(Landroid/content/Context;)Z
.end method

.method public abstract isShowing(Landroid/content/Context;)Z
.end method

.method public abstract setClip(Landroid/content/Context;Landroid/content/ClipData$Item;[Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract showDialog(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;)V
.end method
