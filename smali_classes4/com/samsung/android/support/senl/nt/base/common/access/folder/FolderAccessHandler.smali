.class public final Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderAccessContract;,
        Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderColorResourceInjector;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u001d\u001eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0005\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\t\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u001d\u0010\u000c\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0019\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0011\u0010\u0011\u001a\u0004\u0018\u00010\rH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R$\u0010\u0019\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u0012\"\u0004\u0008\u001c\u0010\u0010\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;",
        "",
        "<init>",
        "()V",
        "Ljava/lang/Class;",
        "getFolderListClass",
        "()Ljava/lang/Class;",
        "executor",
        "Lkotlin/w;",
        "setFolderListClass",
        "(Ljava/lang/Class;)V",
        "getFolderPickerDialogClass",
        "setFolderPickerDialogClass",
        "Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderAccessContract;",
        "contract",
        "setContract",
        "(Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderAccessContract;)V",
        "getContract",
        "()Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderAccessContract;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "FOLDER_LIST_CLASS",
        "Ljava/lang/Class;",
        "FOLDER_PICKER_DIALOG_CLASS",
        "sContract",
        "Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderAccessContract;",
        "getSContract",
        "setSContract",
        "FolderAccessContract",
        "FolderColorResourceInjector",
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
.field private static FOLDER_LIST_CLASS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static FOLDER_PICKER_DIALOG_CLASS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;

.field private static final TAG:Ljava/lang/String; = "FolderAccessHandler"

.field private static sContract:Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderAccessContract;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;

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

.method public static final getContract()Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderAccessContract;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;->sContract:Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderAccessContract;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getFolderListClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;->FOLDER_LIST_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getFolderPickerDialogClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;->FOLDER_PICKER_DIALOG_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final setContract(Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderAccessContract;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;->sContract:Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderAccessContract;

    .line 2
    .line 3
    return-void
.end method

.method public static final setFolderListClass(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;->FOLDER_LIST_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    const-string v1, "FolderAccessHandler"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;->FOLDER_LIST_CLASS:Ljava/lang/Class;

    .line 8
    .line 9
    const-string/jumbo p0, "setFolderListClass."

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p0, "setFolderListClass, twice access! only first trial is accepted"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final setFolderPickerDialogClass(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;->FOLDER_PICKER_DIALOG_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    const-string v1, "FolderAccessHandler"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;->FOLDER_PICKER_DIALOG_CLASS:Ljava/lang/Class;

    .line 8
    .line 9
    const-string/jumbo p0, "setFolderPickerDialogClass."

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p0, "setFolderPickerDialogClass, twice access! only first trial is accepted"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getSContract()Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderAccessContract;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;->sContract:Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderAccessContract;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSContract(Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderAccessContract;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;->sContract:Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderAccessContract;

    .line 2
    .line 3
    return-void
.end method
