.class public interface abstract Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$Companion;,
        Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;,
        Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008f\u0018\u0000 \u001a2\u00020\u0001:\u0003\u001b\u001c\u001aJ?\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog;",
        "",
        "",
        "docUuid",
        "docPath",
        "folderUuid",
        "title",
        "coverSummary",
        "",
        "modifiedTime",
        "Lkotlin/w;",
        "setDetailsDialogData",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V",
        "",
        "isFolderSelectedEnable",
        "setIsFolderSelectedEnable",
        "(Z)V",
        "Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;",
        "listener",
        "setDetailsDialogListener",
        "(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;)V",
        "Landroidx/fragment/app/i1;",
        "manager",
        "tag",
        "show",
        "(Landroidx/fragment/app/i1;Ljava/lang/String;)V",
        "Companion",
        "OnDetailsDialogListener",
        "FolderInfo",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$Companion;

.field public static final DETAILS_DIALOG:Ljava/lang/String; = "DetailsDialog"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract setDetailsDialogData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDetailsDialogListener(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;)V
.end method

.method public abstract setIsFolderSelectedEnable(Z)V
.end method

.method public abstract show(Landroidx/fragment/app/i1;Ljava/lang/String;)V
.end method
